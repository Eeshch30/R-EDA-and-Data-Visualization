library(carData)
head(Salaries)
library(ggplot2)

ggplot(data = Salaries, aes(x=yrs.since.phd, y=salary))+
  geom_point(aes(col=rank, shape = sex, size=yrs.service))+
  geom_smooth(aes(group = sex), method='lm', formula = y~poly(x,2), se = FALSE)+
  labs(x = "Years Since PhD",y = "Salary", colour = "Rank",shape = "Sex",size = "Years Since PhD")


ggplot(Salaries,aes(x=salary))+
  geom_histogram(bins=20,fill='orange',col='red')+
  facet_wrap(~rank,ncol=1)+
  labs(x='Salary',y='frequency')

ggplot(Salaries,aes(x=salary))+
  geom_histogram(bins=20,fill='orange',col='red')+
  facet_grid(sex~rank)+
  labs(x='Salary',y='frequency')

head(mpg)

ggplot(mpg,aes(x=class))+
  geom_bar(fill='blue',col='green')+
  labs(x='Vehicle class', y='Number of cars', title='No. of cars by vehicle class')

ggplot(mpg,aes(x=hwy))+
  geom_histogram(bins = 20, fill = 'yellow', col='red')+
  labs(x='Highway mileage', y = 'frequency', title='Distribution of highway mileage')

ggplot(mpg,aes(x=displ))+
  geom_density(fill='skyblue', alpha=0.5)+
  labs(x='Engine displacement', y='density',title='Density distribution of engine displacement')

ggplot(mpg, aes(x=cty,y=hwy))+
  geom_point()+
  labs(x='City mileage', y='Highway mileage', title='City mileage vs highway mileage')

cor(mpg$cty,mpg$hwy)

ggplot(mpg,aes(x=displ,y=hwy))+
  geom_smooth(method='lm',se=FALSE)+
  labs(x='Engine size',y='Highway mileage',title='Engine displacement vs highway mileage')

ggplot(mpg,aes(x=drv,y=hwy))+
  geom_boxplot()+
  labs(x='Drive train',y='Highway mileage',title='Highway mileage by drive train')

aggregate(hwy~drv, data=mpg,
          FUN = function(x) c(
            Mean = mean(x),
            Median = median(x),
            SD = sd(x),
            Min = min(x),
            Max = max(x)
          ))

ggplot(mpg,aes(x=factor(cyl),y=hwy))+
  geom_jitter(width=0.2,height=0)+
  labs(x='No. of cylinders',y='Highway mileage',title='Highway mileage by no. of cylinders')

ggplot(mpg,aes(x=class,fill=drv))+
  geom_bar(position='fill')+
  scale_y_continuous(labels=scales::percent)+
  labs(x='Vehicle class',y='Percentage',fill = "Drive Train",
       title = "Drive Train Proportion Within Each Vehicle Class")

ggplot(mpg,aes(x=displ,y=hwy,col=class,shape=drv))+
  geom_point()+
  labs(x='Engine displacement', y='Highway mileage',col='Vehicle class',shape='Drive train', title='Engine displacement vs Highway mileage')

ggplot(mpg, aes(x = displ, y = hwy)) +
  geom_point() +
  geom_smooth(method = "lm", se = FALSE) +
  facet_wrap(~year) +
  labs(x = "Engine Displacement",
       y = "Highway Mileage",
       title = "Engine Displacement vs Highway Mileage by Year")


ggplot(mpg, aes(x = displ, y = hwy)) +
  geom_point() +
  geom_smooth(method = "lm", se = FALSE) +
  labs(x = "Engine Displacement",
       y = "Highway Mileage")

ggplot(mpg, aes(x = displ, y = hwy)) +
  geom_point() +
  geom_smooth(method = "loess", se = FALSE) +
  labs(x = "Engine Displacement",
       y = "Highway Mileage")

ggplot(mpg, aes(x = displ, y = hwy)) +
  geom_point() +
  geom_smooth(method = "lm", se = FALSE) +
  facet_wrap(~class) +
  labs(x = "Engine Displacement",
       y = "Highway Mileage",
       title = "Engine Displacement vs Highway Mileage by Vehicle Class")

ggplot(mpg, aes(x = drv, y = hwy)) +
  geom_boxplot() +
  labs(x = "Drive Train",
       y = "Highway Mileage",
       title = "Highway Mileage Distribution by Drive Train")

icecream<-data.frame(day=1:10,
                     temperature=c(28,29,30,31,32,33,34,35,36,37),
                     sales=c(120,135,150,165,180,205,230,260,290,320))
plot(icecream$sales,icecream$temperature,
      main="ICE CREAM SALES",    
      xlab="temperature",
      ylab="sales",col="red",type="b",pch=10,lwd=2)
barplot(icecream$sales,icecream$temperature,
     main="ICE CREAM SALES", 
     xlab="temperature",
     ylab="sales",col="blue")
avg=sum(icecream$sales)/10
avg

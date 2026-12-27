.class public final Lfa6;
.super Lga6;
.source "SourceFile"


# instance fields
.field public s:Lee;


# virtual methods
.method public final x(Lgo1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lqy5;

    if-eqz p1, :cond_0

    check-cast p2, Lqy5;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lqy5;

    invoke-direct {p2}, Lqy5;-><init>()V

    :cond_1
    new-instance p1, Lje;

    iget-object p0, p0, Lfa6;->s:Lee;

    invoke-direct {p1, p0}, Lje;-><init>(Lee;)V

    new-instance p0, Llf1;

    invoke-direct {p0, p1}, Llf1;-><init>(Lrh;)V

    iput-object p0, p2, Lqy5;->c:Lv70;

    return-object p2
.end method

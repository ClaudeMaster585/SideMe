.class public final Lbe3;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lvv4;


# instance fields
.field public s:F

.field public t:Z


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
    iget p1, p0, Lbe3;->s:F

    iput p1, p2, Lqy5;->a:F

    iget-boolean p0, p0, Lbe3;->t:Z

    iput-boolean p0, p2, Lqy5;->b:Z

    return-object p2
.end method

.class public abstract Lpj5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lph3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lph3;

    invoke-direct {v0, p1}, Lph3;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lpj5;->a:Lph3;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lw53;
.end method

.method public b()Lmq7;
    .locals 0

    iget-object p0, p0, Lpj5;->a:Lph3;

    return-object p0
.end method

.method public final c(Lw53;Lmq7;)Lmq7;
    .locals 2

    instance-of p0, p2, Lfw1;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lw53;->c:Z

    if-eqz p0, :cond_3

    move-object v0, p2

    check-cast v0, Lfw1;

    iget-object p0, v0, Lfw1;->a:Ltv4;

    invoke-virtual {p1}, Lw53;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Lni6;

    if-eqz p0, :cond_2

    iget-boolean p0, p1, Lw53;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Lw53;->g:Ljava/lang/Object;

    if-eqz p0, :cond_3

    :cond_1
    iget-boolean p0, p1, Lw53;->c:Z

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lw53;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Lni6;

    iget-object v1, p2, Lni6;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    goto :goto_0

    :cond_2
    instance-of p0, p2, Ld71;

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    if-nez v0, :cond_6

    iget-boolean p0, p1, Lw53;->c:Z

    if-eqz p0, :cond_5

    new-instance p0, Lfw1;

    iget-object p2, p1, Lw53;->g:Ljava/lang/Object;

    iget-object p1, p1, Lw53;->f:Ljava/lang/Object;

    check-cast p1, Lbf6;

    if-nez p1, :cond_4

    sget-object p1, Lke6;->d:Lke6;

    :cond_4
    new-instance v0, Ltv4;

    invoke-direct {v0, p2, p1}, Ltv4;-><init>(Ljava/lang/Object;Lbf6;)V

    invoke-direct {p0, v0}, Lfw1;-><init>(Ltv4;)V

    return-object p0

    :cond_5
    new-instance p0, Lni6;

    invoke-virtual {p1}, Lw53;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p0, p1}, Lni6;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    return-object v0
.end method

.class public final Luf3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le06;

.field public final b:Llb3;

.field public final c:Lmb4;


# direct methods
.method public constructor <init>(Le06;Llb3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf3;->a:Le06;

    iput-object p2, p0, Luf3;->b:Llb3;

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Luf3;->c:Lmb4;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lif2;
    .locals 6

    iget-object v0, p0, Luf3;->c:Lmb4;

    invoke-virtual {v0, p2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltf3;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const v4, 0x30c58c04

    if-eqz v1, :cond_1

    iget v5, v1, Ltf3;->c:I

    if-ne v5, p1, :cond_1

    iget-object v5, v1, Ltf3;->b:Ljava/lang/Object;

    invoke-static {v5, p3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object p0, v1, Ltf3;->d:Lg41;

    if-nez p0, :cond_0

    iget-object p0, v1, Ltf3;->e:Luf3;

    new-instance p1, Lhq2;

    invoke-direct {p1, v2, p0, v1}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lg41;

    invoke-direct {p0, p1, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iput-object p0, v1, Ltf3;->d:Lg41;

    :cond_0
    return-object p0

    :cond_1
    new-instance v1, Ltf3;

    invoke-direct {v1, p0, p1, p2, p3}, Ltf3;-><init>(Luf3;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v1, Ltf3;->d:Lg41;

    if-nez p1, :cond_2

    new-instance p1, Lhq2;

    invoke-direct {p1, v2, p0, v1}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lg41;

    invoke-direct {p0, p1, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    iput-object p0, v1, Ltf3;->d:Lg41;

    return-object p0

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Luf3;->c:Lmb4;

    invoke-virtual {v0, p1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltf3;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ltf3;->b:Ljava/lang/Object;

    return-object p0

    :cond_1
    iget-object p0, p0, Luf3;->b:Llb3;

    invoke-virtual {p0}, Llb3;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvf3;

    invoke-interface {p0, p1}, Lvf3;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_2

    invoke-interface {p0, p1}, Lvf3;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

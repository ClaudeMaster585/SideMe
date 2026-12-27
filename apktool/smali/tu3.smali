.class public final Ltu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lju3;

.field public b:Lqu3;


# virtual methods
.method public final a(Lsu3;Liu3;)V
    .locals 3

    invoke-virtual {p2}, Liu3;->a()Lju3;

    move-result-object v0

    iget-object v1, p0, Ltu3;->a:Lju3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Ltu3;->a:Lju3;

    iget-object v1, p0, Ltu3;->b:Lqu3;

    invoke-interface {v1, p1, p2}, Lqu3;->d(Lsu3;Liu3;)V

    iput-object v0, p0, Ltu3;->a:Lju3;

    return-void
.end method

.class public final Lyd7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxh6;


# instance fields
.field public final a:Lce7;

.field public b:Lue2;

.field public c:Lue2;

.field public final synthetic d:Lzd7;


# direct methods
.method public constructor <init>(Lzd7;Lce7;Lue2;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd7;->d:Lzd7;

    iput-object p2, p0, Lyd7;->a:Lce7;

    iput-object p3, p0, Lyd7;->b:Lue2;

    iput-object p4, p0, Lyd7;->c:Lue2;

    return-void
.end method


# virtual methods
.method public final a(Lae7;)V
    .locals 4

    iget-object v0, p0, Lyd7;->c:Lue2;

    invoke-interface {p1}, Lae7;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lyd7;->d:Lzd7;

    iget-object v1, v1, Lzd7;->c:Lfe7;

    invoke-virtual {v1}, Lfe7;->g()Z

    move-result v1

    iget-object v2, p0, Lyd7;->a:Lce7;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lyd7;->c:Lue2;

    invoke-interface {p1}, Lae7;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lyd7;->b:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm32;

    invoke-virtual {v2, v1, v0, p0}, Lce7;->h(Ljava/lang/Object;Ljava/lang/Object;Lm32;)V

    return-void

    :cond_0
    iget-object p0, p0, Lyd7;->b:Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm32;

    invoke-virtual {v2, v0, p0}, Lce7;->i(Ljava/lang/Object;Lm32;)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lyd7;->d:Lzd7;

    iget-object v0, v0, Lzd7;->c:Lfe7;

    invoke-virtual {v0}, Lfe7;->f()Lae7;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyd7;->a(Lae7;)V

    iget-object p0, p0, Lyd7;->a:Lce7;

    iget-object p0, p0, Lce7;->n:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

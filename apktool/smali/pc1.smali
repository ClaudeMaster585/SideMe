.class public final synthetic Lpc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lim3;

.field public final synthetic b:Z

.field public final synthetic c:Luv7;

.field public final synthetic d:Lv87;

.field public final synthetic e:Lc97;

.field public final synthetic f:Lwj4;


# direct methods
.method public synthetic constructor <init>(Lim3;ZLuv7;Lv87;Lc97;Lwj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc1;->a:Lim3;

    iput-boolean p2, p0, Lpc1;->b:Z

    iput-object p3, p0, Lpc1;->c:Luv7;

    iput-object p4, p0, Lpc1;->d:Lv87;

    iput-object p5, p0, Lpc1;->e:Lc97;

    iput-object p6, p0, Lpc1;->f:Lwj4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lpc1;->a:Lim3;

    iget-object v1, v0, Lim3;->o:Ltv4;

    check-cast p1, Lbc3;

    iput-object p1, v0, Lim3;->h:Lbc3;

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v2, Lu97;->b:Lbc3;

    :cond_0
    iget-boolean p1, p0, Lpc1;->b:Z

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lim3;->a()Lqn2;

    move-result-object p1

    sget-object v2, Lqn2;->b:Lqn2;

    iget-object v3, p0, Lpc1;->d:Lv87;

    iget-object v5, p0, Lpc1;->e:Lc97;

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-ne p1, v2, :cond_2

    iget-object p1, v0, Lim3;->l:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpc1;->c:Luv7;

    check-cast p1, Lqh3;

    iget-object p1, p1, Lqh3;->c:Ltv4;

    invoke-virtual {p1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v3}, Lv87;->r()V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lv87;->o()V

    :goto_0
    invoke-static {v3, v6}, Lfr4;->v0(Lv87;Z)Z

    move-result p1

    iget-object v2, v0, Lim3;->m:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lfr4;->v0(Lv87;Z)Z

    move-result p1

    iget-object v2, v0, Lim3;->n:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v5, Lc97;->b:J

    invoke-static {v2, v3}, Lea7;->c(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lim3;->a()Lqn2;

    move-result-object p1

    sget-object v2, Lqn2;->c:Lqn2;

    if-ne p1, v2, :cond_3

    invoke-static {v3, v6}, Lfr4;->v0(Lv87;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v6, p0, Lpc1;->f:Lwj4;

    invoke-static {v0, v5, v6}, Lu90;->e0(Lim3;Lc97;Lwj4;)V

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object p1, v0, Lim3;->e:Ll97;

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lim3;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lu97;->b:Lbc3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lbc3;->j()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lu97;->c:Lbc3;

    if-eqz v1, :cond_5

    iget-object v7, p0, Lu97;->a:Lt97;

    new-instance v8, Loy;

    const/16 p0, 0x9

    invoke-direct {v8, v0, p0}, Loy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lzs4;->T(Lbc3;)Lwq5;

    move-result-object v9

    invoke-interface {v0, v1, v4}, Lbc3;->T(Lbc3;Z)Lwq5;

    move-result-object v10

    iget-object p0, p1, Ll97;->a:Lh97;

    iget-object p0, p0, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll97;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object v4, p1, Ll97;->b:Lu85;

    invoke-interface/range {v4 .. v10}, Lu85;->d(Lc97;Lwj4;Lt97;Loy;Lwq5;Lwq5;)V

    :cond_5
    :goto_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

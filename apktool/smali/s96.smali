.class public final Ls96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lue2;

.field public c:Lao;

.field public final d:Lsf;

.field public e:Lm32;

.field public f:Lm32;


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu96;Lue2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls96;->a:Z

    iput-object p5, p0, Ls96;->b:Lue2;

    if-eqz p1, :cond_1

    sget-object p1, Lu96;->c:Lu96;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    sget-object p1, Ln96;->a:Lng7;

    iput-object p1, p0, Ls96;->c:Lao;

    new-instance v0, Lsf;

    new-instance v2, Lya;

    const/16 p1, 0x11

    invoke-direct {v2, p1, p2}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance v4, Lfs;

    const/4 p1, 0x2

    invoke-direct {v4, p0, p1}, Lfs;-><init>(Ls96;I)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lsf;-><init>(Lu96;Lya;Lkotlin/jvm/functions/Function0;Lfs;Lue2;)V

    iput-object v0, p0, Ls96;->d:Lsf;

    new-instance p1, Lle6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls96;->e:Lm32;

    new-instance p1, Lle6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls96;->f:Lm32;

    return-void
.end method

.method public static a(Ls96;Lu96;Lm32;Lf37;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Ls96;->d:Lsf;

    iget-object v0, v0, Lsf;->k:Lpv4;

    invoke-virtual {v0}, Lpv4;->h()F

    move-result v0

    iget-object v1, p0, Ls96;->d:Lsf;

    new-instance v2, Lr96;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lr96;-><init>(Ls96;FLm32;Lic1;)V

    sget-object p0, Lzb4;->a:Lzb4;

    invoke-virtual {v1, p1, p0, v2, p3}, Lsf;->b(Ljava/lang/Object;Lzb4;Lmf2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method


# virtual methods
.method public final b(Lf37;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls96;->b:Lue2;

    sget-object v1, Lu96;->b:Lu96;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls96;->e:Lm32;

    invoke-static {p0, v1, v0, p1}, Ls96;->a(Ls96;Lu96;Lm32;Lf37;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final c()Lu96;
    .locals 0

    iget-object p0, p0, Ls96;->d:Lsf;

    iget-object p0, p0, Lsf;->g:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu96;

    return-object p0
.end method

.method public final d(Lf37;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls96;->b:Lue2;

    sget-object v1, Lu96;->a:Lu96;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls96;->f:Lm32;

    invoke-static {p0, v1, v0, p1}, Ls96;->a(Ls96;Lu96;Lm32;Lf37;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Ls96;->d:Lsf;

    iget-object p0, p0, Lsf;->g:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lu96;->a:Lu96;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lf37;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, Ls96;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls96;->b:Lue2;

    sget-object v1, Lu96;->c:Lu96;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls96;->f:Lm32;

    invoke-static {p0, v1, v0, p1}, Ls96;->a(Ls96;Lu96;Lm32;Lf37;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lf37;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ls96;->d:Lsf;

    invoke-virtual {v0}, Lsf;->d()Lr24;

    move-result-object v0

    iget-object v0, v0, Lr24;->a:Ljava/util/Map;

    sget-object v1, Lu96;->c:Lu96;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lu96;->b:Lu96;

    :goto_0
    iget-object v0, p0, Ls96;->b:Lue2;

    invoke-interface {v0, v1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls96;->e:Lm32;

    invoke-static {p0, v1, v0, p1}, Ls96;->a(Ls96;Lu96;Lm32;Lf37;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

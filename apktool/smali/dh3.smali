.class public final Ldh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj26;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj26;

.field public final synthetic c:Lz26;


# direct methods
.method public synthetic constructor <init>(Lj26;Lz26;I)V
    .locals 0

    iput p3, p0, Ldh3;->a:I

    iput-object p2, p0, Ldh3;->c:Lz26;

    iput-object p1, p0, Ldh3;->b:Lj26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    iget v0, p0, Ldh3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldh3;->b:Lj26;

    invoke-interface {p0, p1}, Lj26;->a(F)F

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ldh3;->b:Lj26;

    invoke-interface {p0, p1}, Lj26;->a(F)F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 10

    iget v0, p0, Ldh3;->a:I

    iget-object v1, p0, Ldh3;->c:Lz26;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Luu4;

    iget-object p0, v1, Luu4;->d:Lpu4;

    iget-object p0, p0, Lpu4;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    sub-int/2addr p1, p0

    invoke-virtual {v1}, Luu4;->p()I

    move-result p0

    mul-int/2addr p0, p1

    int-to-float p0, p0

    invoke-virtual {v1}, Luu4;->l()F

    move-result p1

    invoke-virtual {v1}, Luu4;->p()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    sub-float/2addr p0, p1

    const/4 p1, 0x0

    add-float/2addr p0, p1

    invoke-static {p0}, Ln44;->T(F)I

    move-result p0

    invoke-static {v1}, Lcr4;->z(Luu4;)J

    move-result-wide v2

    int-to-long p0, p0

    add-long v4, v2, p0

    iget-wide v6, v1, Luu4;->h:J

    iget-wide v8, v1, Luu4;->g:J

    invoke-static/range {v4 .. v9}, Lfr4;->E(JJJ)J

    move-result-wide p0

    invoke-static {v1}, Lcr4;->z(Luu4;)J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :pswitch_0
    check-cast v1, Lfh3;

    invoke-virtual {v1}, Lfh3;->h()Lbh3;

    move-result-object v0

    iget-object v1, v0, Lbh3;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Ldh3;->c()I

    move-result v1

    invoke-virtual {p0}, Ldh3;->e()I

    move-result v3

    if-gt p1, v3, :cond_3

    if-gt v1, p1, :cond_3

    iget-object p0, v0, Lbh3;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lch3;

    iget v4, v4, Lch3;->a:I

    if-ne v4, p1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lch3;

    if-eqz v3, :cond_4

    iget v2, v3, Lch3;->o:I

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lv70;->R(Lbh3;)I

    move-result v0

    invoke-virtual {p0}, Ldh3;->c()I

    move-result v1

    sub-int/2addr p1, v1

    mul-int/2addr p1, v0

    invoke-virtual {p0}, Ldh3;->d()I

    move-result p0

    sub-int v2, p1, p0

    :cond_4
    :goto_2
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Ldh3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldh3;->c:Lz26;

    check-cast p0, Luu4;

    iget p0, p0, Luu4;->e:I

    return p0

    :pswitch_0
    iget-object p0, p0, Ldh3;->c:Lz26;

    check-cast p0, Lfh3;

    iget-object p0, p0, Lfh3;->e:Lse3;

    iget-object p0, p0, Lse3;->b:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Ldh3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldh3;->c:Lz26;

    check-cast p0, Luu4;

    iget p0, p0, Luu4;->f:I

    return p0

    :pswitch_0
    iget-object p0, p0, Ldh3;->c:Lz26;

    check-cast p0, Lfh3;

    iget-object p0, p0, Lfh3;->e:Lse3;

    iget-object p0, p0, Lse3;->c:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ldh3;->a:I

    iget-object p0, p0, Ldh3;->c:Lz26;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luu4;

    invoke-virtual {p0}, Luu4;->m()Lnu4;

    move-result-object p0

    iget-object p0, p0, Lnu4;->a:Ljava/util/List;

    invoke-static {p0}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx44;

    iget p0, p0, Lx44;->a:I

    return p0

    :pswitch_0
    check-cast p0, Lfh3;

    invoke-virtual {p0}, Lfh3;->h()Lbh3;

    move-result-object p0

    iget-object p0, p0, Lbh3;->k:Ljava/util/List;

    invoke-static {p0}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lch3;

    if-eqz p0, :cond_0

    iget p0, p0, Lch3;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)V
    .locals 2

    iget v0, p0, Ldh3;->a:I

    iget-object p0, p0, Ldh3;->c:Lz26;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Luu4;

    invoke-virtual {p0}, Luu4;->p()I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x0

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p1, v0}, Luu4;->u(FIZ)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    check-cast p0, Lfh3;

    invoke-virtual {p0, p1, v0}, Lfh3;->k(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

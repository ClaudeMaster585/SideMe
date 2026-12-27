.class public final Ll25;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:D

.field public final C:Lqu;

.field public D:Z

.field public E:Z

.field public final a:Z

.field public final b:Lnn;

.field public final c:Lov4;

.field public final d:Lov4;

.field public final e:Ltv4;

.field public final f:Lqv4;

.field public final g:Ltv4;

.field public final h:Ltv4;

.field public final i:Ltv4;

.field public final j:Ltv4;

.field public final k:Ltv4;

.field public final l:Ltv4;

.field public final m:Ltv4;

.field public final n:Ltv4;

.field public final o:Ltv4;

.field public p:D

.field public final q:Lov4;

.field public r:D

.field public final s:Ltv4;

.field public t:D

.field public u:Lcv4;

.field public v:Lc17;

.field public w:D

.field public final x:Ltv4;

.field public y:D

.field public z:Lk25;


# direct methods
.method public constructor <init>(ZLnn;Lcz5;)V
    .locals 8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll25;->a:Z

    iput-object p2, p0, Ll25;->b:Lnn;

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    new-instance p1, Lov4;

    invoke-direct {p1, v0, v1}, Lov4;-><init>(D)V

    iput-object p1, p0, Ll25;->c:Lov4;

    new-instance v0, Lov4;

    const-wide/high16 v1, 0x4032000000000000L    # 18.0

    invoke-direct {v0, v1, v2}, Lov4;-><init>(D)V

    iput-object v0, p0, Ll25;->d:Lov4;

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    iput-object v3, p0, Ll25;->e:Ltv4;

    new-instance v3, Lqv4;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lqv4;-><init>(I)V

    iput-object v3, p0, Ll25;->f:Lqv4;

    sget-object v3, Lnn;->a:Lnn;

    if-ne p2, v3, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lis4;->z()D

    move-result-wide v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    iput-object v3, p0, Ll25;->g:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    iput-object v4, p0, Ll25;->h:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    iput-object v4, p0, Ll25;->i:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    iput-object v4, p0, Ll25;->j:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    iput-object v4, p0, Ll25;->k:Ltv4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    iput-object v5, p0, Ll25;->l:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    iput-object v5, p0, Ll25;->m:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    iput-object v5, p0, Ll25;->n:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v5

    iput-object v5, p0, Ll25;->o:Ltv4;

    invoke-static {}, Lis4;->z()D

    move-result-wide v5

    iput-wide v5, p0, Ll25;->p:D

    invoke-static {}, Lis4;->z()D

    move-result-wide v5

    new-instance v7, Lov4;

    invoke-direct {v7, v5, v6}, Lov4;-><init>(D)V

    iput-object v7, p0, Ll25;->q:Lov4;

    const-wide v5, 0x403c19999999999aL    # 28.1

    iput-wide v5, p0, Ll25;->r:D

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Ll25;->s:Ltv4;

    const-wide v5, 0x4024333333333333L    # 10.1

    iput-wide v5, p0, Ll25;->w:D

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Ll25;->x:Ltv4;

    new-instance v0, Lqu;

    invoke-direct {v0}, Lqu;-><init>()V

    iput-object v0, p0, Ll25;->C:Lqu;

    sget-object v0, Lnn;->b:Lnn;

    if-ne p2, v0, :cond_1

    invoke-virtual {v3}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr v3, v1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    sub-double/2addr v3, v0

    invoke-virtual {p1, v3, v4}, Lov4;->i(D)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p0, p3}, Ll25;->m(Lcz5;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Ll25;->k:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public final b()Lrx4;
    .locals 4

    iget-wide v0, p0, Ll25;->r:D

    const-wide v2, 0x4024333333333333L    # 10.1

    sub-double/2addr v0, v2

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ln44;->S(D)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    sget-object v0, Lrx4;->e:Ljz1;

    invoke-static {p0, v0}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx4;

    if-nez p0, :cond_0

    sget-object p0, Lrx4;->c:Lrx4;

    :cond_0
    return-object p0
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Ll25;->n:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    return-object p0
.end method

.method public final d(DD)Lk25;
    .locals 3

    sget-object v0, Lay4;->a:Ljava/util/List;

    iget-object p0, p0, Ll25;->f:Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result p0

    invoke-static {p0, p1, p2}, Ldy4;->e(ID)Lzx4;

    move-result-object p0

    iget-wide p1, p0, Lzx4;->b:D

    iget-object v0, p0, Lzx4;->a:Lyx4;

    sget-object v1, Lyx4;->b:Lyx4;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_1

    iget p0, p0, Lzx4;->c:I

    sget-object v0, Lyx4;->f:Ljz1;

    invoke-virtual {v0}, Lo7;->a()I

    move-result v0

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lk25;

    sget-object v0, Lj25;->b:Lj25;

    sub-double/2addr p3, p1

    invoke-direct {p0, v0, p3, p4, v2}, Lk25;-><init>(Lj25;DLrx4;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v2
.end method

.method public final e(D)Lh25;
    .locals 4

    invoke-virtual {p0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double v0, p1, v0

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object p0, Lg25;->a:Lg25;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ll25;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ll25;->a:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ll25;->j(D)Lsj4;

    move-result-object p0

    :goto_0
    instance-of p1, p0, Loj4;

    if-eqz p1, :cond_2

    new-instance p1, Ld25;

    check-cast p0, Loj4;

    iget-object p0, p0, Loj4;->a:Lrx4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-direct {p1, p0}, Ld25;-><init>(I)V

    return-object p1

    :cond_2
    sget-object p0, Lc25;->a:Lc25;

    return-object p0

    :cond_3
    iget-object v0, p0, Ll25;->g:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_4

    sget-object p0, Le25;->a:Le25;

    return-object p0

    :cond_4
    invoke-virtual {p0, p1, p2}, Ll25;->i(D)La17;

    move-result-object p0

    iget-object p1, p0, La17;->c:Ljava/lang/Double;

    if-nez p1, :cond_5

    new-instance p1, Lb25;

    iget-object p0, p0, La17;->a:Lrx4;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-direct {p1, p0}, Lb25;-><init>(I)V

    return-object p1

    :cond_5
    sget-object p0, Lf25;->a:Lf25;

    return-object p0
.end method

.method public final f()V
    .locals 10

    invoke-virtual {p0}, Ll25;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ll25;->j(D)Lsj4;

    move-result-object v2

    instance-of v3, v2, Lpj4;

    iget-object v4, p0, Ll25;->s:Ltv4;

    const-wide v5, 0x4024333333333333L    # 10.1

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lpj4;

    iget-wide v2, v2, Lpj4;->a:D

    sub-double v2, v0, v2

    iput-wide v2, p0, Ll25;->t:D

    iput-object v7, p0, Ll25;->u:Lcv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_4

    iput-wide v5, p0, Ll25;->w:D

    goto :goto_1

    :cond_1
    instance-of v3, v2, Loj4;

    if-eqz v3, :cond_2

    const-wide v8, 0x3fc70a3d70a3d70aL    # 0.18

    add-double/2addr v8, v0

    iput-wide v8, p0, Ll25;->t:D

    check-cast v2, Loj4;

    iget-object v3, v2, Loj4;->a:Lrx4;

    iget-wide v8, v2, Loj4;->b:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v8, Lcv4;

    invoke-direct {v8, v3, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, p0, Ll25;->u:Lcv4;

    iput-object v7, p0, Ll25;->v:Lc17;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, v8

    add-double/2addr v2, v5

    iput-wide v2, p0, Ll25;->w:D

    goto :goto_1

    :cond_2
    instance-of v3, v2, Lqj4;

    if-eqz v3, :cond_3

    :goto_0
    return-void

    :cond_3
    instance-of v3, v2, Lrj4;

    if-eqz v3, :cond_5

    iput-wide v0, p0, Ll25;->t:D

    iput-object v7, p0, Ll25;->u:Lcv4;

    new-instance v3, Lc17;

    invoke-virtual {p0}, Ll25;->b()Lrx4;

    move-result-object v5

    check-cast v2, Lrj4;

    iget-wide v8, v2, Lrj4;->a:D

    iget-object v2, p0, Ll25;->f:Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v6

    invoke-direct {v3, v5, v8, v9, v6}, Lc17;-><init>(Lrx4;DI)V

    iput-object v3, p0, Ll25;->v:Lc17;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    div-double/2addr v8, v5

    double-to-int v5, v8

    add-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v3

    invoke-virtual {v2, v5}, Lqv4;->i(I)V

    iget-wide v2, p0, Ll25;->r:D

    iput-wide v2, p0, Ll25;->w:D

    :cond_4
    :goto_1
    invoke-virtual {p0, v7}, Ll25;->l(Lc17;)V

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {v4, p0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Ll25;->o:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcz5;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ll25;->x:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i(D)La17;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, La17;

    const v2, 0x1ffff

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    sget-object v2, Lrx4;->a:Lrx4;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, La17;->a:Lrx4;

    const-wide/16 v6, 0x0

    iput-wide v6, v1, La17;->b:D

    iput-object v4, v1, La17;->c:Ljava/lang/Double;

    const/4 v2, 0x0

    iput v2, v1, La17;->d:I

    iput-object v4, v1, La17;->e:Lc17;

    iput-object v4, v1, La17;->f:Ljava/lang/Double;

    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    iput-wide v8, v1, La17;->g:D

    iput-wide v6, v1, La17;->h:D

    iput-object v4, v1, La17;->i:Ljava/lang/Double;

    iput-object v4, v1, La17;->j:Ljava/lang/Double;

    iput-object v4, v1, La17;->k:Ljava/lang/Integer;

    iput-wide v6, v1, La17;->l:D

    iput-boolean v2, v1, La17;->m:Z

    iput-object v4, v1, La17;->n:Ljava/lang/Double;

    iput-object v4, v1, La17;->o:Ljava/lang/Double;

    iput-object v4, v1, La17;->p:Li96;

    iput-wide v6, v1, La17;->q:D

    iget-object v2, v0, Ll25;->g:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide/from16 v8, p1

    :goto_1
    iget-object v10, v0, Ll25;->c:Lov4;

    invoke-virtual {v10}, Lov4;->h()D

    move-result-wide v10

    sub-double/2addr v8, v10

    sget-object v10, Lrx4;->e:Ljz1;

    invoke-virtual {v10}, Lo7;->a()I

    move-result v11

    int-to-double v11, v11

    const-wide/high16 v13, 0x4018000000000000L    # 6.0

    mul-double/2addr v11, v13

    div-double v15, v8, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->floor(D)D

    move-result-wide v15

    mul-double/2addr v15, v11

    sub-double v11, v8, v15

    invoke-virtual {v10}, Lo7;->a()I

    move-result v15

    sub-int/2addr v15, v3

    div-double v6, v11, v13

    double-to-int v6, v6

    invoke-static {v15, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v10, v6}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrx4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v1, La17;->a:Lrx4;

    iget-boolean v7, v0, Ll25;->a:Z

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    if-ne v6, v5, :cond_2

    const-wide v5, 0x400999999999999aL    # 3.2

    goto :goto_2

    :cond_2
    invoke-static {}, Lqz1;->b()V

    return-object v4

    :cond_3
    const-wide v5, 0x400d47ae147ae148L    # 3.66

    goto :goto_2

    :cond_4
    const-wide v5, 0x4012666666666666L    # 4.6

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v13

    sub-double v5, v11, v5

    :goto_2
    iput-wide v5, v1, La17;->b:D

    invoke-virtual {v0}, Ll25;->g()Z

    move-result v5

    iget-object v6, v0, Ll25;->e:Ltv4;

    iget-object v11, v0, Ll25;->f:Lqv4;

    if-nez v5, :cond_9

    iget-object v5, v0, Ll25;->d:Lov4;

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v17

    cmpl-double v12, v8, v17

    if-ltz v12, :cond_8

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v17

    div-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ln44;->S(D)I

    move-result v12

    sub-int/2addr v12, v3

    invoke-static {v12, v10}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrx4;

    if-nez v10, :cond_6

    sget-object v10, Lrx4;->c:Lrx4;

    :cond_6
    iput-object v10, v1, La17;->a:Lrx4;

    iput-wide v13, v1, La17;->b:D

    if-eqz v7, :cond_7

    const-wide v8, 0x3fe999999999999aL    # 0.8

    :goto_3
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v17

    sub-double v8, v8, v17

    goto :goto_3

    :goto_4
    iput-object v5, v1, La17;->c:Ljava/lang/Double;

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v5

    iput v5, v1, La17;->d:I

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc17;

    iput-object v5, v1, La17;->e:Lc17;

    :cond_9
    :goto_5
    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-eqz v7, :cond_a

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    :goto_6
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_7

    :cond_a
    sub-double v8, p1, v8

    goto :goto_6

    :goto_7
    iput-object v2, v1, La17;->f:Ljava/lang/Double;

    :cond_b
    iget-object v2, v0, Ll25;->h:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    if-nez v7, :cond_c

    sub-double v8, p1, v8

    iput-wide v8, v1, La17;->g:D

    :cond_c
    invoke-virtual {v0}, Ll25;->a()Ljava/lang/Double;

    move-result-object v2

    iget-object v5, v0, Ll25;->i:Ltv4;

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    iget-object v8, v0, Ll25;->j:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    const-wide v17, 0x3fc47ae147ae147bL    # 0.16

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_f

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    :goto_8
    move-wide/from16 v13, v19

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    goto :goto_8

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double v2, p1, v2

    div-double v2, v2, v17

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v1, La17;->h:D

    :cond_e
    :goto_a
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double v2, p1, v2

    div-double v2, v2, v17

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    iput-wide v2, v1, La17;->h:D

    goto :goto_a

    :cond_10
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double v2, p1, v2

    const-wide v4, 0x3fd3333333333333L    # 0.3

    div-double/2addr v2, v4

    sub-double/2addr v9, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iput-wide v4, v1, La17;->h:D

    :goto_b
    iget-object v4, v0, Ll25;->m:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    if-nez v7, :cond_11

    sub-double v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, La17;->i:Ljava/lang/Double;

    :cond_11
    invoke-virtual {v0}, Ll25;->g()Z

    move-result v4

    if-eqz v4, :cond_18

    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v1, La17;->k:Ljava/lang/Integer;

    if-eqz v7, :cond_12

    new-instance v4, Lpj4;

    const-wide v8, 0x401b99999999999aL    # 6.9

    const/4 v15, 0x0

    invoke-direct {v4, v8, v9, v15}, Lpj4;-><init>(DLjava/lang/Double;)V

    goto :goto_c

    :cond_12
    invoke-virtual/range {p0 .. p2}, Ll25;->j(D)Lsj4;

    move-result-object v4

    :goto_c
    instance-of v5, v4, Lpj4;

    if-eqz v5, :cond_14

    check-cast v4, Lpj4;

    iget-wide v5, v4, Lpj4;->a:D

    iput-wide v5, v1, La17;->l:D

    iget-object v4, v4, Lpj4;->b:Ljava/lang/Double;

    iput-object v4, v1, La17;->o:Ljava/lang/Double;

    iget-object v4, v0, Ll25;->s:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_13

    const/4 v4, 0x0

    goto :goto_d

    :cond_13
    iget-object v4, v0, Ll25;->v:Lc17;

    :goto_d
    iput-object v4, v1, La17;->e:Lc17;

    goto :goto_e

    :cond_14
    instance-of v5, v4, Loj4;

    if-eqz v5, :cond_15

    const/4 v12, 0x1

    iput-boolean v12, v1, La17;->m:Z

    check-cast v4, Loj4;

    iget-object v5, v4, Loj4;->a:Lrx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, La17;->a:Lrx4;

    iget-wide v4, v4, Loj4;->b:D

    iput-wide v4, v1, La17;->b:D

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc17;

    iput-object v4, v1, La17;->e:Lc17;

    goto :goto_e

    :cond_15
    instance-of v5, v4, Lqj4;

    if-eqz v5, :cond_16

    const/4 v12, 0x1

    iput-boolean v12, v1, La17;->m:Z

    check-cast v4, Lqj4;

    iget-object v5, v4, Lqj4;->a:Lrx4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v1, La17;->a:Lrx4;

    iget-wide v5, v4, Lqj4;->b:D

    iput-wide v5, v1, La17;->b:D

    iget-wide v4, v4, Lqj4;->c:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, La17;->n:Ljava/lang/Double;

    goto :goto_e

    :cond_16
    instance-of v5, v4, Lrj4;

    if-eqz v5, :cond_17

    invoke-virtual {v0}, Ll25;->b()Lrx4;

    move-result-object v5

    iput-object v5, v1, La17;->a:Lrx4;

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    iput-wide v5, v1, La17;->b:D

    check-cast v4, Lrj4;

    iget-wide v4, v4, Lrj4;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, La17;->c:Ljava/lang/Double;

    invoke-virtual {v11}, Lqv4;->h()I

    move-result v4

    iput v4, v1, La17;->d:I

    goto :goto_e

    :cond_17
    invoke-static {}, Lqz1;->b()V

    const/4 v15, 0x0

    return-object v15

    :cond_18
    :goto_e
    invoke-virtual {v0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v6, p1, v4

    if-ltz v6, :cond_19

    sub-double v4, p1, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iput-object v4, v1, La17;->j:Ljava/lang/Double;

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1b

    :cond_1a
    move-wide/from16 v2, p1

    :cond_1b
    iput-wide v2, v1, La17;->q:D

    return-object v1
.end method

.method public final j(D)Lsj4;
    .locals 12

    iget-object v0, p0, Ll25;->s:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Ll25;->c()Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ll25;->a()Ljava/lang/Double;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ll25;->i:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    if-nez v2, :cond_1

    iget-object v2, p0, Ll25;->m:Ltv4;

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    iget-object v4, p0, Ll25;->j:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpl-double v7, v7, v0

    if-ltz v7, :cond_0

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    add-double/2addr v7, v9

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    cmpl-double v4, p1, v4

    if-ltz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    iget-wide v0, p0, Ll25;->w:D

    add-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll25;->k(D)Lsj4;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v4, p0, Ll25;->u:Lcv4;

    if-eqz v4, :cond_3

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lrx4;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    sub-double v10, p1, v0

    const-wide v0, 0x3fc70a3d70a3d70aL    # 0.18

    cmpg-double v0, v10, v0

    if-gez v0, :cond_3

    new-instance v6, Lqj4;

    invoke-direct/range {v6 .. v11}, Lqj4;-><init>(Lrx4;DD)V

    return-object v6

    :cond_3
    iget-wide v0, p0, Ll25;->t:D

    sub-double v0, p1, v0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v2, p1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_4
    new-instance p0, Lpj4;

    invoke-direct {p0, v0, v1, v3}, Lpj4;-><init>(DLjava/lang/Double;)V

    return-object p0

    :cond_5
    iget-object v0, p0, Ll25;->q:Lov4;

    invoke-virtual {v0}, Lov4;->h()D

    move-result-wide v0

    sub-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ll25;->k(D)Lsj4;

    move-result-object p0

    return-object p0
.end method

.method public final k(D)Lsj4;
    .locals 6

    const-wide v0, 0x4024333333333333L    # 10.1

    cmpg-double v2, p1, v0

    if-gez v2, :cond_0

    new-instance p0, Lpj4;

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lpj4;-><init>(DLjava/lang/Double;)V

    return-object p0

    :cond_0
    iget-wide v2, p0, Ll25;->r:D

    cmpl-double p0, p1, v2

    if-ltz p0, :cond_1

    new-instance p0, Lrj4;

    sub-double/2addr p1, v2

    invoke-direct {p0, p1, p2}, Lrj4;-><init>(D)V

    return-object p0

    :cond_1
    sub-double/2addr p1, v0

    sget-object p0, Lrx4;->e:Ljz1;

    invoke-virtual {p0}, Lo7;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    div-double v3, p1, v1

    double-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v3, Loj4;

    invoke-virtual {p0, v0}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrx4;

    int-to-double v4, v0

    mul-double/2addr v4, v1

    sub-double/2addr p1, v4

    invoke-direct {v3, p0, p1, p2}, Loj4;-><init>(Lrx4;D)V

    return-object v3
.end method

.method public final l(Lc17;)V
    .locals 0

    iget-object p0, p0, Ll25;->e:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lcz5;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lis4;->z()D

    move-result-wide v0

    iget-object v2, p0, Ll25;->o:Ltv4;

    invoke-virtual {v2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    sub-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-object v2, p0, Ll25;->g:Ltv4;

    invoke-virtual {v2, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-wide v0, p0, Ll25;->p:D

    iget-object p1, p0, Ll25;->q:Lov4;

    invoke-virtual {p1, v0, v1}, Lov4;->i(D)V

    const-wide v0, 0x403c19999999999aL    # 28.1

    iput-wide v0, p0, Ll25;->r:D

    iget-object p1, p0, Ll25;->s:Ltv4;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v0, p0, Ll25;->v:Lc17;

    invoke-virtual {p0, v0}, Ll25;->l(Lc17;)V

    iget-object p0, p0, Ll25;->h:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method

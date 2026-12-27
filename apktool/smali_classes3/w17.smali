.class public final synthetic Lw17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll25;

.field public final synthetic c:Lfo2;


# direct methods
.method public synthetic constructor <init>(Ll25;Lfo2;I)V
    .locals 0

    iput p3, p0, Lw17;->a:I

    iput-object p1, p0, Lw17;->b:Ll25;

    iput-object p2, p0, Lw17;->c:Lfo2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lw17;->a:I

    sget-object v2, Lui7;->a:Lui7;

    sget-object v3, Lyn2;->i:Lyn2;

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    const/4 v10, 0x0

    iget-object v11, v0, Lw17;->c:Lfo2;

    iget-object v0, v0, Lw17;->b:Ll25;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ll25;->f:Lqv4;

    move-object/from16 v12, p1

    check-cast v12, Lrx4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v0, Ll25;->a:Z

    xor-int/lit8 v14, v13, 0x1

    iput-boolean v14, v0, Ll25;->D:Z

    invoke-static {}, Lis4;->z()D

    move-result-wide v14

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-wide/16 v16, 0x0

    int-to-double v4, v12

    mul-double/2addr v4, v8

    const-wide v18, 0x4024333333333333L    # 10.1

    add-double v4, v4, v18

    invoke-virtual {v0, v14, v15}, Ll25;->j(D)Lsj4;

    move-result-object v12

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    instance-of v6, v12, Lrj4;

    if-eqz v6, :cond_0

    new-instance v6, Lc17;

    invoke-virtual {v0}, Ll25;->b()Lrx4;

    move-result-object v7

    check-cast v12, Lrj4;

    move-wide/from16 v20, v8

    iget-wide v8, v12, Lrj4;->a:D

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v12

    invoke-direct {v6, v7, v8, v9, v12}, Lc17;-><init>(Lrx4;DI)V

    invoke-virtual {v0, v6}, Ll25;->l(Lc17;)V

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v6

    div-double v8, v8, v18

    double-to-int v7, v8

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v6

    invoke-virtual {v1, v7}, Lqv4;->i(I)V

    add-double v8, v4, v20

    iput-wide v8, v0, Ll25;->r:D

    goto :goto_0

    :cond_0
    move-wide/from16 v20, v8

    invoke-virtual {v0, v10}, Ll25;->l(Lc17;)V

    iget-wide v6, v0, Ll25;->r:D

    const-wide v8, 0x403c19999999999aL    # 28.1

    cmpg-double v1, v6, v8

    if-gez v1, :cond_1

    add-double v8, v4, v20

    iput-wide v8, v0, Ll25;->r:D

    :cond_1
    :goto_0
    iget-object v1, v0, Ll25;->s:Ltv4;

    invoke-virtual {v1, v10}, Ltv4;->setValue(Ljava/lang/Object;)V

    iput-object v10, v0, Ll25;->v:Lc17;

    sub-double/2addr v14, v4

    iget-object v0, v0, Ll25;->q:Lov4;

    invoke-virtual {v0, v14, v15}, Lov4;->i(D)V

    if-eqz v13, :cond_2

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lfo2;->e(Ljava/util/List;)V

    :cond_2
    return-object v2

    :pswitch_0
    move-wide/from16 v20, v8

    const-wide/16 v16, 0x0

    const-wide/high16 v18, 0x4028000000000000L    # 12.0

    iget-object v1, v0, Ll25;->f:Lqv4;

    move-object/from16 v4, p1

    check-cast v4, Lrx4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v5, v0, Ll25;->a:Z

    xor-int/lit8 v6, v5, 0x1

    iput-boolean v6, v0, Ll25;->D:Z

    invoke-static {}, Lis4;->z()D

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    int-to-double v8, v4

    mul-double v8, v8, v20

    iget-object v4, v0, Ll25;->c:Lov4;

    invoke-virtual {v4}, Lov4;->h()D

    move-result-wide v12

    sub-double v12, v6, v12

    iget-object v14, v0, Ll25;->d:Lov4;

    invoke-virtual {v14}, Lov4;->h()D

    move-result-wide v22

    sub-double v12, v12, v22

    cmpl-double v15, v12, v16

    if-ltz v15, :cond_4

    new-instance v10, Lc17;

    invoke-virtual {v14}, Lov4;->h()D

    move-result-wide v22

    div-double v22, v22, v20

    invoke-static/range {v22 .. v23}, Ln44;->S(D)I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    move-object/from16 v22, v2

    sget-object v2, Lrx4;->e:Ljz1;

    invoke-static {v15, v2}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrx4;

    if-nez v2, :cond_3

    sget-object v2, Lrx4;->c:Lrx4;

    :cond_3
    invoke-virtual {v1}, Lqv4;->h()I

    move-result v15

    invoke-direct {v10, v2, v12, v13, v15}, Lc17;-><init>(Lrx4;DI)V

    invoke-virtual {v0, v10}, Ll25;->l(Lc17;)V

    invoke-virtual {v1}, Lqv4;->h()I

    move-result v0

    div-double v12, v12, v18

    double-to-int v2, v12

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Lqv4;->i(I)V

    add-double v0, v8, v20

    invoke-virtual {v14, v0, v1}, Lov4;->i(D)V

    goto :goto_1

    :cond_4
    move-object/from16 v22, v2

    invoke-virtual {v0, v10}, Ll25;->l(Lc17;)V

    invoke-virtual {v14}, Lov4;->h()D

    move-result-wide v0

    const-wide/high16 v12, 0x4032000000000000L    # 18.0

    cmpg-double v0, v0, v12

    if-gez v0, :cond_5

    add-double v0, v8, v20

    invoke-virtual {v14, v0, v1}, Lov4;->i(D)V

    :cond_5
    :goto_1
    sub-double/2addr v6, v8

    invoke-virtual {v4, v6, v7}, Lov4;->i(D)V

    if-eqz v5, :cond_6

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v1, Lyn2;->Companion:Lxn2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcv4;

    invoke-direct {v1, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Lfo2;->e(Ljava/util/List;)V

    :cond_6
    return-object v22

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

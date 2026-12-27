.class public final synthetic Lcq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcq;->a:I

    iput p1, p0, Lcq;->b:I

    iput-object p2, p0, Lcq;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p3, p0, Lcq;->a:I

    iput-object p1, p0, Lcq;->c:Ljava/lang/Object;

    iput p2, p0, Lcq;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lcq;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget v4, v0, Lcq;->b:I

    iget-object v5, v0, Lcq;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Liy4;

    move-object/from16 v0, p1

    check-cast v0, Lmh2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v5, Liy4;->f:D

    neg-double v6, v6

    iget-wide v8, v5, Liy4;->d:D

    sub-double/2addr v6, v8

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    sub-double/2addr v6, v8

    invoke-static {v6, v7}, Lat4;->t(D)D

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    const-wide/16 v5, 0x0

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    invoke-virtual {v0, v5, v6, v7, v8}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    const-wide v5, 0x3ff4cccccccccccdL    # 1.3

    invoke-virtual {v0, v5, v6, v5, v6}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    add-int/2addr v4, v2

    invoke-static {v0, v4}, Lrk7;->e(Lmh2;I)V

    return-object v3

    :pswitch_0
    check-cast v5, Lp96;

    move-object/from16 v0, p1

    check-cast v0, Lbc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lp96;->c:[Lbc3;

    aput-object v0, v1, v4

    return-object v3

    :pswitch_1
    check-cast v5, Ljava/util/Collection;

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v4, v5}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v5, Lfs3;

    move-object/from16 v0, p1

    check-cast v0, Lbc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lfs3;->c:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    check-cast v5, Lze3;

    move-object/from16 v0, p1

    check-cast v0, Lgg3;

    iget-object v1, v5, Lze3;->a:Lrl1;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lme6;->e()Lue2;

    move-result-object v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v2}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v6

    invoke-static {v2, v6, v5}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lgg3;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x2

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    add-int v5, v4, v2

    invoke-virtual {v0, v5}, Lgg3;->a(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :pswitch_4
    check-cast v5, Lif6;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lif6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_5
    move-object v14, v5

    check-cast v14, Luj5;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v1, Lg82;->a:Lg82;

    iget v0, v0, Lcq;->b:I

    invoke-static {v0}, Lg82;->u(I)Lv52;

    move-result-object v1

    iget-wide v5, v1, Lv52;->c:D

    iget-wide v7, v1, Lv52;->a:D

    invoke-static {v0, v14}, Lg82;->o(ILuj5;)Luj5;

    move-result-object v15

    iget-wide v9, v1, Lv52;->b:D

    move-wide v11, v5

    move-wide/from16 v16, v7

    iget-wide v6, v1, Lv52;->a:D

    sub-double v18, v9, v6

    const-wide/high16 v20, 0x3fe0000000000000L    # 0.5

    const-wide v22, 0x3fe199999999999aL    # 0.55

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_3

    move-wide/from16 v37, v11

    move-wide v12, v9

    move-wide/from16 v8, v37

    const-wide/high16 v10, -0x3f9d000000000000L    # -152.0

    move-wide/from16 v24, v12

    const-wide v12, -0x4036666666666666L    # -0.2

    move-wide/from16 v26, v8

    const-wide/high16 v8, 0x4046000000000000L    # 44.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v2

    mul-double v18, v18, v22

    add-double v6, v18, v16

    const-wide v10, -0x3fa4800000000000L    # -110.0

    const-wide v12, -0x401999999999999aL    # -0.7

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v5

    filled-new-array {v2, v5}, [Lf82;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x4064400000000000L    # 162.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v2

    mul-double v18, v18, v20

    add-double v6, v18, v16

    const-wide/high16 v10, -0x3fbe000000000000L    # -36.0

    const-wide v8, 0x405d800000000000L    # 118.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v5

    filled-new-array {v2, v5}, [Lf82;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-wide/from16 v24, v9

    move-wide/from16 v26, v11

    const-wide/high16 v10, -0x3fa5000000000000L    # -108.0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const-wide v8, 0x4063800000000000L    # 156.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v2

    mul-double v18, v18, v22

    add-double v6, v18, v16

    const-wide/high16 v10, -0x3fd4000000000000L    # -14.0

    const-wide/high16 v8, 0x405b000000000000L    # 108.0

    invoke-static/range {v6 .. v14}, Lg82;->w(DDDDLuj5;)Lf82;

    move-result-object v5

    filled-new-array {v2, v5}, [Lf82;

    move-result-object v2

    invoke-static {v2}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    iget-wide v6, v1, Lv52;->c:D

    iget-wide v8, v1, Lv52;->b:D

    move v10, v0

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Lg82;->v(DDILuj5;)Lf82;

    move-result-object v0

    move v13, v10

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide v16, 0x3ff921fb54442d18L    # 1.5707963267948966

    div-double v5, v26, v16

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    add-double v5, v5, v16

    sub-double v7, v5, v26

    cmpg-double v0, v7, v20

    if-gez v0, :cond_5

    :goto_3
    add-double v5, v5, v16

    :cond_5
    const-wide v7, 0x40192c38c4e80422L    # 6.293185307179586

    cmpg-double v0, v5, v7

    if-gez v0, :cond_6

    const-wide v9, 0x4020c152382d7365L    # 8.377580409572781

    move-wide/from16 v11, v24

    move-wide/from16 v7, v26

    invoke-static/range {v5 .. v12}, Lcf0;->B(DDDD)D

    move-result-wide v9

    move-wide v8, v9

    move v10, v13

    move-object v11, v14

    move-wide v6, v5

    invoke-static/range {v6 .. v11}, Lg82;->v(DDILuj5;)Lf82;

    move-result-object v0

    move-wide v5, v6

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move v10, v13

    new-instance v28, Lf82;

    iget-wide v5, v1, Lv52;->d:D

    const-wide v7, 0x3fbeb851eb851eb8L    # 0.12

    sub-double v29, v5, v7

    iget-wide v5, v15, Luj5;->a:D

    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    add-double v31, v5, v7

    iget-wide v5, v15, Luj5;->b:D

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    add-double v33, v5, v7

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v28 .. v36}, Lf82;-><init>(DDDD)V

    move-object/from16 v0, v28

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v16, Lf82;

    iget-wide v0, v1, Lv52;->d:D

    iget-wide v5, v15, Luj5;->a:D

    iget-wide v7, v15, Luj5;->b:D

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v17, v0

    move-wide/from16 v19, v5

    move-wide/from16 v21, v7

    invoke-direct/range {v16 .. v24}, Lf82;-><init>(DDDD)V

    move-object/from16 v0, v16

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Luj5;

    const-wide v5, -0x3f9d400000000000L    # -150.0

    const-wide v7, 0x4067c00000000000L    # 190.0

    invoke-direct {v0, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v1, Luj5;

    const-wide v5, -0x3f94800000000000L    # -220.0

    const-wide/high16 v7, -0x3fa2000000000000L    # -120.0

    invoke-direct {v1, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v11, 0x4069000000000000L    # 200.0

    invoke-direct {v5, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    filled-new-array {v0, v1, v5}, [Luj5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj5;

    invoke-static {v3, v4, v0, v2}, Lg82;->l(DLuj5;Ljava/util/List;)Ld82;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v5, Ljava/lang/String;

    move-object/from16 v0, p1

    check-cast v0, Lv56;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " \u00b7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

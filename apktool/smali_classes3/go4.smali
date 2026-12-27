.class public final synthetic Lgo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILue2;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgo4;->c:I

    iput-boolean p3, p0, Lgo4;->b:Z

    iput-object p2, p0, Lgo4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLov4;I)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lgo4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgo4;->b:Z

    iput-object p2, p0, Lgo4;->d:Ljava/lang/Object;

    iput p3, p0, Lgo4;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    iget v1, v0, Lgo4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lgo4;->c:I

    iget-object v4, v0, Lgo4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lov4;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, Lgo4;->b:Z

    if-eqz v0, :cond_0

    const-wide/16 v11, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lov4;->h()D

    move-result-wide v11

    :goto_0
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    sub-double v17, v5, v13

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    sub-double v21, v7, v4

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    mul-double v23, v21, v4

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v19, v17

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    invoke-static/range {v15 .. v24}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    move-wide/from16 v26, v17

    move-wide/from16 v5, v21

    new-instance v17, Lpv;

    invoke-direct/range {v17 .. v17}, Lpv;-><init>()V

    const-wide v21, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v21, v21, v19

    add-double v21, v21, v15

    add-double v23, v5, v26

    const-wide/high16 v28, 0x4008000000000000L    # 3.0

    sub-double v23, v23, v28

    move-wide/from16 v44, v15

    move-object/from16 v15, v17

    move-wide/from16 v16, v21

    move-wide/from16 v20, v19

    move-wide/from16 v18, v23

    move-wide/from16 v24, v44

    const-wide v22, 0x3fc47ae147ae147bL    # 0.16

    move-wide/from16 p0, v13

    invoke-static/range {v15 .. v25}, Lpp3;->d(Lpv;DDDDD)D

    move-result-wide v13

    move-wide/from16 v28, v5

    move-wide/from16 v9, v18

    move-wide/from16 v19, v20

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v5

    invoke-virtual {v15, v13, v14, v7, v8}, Lpv;->f(DD)V

    const-wide v7, 0x3fdc28f5c28f5c29L    # 0.44

    mul-double v17, v19, v7

    add-double v7, v17, v24

    invoke-virtual {v15, v7, v8, v9, v10}, Lpv;->f(DD)V

    invoke-virtual {v15}, Lpv;->n()V

    const v7, 0xffffff

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v8

    invoke-virtual {v1, v4, v8}, Lmh2;->i(Lpv;I)V

    invoke-static {v7, v5, v6}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v1, v15, v4}, Lmh2;->i(Lpv;I)V

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x3

    if-ge v4, v7, :cond_2

    const-wide v7, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v7, v11

    int-to-double v9, v4

    const-wide v13, 0x3fc70a3d70a3d70aL    # 0.18

    mul-double/2addr v9, v13

    sub-double/2addr v7, v9

    rem-double/2addr v7, v5

    if-eqz v0, :cond_1

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_1
    mul-double v7, v7, p0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    const-wide v13, 0x400199999999999aL    # 2.2

    mul-double/2addr v7, v13

    :goto_2
    div-double v17, v19, p0

    add-double v21, v17, v24

    add-int/lit8 v13, v4, -0x1

    int-to-double v13, v13

    move-wide/from16 v17, v19

    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    move-wide v15, v13

    invoke-static/range {v15 .. v22}, Lpp3;->y(DDDD)D

    move-result-wide v30

    move-wide/from16 v19, v17

    div-double v21, v28, p0

    add-double v21, v21, v26

    sub-double v32, v21, v7

    const-wide v34, 0x4013333333333333L    # 4.8

    const-wide v36, 0x4013333333333333L    # 4.8

    invoke-static/range {v30 .. v37}, Lop4;->S(DDDD)Lpv;

    move-result-object v7

    invoke-virtual {v1, v7, v3}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    return-object v2

    :pswitch_0
    move-object/from16 v32, v4

    check-cast v32, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcp4;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v30

    const/16 v42, 0x6000

    const/16 v43, 0x3e8

    iget-boolean v0, v0, Lgo4;->b:Z

    const/16 v33, 0x0

    sget-object v34, Lag0;->b:Lag0;

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v31, v0

    move-object/from16 v41, v4

    invoke-static/range {v30 .. v43}, Lpm4;->a(Ljava/lang/String;ZLue2;Lu84;Lag0;IJZZLet1;Lb61;II)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

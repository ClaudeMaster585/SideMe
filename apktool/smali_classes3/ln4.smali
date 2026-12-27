.class public final synthetic Lln4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(DLwq5;Lwq5;Lu84;I)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lln4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lln4;->b:D

    iput-object p3, p0, Lln4;->c:Ljava/lang/Object;

    iput-object p4, p0, Lln4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lln4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ldj;Lpv7;DLkk6;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lln4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lln4;->b:D

    iput-object p5, p0, Lln4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpv7;Lzu7;DLxu7;I)V
    .locals 0

    .line 17
    const/4 p6, 0x2

    iput p6, p0, Lln4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lln4;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lln4;->b:D

    iput-object p5, p0, Lln4;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqg6;DLov4;Ltb4;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lln4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln4;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lln4;->b:D

    iput-object p4, p0, Lln4;->d:Ljava/lang/Object;

    iput-object p5, p0, Lln4;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lln4;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lln4;->e:Ljava/lang/Object;

    iget-object v5, v0, Lln4;->d:Ljava/lang/Object;

    iget-object v6, v0, Lln4;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Ldj;

    check-cast v5, Lpv7;

    move-object/from16 v18, v4

    check-cast v18, Lkk6;

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v8, p2

    check-cast v8, Lae0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v5, Lpv7;->b:I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v8, Lae0;->c:D

    iget-wide v9, v8, Lae0;->d:D

    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide v9, 0x3fcb851eb851eb85L    # 0.215

    mul-double v27, v4, v9

    iget-wide v4, v8, Lae0;->a:D

    iget-wide v9, v8, Lae0;->b:D

    iget-wide v12, v8, Lae0;->c:D

    iget-wide v14, v8, Lae0;->d:D

    move-wide/from16 v19, v4

    move-wide/from16 v21, v9

    move-wide/from16 v23, v12

    move-wide/from16 v25, v14

    invoke-static/range {v19 .. v28}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, v8, Lae0;->c:D

    iget-wide v9, v8, Lae0;->d:D

    move-wide v12, v9

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    iget-wide v14, v8, Lae0;->a:D

    iget-wide v4, v8, Lae0;->b:D

    move-wide/from16 v16, v1

    iget-wide v1, v8, Lae0;->c:D

    move-wide/from16 v23, v1

    iget-wide v1, v8, Lae0;->d:D

    move-wide/from16 v25, v1

    move-wide/from16 v21, v4

    move-wide/from16 v19, v14

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v7, v1, v2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object v1

    if-eqz v6, :cond_0

    iget-object v2, v6, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    div-double v4, v16, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-double v14, v14

    div-double/2addr v12, v14

    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-double v12, v12

    mul-double v24, v12, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-double v12, v2

    mul-double v26, v12, v4

    new-instance v19, Lae0;

    invoke-virtual {v8}, Lae0;->d()D

    move-result-wide v4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double v14, v24, v12

    sub-double v20, v4, v14

    invoke-virtual {v8}, Lae0;->e()D

    move-result-wide v4

    div-double v12, v26, v12

    sub-double v22, v4, v12

    invoke-direct/range {v19 .. v27}, Lae0;-><init>(DDDD)V

    move-object/from16 v2, v19

    invoke-virtual {v1, v6, v2}, Lmh2;->g(Ldj;Lae0;)V

    move-object/from16 v27, v3

    goto :goto_0

    :cond_0
    iget-wide v4, v8, Lae0;->a:D

    iget-wide v12, v8, Lae0;->b:D

    iget-wide v14, v8, Lae0;->c:D

    move-object/from16 v27, v3

    iget-wide v2, v8, Lae0;->d:D

    move-wide/from16 v25, v2

    move-wide/from16 v19, v4

    move-wide/from16 v21, v12

    move-wide/from16 v23, v14

    invoke-static/range {v19 .. v26}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    sget v3, Ljk6;->l:I

    invoke-virtual {v1, v2, v3}, Lmh2;->i(Lpv;I)V

    :goto_0
    const/4 v14, 0x0

    const/16 v16, 0x0

    iget-wide v12, v0, Lln4;->b:D

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v18}, Lnv7;->a(Lmh2;Lae0;DIDZLjava/lang/String;ZLjava/lang/Double;Lkk6;)V

    return-object v27

    :pswitch_0
    move-object/from16 v27, v3

    check-cast v6, Lpv7;

    move-object v1, v5

    check-cast v1, Lzu7;

    check-cast v4, Lxu7;

    move-object/from16 v5, p1

    check-cast v5, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v6

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v6

    move-object v7, v3

    iget-wide v2, v0, Lln4;->b:D

    move-object v0, v7

    invoke-static/range {v0 .. v6}, Lat4;->i(Lpv7;Lzu7;DLxu7;Lb61;I)V

    return-object v27

    :pswitch_1
    move-object/from16 v27, v3

    move-object v10, v6

    check-cast v10, Lwq5;

    move-object v11, v5

    check-cast v11, Lwq5;

    move-object v12, v4

    check-cast v12, Lu84;

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v14

    iget-wide v8, v0, Lln4;->b:D

    invoke-static/range {v8 .. v14}, Lwt4;->b(DLwq5;Lwq5;Lu84;Lb61;I)V

    return-object v27

    :pswitch_2
    move-object/from16 v27, v3

    check-cast v6, Lqg6;

    check-cast v5, Lov4;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lg95;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v1, Lg95;->b:J

    iget-wide v9, v1, Lg95;->c:J

    iget-object v1, v6, Lqg6;->b:Ljava/lang/Object;

    check-cast v1, Lvm1;

    invoke-virtual {v1, v7, v8, v9, v10}, Lvm1;->a(JJ)V

    sget-object v1, Lnn4;->a:Ljava/util/List;

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v6

    float-to-double v1, v2

    iget-wide v8, v0, Lln4;->b:D

    div-double/2addr v1, v8

    add-double/2addr v1, v6

    invoke-virtual {v5, v1, v2}, Lov4;->i(D)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v5}, Lov4;->h()D

    move-result-wide v5

    const-wide v7, 0x4060a00000000000L    # 133.0

    div-double/2addr v5, v7

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lcv4;

    invoke-direct {v1, v2, v0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v27

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

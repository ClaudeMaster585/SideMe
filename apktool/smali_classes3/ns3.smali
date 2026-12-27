.class public final synthetic Lns3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lat3;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lat3;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 11
    iput p3, p0, Lns3;->a:I

    iput-object p1, p0, Lns3;->b:Lat3;

    iput-object p2, p0, Lns3;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lat3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lns3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lns3;->b:Lat3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lns3;->a:I

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide v4, 0x3fc999999999999aL    # 0.2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    sget-object v8, Lui7;->a:Lui7;

    iget-object v9, v0, Lns3;->c:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lns3;->b:Lat3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lat3;->b(D)Llb;

    move-result-object v0

    iget-wide v2, v0, Llb;->a:D

    sub-double/2addr v6, v2

    const-wide v2, 0x4051800000000000L    # 70.0

    mul-double/2addr v6, v2

    double-to-float v2, v6

    iget-object v3, v1, Lgv5;->w:Lgo1;

    invoke-static {v3, v2, v1}, Lu10;->q(Lgo1;FLgv5;)V

    iget-wide v2, v0, Llb;->b:D

    double-to-float v0, v2

    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v8

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lgv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v4, v0, Lat3;->b:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v9, :cond_0

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lys3;

    invoke-virtual {v12}, Lys3;->a()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    :cond_1
    :goto_1
    if-ge v10, v9, :cond_2

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpg-double v12, v12, v2

    if-gtz v12, :cond_1

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lv01;->k1(Ljava/util/ArrayList;)Ljava/lang/Double;

    move-result-object v5

    const-wide v9, 0x3fe3333333333333L    # 0.6

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    sub-double v11, v2, v11

    neg-double v13, v11

    const-wide/high16 v15, 0x4020000000000000L    # 8.0

    const-wide v17, 0x3fc999999999999aL    # 0.2

    invoke-static/range {v13 .. v18}, Lj12;->a(DDD)D

    move-result-wide v13

    const-wide/high16 v15, 0x4033000000000000L    # 19.0

    mul-double/2addr v15, v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    mul-double/2addr v15, v13

    add-double/2addr v15, v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    move-wide v9, v15

    goto :goto_2

    :cond_3
    const-wide v4, 0x3fb999999999999aL    # 0.1

    div-double/2addr v11, v4

    invoke-static {v11, v12}, Lat3;->h(D)D

    move-result-wide v4

    const-wide v6, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v4, v6

    add-double/2addr v4, v9

    mul-double v9, v4, v15

    :cond_4
    :goto_2
    double-to-float v4, v9

    invoke-virtual {v1, v4}, Lgv5;->q(F)V

    invoke-virtual {v1, v4}, Lgv5;->u(F)V

    invoke-virtual {v0, v2, v3}, Lat3;->e(D)I

    move-result v0

    if-lez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v1, v0}, Lgv5;->c(F)V

    return-object v8

    :pswitch_1
    move-object v1, v9

    move-object/from16 v9, p1

    check-cast v9, Lhv1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v10, Le11;->l0:J

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double/2addr v6, v4

    div-double/2addr v6, v2

    invoke-static {v6, v7}, Lat3;->h(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v17, 0x0

    const/16 v18, 0x76

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    move/from16 v16, v0

    invoke-static/range {v9 .. v18}, Lhv1;->w0(Lhv1;JJJFII)V

    return-object v8

    :pswitch_2
    move-object v1, v9

    move-object/from16 v6, p1

    check-cast v6, Lvc3;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lvc3;->b()V

    sget-wide v20, Le11;->l0:J

    const/high16 v7, 0x41800000    # 16.0f

    invoke-virtual {v6, v7}, Lvc3;->l0(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v26, v9, v11

    new-instance v9, Lxp6;

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v6, v7}, Lvc3;->l0(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lxp6;-><init>(FFIILxj;I)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-double/2addr v10, v4

    div-double/2addr v10, v2

    invoke-static {v10, v11}, Lat3;->h(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/16 v30, 0xc6

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    move/from16 v29, v0

    move-object/from16 v19, v6

    move-object/from16 v28, v9

    invoke-static/range {v19 .. v30}, Lhv1;->s0(Lhv1;JJJJLxp6;FI)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

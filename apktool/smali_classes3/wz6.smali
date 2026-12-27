.class public abstract Lwz6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loz6;

.field public static final b:Ljava/util/List;

.field public static final c:Lu37;

.field public static final d:Lae0;

.field public static final e:Luj5;

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget-object v0, Lbt6;->a:Loz6;

    sput-object v0, Lwz6;->a:Loz6;

    new-instance v1, Laz6;

    const-string v0, "Class. Today:"

    const-string v2, "what is a cat."

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v7, "patient teacher, brisk, quick"

    const v8, 0x7f110582

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide v4, 0x400599999999999aL    # 2.7

    invoke-direct/range {v1 .. v8}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v2, Laz6;

    const-string v0, "No. Not a dog."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v8, "patient, flat, quick"

    const v9, 0x7f110583

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    const-wide v5, 0x4011f5c28f5c28f6L    # 4.49

    invoke-direct/range {v2 .. v9}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v3, Laz6;

    const-string v0, "...I am not a toaster."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "offended, deadpan"

    const v10, 0x7f110584

    const-wide v4, 0x401a99999999999aL    # 6.65

    const-wide v6, 0x40208a3d70a3d70aL    # 8.27

    invoke-direct/range {v3 .. v10}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v4, Laz6;

    const-string v0, "AI makes mistakes."

    const-string v5, "Somebody has to see them."

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v10, "dry, wise, brisk, quick"

    const v11, 0x7f110585

    const-wide/high16 v5, 0x4021000000000000L    # 8.5

    const-wide v7, 0x4026e66666666666L    # 11.45

    invoke-direct/range {v4 .. v11}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v5, Laz6;

    const-string v0, "With Super, practice"

    const-string v6, "as much as you want."

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "warm, brisk, quick"

    const v12, 0x7f110586

    const-wide v6, 0x402799999999999aL    # 11.8

    const-wide v8, 0x402c0f5c28f5c28fL    # 14.03

    invoke-direct/range {v5 .. v12}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v6, Laz6;

    const-string v0, "Until you see"

    const-string v7, "what the machine misses."

    filled-new-array {v0, v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v12, "warm, confident, quick"

    const v13, 0x7f110587

    const-wide v7, 0x402cdc28f5c28f5cL    # 14.43

    const-wide v9, 0x40307ae147ae147bL    # 16.48

    invoke-direct/range {v6 .. v13}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    new-instance v7, Laz6;

    const-string v0, "Try Super today."

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v13, "pleased, quick"

    const v14, 0x7f110588

    const-wide v8, 0x4030d1eb851eb852L    # 16.82

    const-wide v10, 0x403207ae147ae148L    # 18.03

    invoke-direct/range {v7 .. v14}, Laz6;-><init>(DDLjava/util/List;Ljava/lang/String;I)V

    filled-new-array/range {v1 .. v7}, [Laz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwz6;->b:Ljava/util/List;

    new-instance v0, Low6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Low6;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lwz6;->c:Lu37;

    new-instance v2, Lae0;

    const-wide/high16 v7, 0x4072000000000000L    # 288.0

    const-wide/high16 v9, 0x4073000000000000L    # 304.0

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    const-wide v5, 0x406a800000000000L    # 212.0

    invoke-direct/range {v2 .. v10}, Lae0;-><init>(DDDD)V

    sput-object v2, Lwz6;->d:Lae0;

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    const-wide v3, 0x4067a00000000000L    # 189.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lwz6;->e:Luj5;

    new-instance v5, Lvz6;

    const-string v10, "..."

    const/16 v11, 0x30

    const-wide v6, 0x4002666666666666L    # 2.3

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v5 .. v11}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v6, Lvz6;

    const v0, 0x7f11059e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, " 71%"

    const/16 v12, 0x30

    const-wide v7, 0x40068f5c28f5c28fL    # 2.82

    const-string v10, "DOG"

    invoke-direct/range {v6 .. v12}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v10, Lvz6;

    const v0, 0x7f11059a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v15, " 12%"

    const/16 v16, 0x30

    const-wide v11, 0x400cf5c28f5c28f6L    # 3.62

    const-string v14, "CAT?"

    invoke-direct/range {v10 .. v16}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v10

    new-instance v7, Lvz6;

    const-string v12, " 74%"

    const/16 v13, 0x30

    move-object v10, v9

    const-wide v8, 0x40123d70a3d70a3dL    # 4.56

    const-string v11, "DOG"

    invoke-direct/range {v7 .. v13}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v6, v0, v7}, [Lvz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwz6;->f:Ljava/util/List;

    new-instance v1, Lvz6;

    const v0, 0x7f1105b3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v6, " 31%"

    const/16 v7, 0x10

    const-wide v2, 0x4014666666666666L    # 5.1

    const-string v5, "PERSON"

    invoke-direct/range {v1 .. v7}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lvz6;

    const v0, 0x7f1105c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x1

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    const-wide v3, 0x40171eb851eb851fL    # 5.78

    const-string v6, "TOASTER"

    const-string v7, " 64%"

    invoke-direct/range {v2 .. v10}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V

    new-instance v3, Lvz6;

    const/4 v9, 0x1

    const-wide/high16 v10, 0x4030000000000000L    # 16.0

    move-object v6, v5

    const-wide v4, 0x402447ae147ae148L    # 10.14

    const-string v7, "TOASTER"

    const-string v8, " 66%"

    invoke-direct/range {v3 .. v11}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V

    new-instance v4, Lvz6;

    const v0, 0x7f1105c2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x1

    const-wide/high16 v11, 0x4030000000000000L    # 16.0

    const-wide v5, 0x402ea8f5c28f5c29L    # 15.33

    const-string v8, "WISE"

    const-string v9, " 99%"

    invoke-direct/range {v4 .. v12}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V

    new-instance v5, Lvz6;

    const v0, 0x7f1105c3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x1

    const-wide/high16 v12, 0x4030000000000000L    # 16.0

    const-wide v6, 0x403219999999999aL    # 18.1

    const-string v9, "WISE TOASTER"

    const-string v10, " 99%"

    invoke-direct/range {v5 .. v13}, Lvz6;-><init>(DLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZD)V

    filled-new-array {v1, v2, v3, v4, v5}, [Lvz6;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwz6;->g:Ljava/util/List;

    return-void
.end method

.method public static a(Lmh2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luj5;DZDD)V
    .locals 24

    move-object/from16 v0, p4

    const-wide/16 v1, 0x0

    cmpl-double v1, p8, v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    if-eqz p7, :cond_1

    sget v1, Lsz6;->R:I

    :goto_0
    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p5

    move-wide/from16 v8, p10

    move v7, v1

    goto :goto_1

    :cond_1
    sget v1, Lsz6;->Q:I

    goto :goto_0

    :goto_1
    invoke-static/range {v2 .. v9}, Lwz6;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DID)Lm33;

    move-result-object v1

    iget-object v2, v1, Lm33;->d:Ljava/io/Serializable;

    check-cast v2, Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    if-eqz p7, :cond_2

    const-wide/high16 v6, 0x4022000000000000L    # 9.0

    goto :goto_2

    :cond_2
    move-wide v6, v4

    :goto_2
    if-eqz p7, :cond_3

    const/16 v8, 0xc

    goto :goto_3

    :cond_3
    const/16 v8, 0x8

    :goto_3
    int-to-double v8, v8

    add-double v8, p5, v8

    neg-double v10, v8

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v10, v12

    mul-double/2addr v6, v12

    add-double/2addr v6, v2

    iget-wide v2, v0, Luj5;->a:D

    iget-wide v14, v0, Luj5;->b:D

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v14, v15}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    if-eqz p7, :cond_4

    const-wide v2, 0x3fc1eb851eb851ecL    # 0.14

    :goto_4
    move-wide/from16 v18, v2

    goto :goto_5

    :cond_4
    const-wide v2, 0x3fb999999999999aL    # 0.1

    goto :goto_4

    :goto_5
    sget-object v2, Lbt6;->a:Loz6;

    const-wide/16 v2, 0x0

    const-wide v14, 0x3fc999999999999aL    # 0.2

    move-wide/from16 p4, p8

    move-wide/from16 p0, v2

    move-wide/from16 p2, v14

    invoke-static/range {p0 .. p5}, Lbt6;->t(DDD)D

    move-result-wide v16

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v20, v14

    invoke-static/range {v14 .. v21}, Lgx4;->z(DDDD)D

    move-result-wide v2

    invoke-virtual {v0, v2, v3, v2, v3}, Lmh2;->n(DD)Lmh2;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz p7, :cond_5

    const-wide v14, -0x3ffe666666666666L    # -2.2

    add-double/2addr v14, v10

    const-wide v16, -0x3fee666666666666L    # -4.4

    sub-double v18, v6, v16

    sub-double v16, v8, v16

    const-wide v20, -0x3ffe666666666666L    # -2.2

    move-wide/from16 p8, v4

    move-wide/from16 p2, v14

    move-wide/from16 p6, v16

    move-wide/from16 p4, v18

    move-wide/from16 p0, v20

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    sget v5, Lsz6;->R:I

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    move-wide/from16 p0, v2

    move-wide/from16 p8, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v8

    move-wide/from16 p2, v10

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    move-wide/from16 v8, p0

    move-wide/from16 v3, p6

    sget v5, Lsz6;->Q:I

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    goto :goto_6

    :cond_5
    move-wide/from16 v22, v8

    move-wide v8, v2

    move-wide/from16 v3, v22

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    move-wide/from16 p6, v3

    move-wide/from16 p4, v6

    move-wide/from16 p0, v8

    move-wide/from16 p2, v10

    move-wide/from16 p8, v14

    invoke-static/range {p0 .. p9}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v5, Lsz6;->R:I

    invoke-virtual {v0, v2, v5}, Lmh2;->i(Lpv;I)V

    :goto_6
    div-double/2addr v6, v12

    add-double/2addr v6, v8

    div-double v8, v3, v12

    add-double/2addr v8, v10

    iget-object v2, v1, Lm33;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v3, v1, Lm33;->a:D

    iget v1, v1, Lm33;->b:I

    invoke-static {}, Ltz6;->a()Landroid/graphics/Typeface;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xc0

    move-object/from16 p0, v0

    move/from16 p8, v1

    move-object/from16 p1, v2

    move-wide/from16 p6, v3

    move-object/from16 p9, v5

    move-wide/from16 p2, v6

    move-wide/from16 p4, v8

    move-object/from16 p10, v10

    move/from16 p11, v11

    invoke-static/range {p0 .. p11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

.method public static b(Lmh2;Lae0;DDD)V
    .locals 20

    move-object/from16 v0, p1

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v3, p6, v3

    if-gtz v3, :cond_0

    return-void

    :cond_0
    mul-double v3, p4, p6

    new-instance v6, Lpv;

    invoke-direct {v6}, Lpv;-><init>()V

    iget-wide v7, v0, Lae0;->a:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v7, Lcv4;

    invoke-direct {v7, v5, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lae0;->b()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v8, Lcv4;

    invoke-direct {v8, v5, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8}, [Lcv4;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcv4;

    iget-object v8, v7, Lcv4;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v7, v7, Lcv4;->b:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-wide v12, v0, Lae0;->b:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v12, Lcv4;

    invoke-direct {v12, v7, v2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v13, Lcv4;

    invoke-direct {v13, v7, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13}, [Lcv4;

    move-result-object v7

    invoke-static {v7}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcv4;

    iget-object v13, v12, Lcv4;->a:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    iget-object v12, v12, Lcv4;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    mul-double v17, v10, v3

    move-object v12, v1

    move-object/from16 v19, v2

    add-double v1, v17, v8

    invoke-virtual {v6, v1, v2, v13, v14}, Lpv;->s(DD)V

    invoke-virtual {v6, v8, v9, v13, v14}, Lpv;->f(DD)V

    mul-double/2addr v15, v3

    add-double v1, v15, v13

    invoke-virtual {v6, v8, v9, v1, v2}, Lpv;->f(DD)V

    move-object v1, v12

    move-object/from16 v2, v19

    goto :goto_0

    :cond_2
    sget-object v1, Lbt6;->a:Loz6;

    const-wide v7, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v11, p6

    invoke-static/range {v7 .. v12}, Lbt6;->t(DDD)D

    move-result-wide v1

    move-object/from16 v5, p0

    invoke-virtual {v5, v1, v2}, Lmh2;->u(D)Lmh2;

    move-result-object v7

    new-instance v8, Lpv;

    invoke-direct {v8, v0}, Lpv;-><init>(Lae0;)V

    sget v1, Lsz6;->R:I

    const-wide v2, 0x3fd1eb851eb851ecL    # 0.28

    invoke-static {v1, v2, v3}, Llv;->g(ID)I

    move-result v9

    sget-object v12, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    sget-object v11, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    const/4 v14, 0x0

    const/16 v15, 0x60

    move-object v13, v11

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    new-instance v8, Lpv;

    invoke-direct {v8, v0}, Lpv;-><init>(Lae0;)V

    sget v0, Lsz6;->Q:I

    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    invoke-static {v0, v2, v3}, Llv;->g(ID)I

    move-result v9

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v15}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    const-wide v2, 0x4003333333333333L    # 2.4

    add-double v8, p2, v2

    sget-object v10, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    const/4 v12, 0x0

    move-object v11, v13

    const/16 v13, 0x60

    move v7, v1

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    move-object v13, v11

    const/16 v13, 0x60

    move-wide/from16 v8, p2

    move v7, v0

    invoke-static/range {v5 .. v13}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static c(Lmh2;DD)V
    .locals 25

    sget-object v0, Lbt6;->a:Loz6;

    const-wide v1, 0x3fb999999999999aL    # 0.1

    const-wide v3, 0x3fd3333333333334L    # 0.30000000000000004

    move-wide/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lbt6;->t(DDD)D

    move-result-wide v0

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v2, v0, v2

    if-lez v2, :cond_1

    const-wide v2, 0x4032b33333333333L    # 18.7

    cmpg-double v2, p1, v2

    if-ltz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lmh2;->u(D)Lmh2;

    move-result-object v0

    const v1, 0x7f11058e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v7, Lsz6;->Q:I

    const-wide/high16 v8, 0x4058000000000000L    # 96.0

    const-string v4, ""

    const-string v3, "AI VISION"

    const-wide/high16 v5, 0x4025000000000000L    # 10.5

    invoke-static/range {v2 .. v9}, Lwz6;->f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DID)Lm33;

    move-result-object v1

    move v10, v7

    iget-object v2, v1, Lm33;->d:Ljava/io/Serializable;

    check-cast v2, Lu37;

    invoke-virtual {v2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    sget-object v2, Lwz6;->a:Loz6;

    iget-wide v2, v2, Loz6;->a:D

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    sub-double/2addr v2, v4

    sub-double/2addr v2, v11

    const-wide/high16 v4, 0x403a000000000000L    # 26.0

    sub-double v13, v2, v4

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    add-double v2, p3, v2

    const-wide/high16 v23, 0x4024000000000000L    # 10.0

    sub-double v15, v2, v23

    add-double v17, v11, v4

    const-wide/high16 v19, 0x4034000000000000L    # 20.0

    const-wide/high16 v21, 0x4014000000000000L    # 5.0

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    sget v3, Lsz6;->R:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x3fd1eb851eb851ecL    # 0.28

    const-wide v4, 0x4004cccccccccccdL    # 2.6

    const-wide v8, 0x3fe70a3d70a3d70aL    # 0.72

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lcf0;->C(DDDD)D

    move-result-wide v2

    add-double v4, v13, v23

    add-double v6, v23, v15

    new-instance v15, Lpv;

    invoke-direct {v15}, Lpv;-><init>()V

    const-wide v8, 0x400999999999999aL    # 3.2

    sub-double v16, v4, v8

    sub-double v18, v6, v8

    const-wide v20, 0x401999999999999aL    # 6.4

    move-wide/from16 v22, v20

    invoke-virtual/range {v15 .. v23}, Lpv;->e(DDDD)V

    invoke-static {v10, v2, v3}, Llv;->g(ID)I

    move-result v2

    invoke-virtual {v0, v15, v2}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    add-double/2addr v13, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v2

    add-double v4, v11, v13

    iget-object v2, v1, Lm33;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    iget-wide v8, v1, Lm33;->a:D

    iget v10, v1, Lm33;->b:I

    invoke-static {}, Ltz6;->a()Landroid/graphics/Typeface;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0xc0

    move-object v2, v0

    invoke-static/range {v2 .. v13}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(Lmh2;Ljava/util/List;DLuj5;D)V
    .locals 17

    move-object/from16 v0, p4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lvz6;

    iget-wide v3, v3, Lvz6;->a:D

    cmpl-double v3, p2, v3

    if-ltz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lvz6;

    if-nez v2, :cond_2

    return-void

    :cond_2
    iget-wide v3, v2, Lvz6;->a:D

    const-wide v5, 0x402447ae147ae148L    # 10.14

    cmpg-double v1, v3, v5

    if-nez v1, :cond_3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    sub-double v3, p2, v3

    add-double/2addr v3, v5

    :goto_1
    move-wide v13, v3

    goto :goto_2

    :cond_3
    sub-double v3, p2, v3

    goto :goto_1

    :goto_2
    iget-object v6, v2, Lvz6;->b:Ljava/lang/Integer;

    iget-object v7, v2, Lvz6;->c:Ljava/lang/String;

    iget-object v8, v2, Lvz6;->d:Ljava/lang/String;

    new-instance v9, Luj5;

    iget-wide v3, v0, Luj5;->a:D

    iget-wide v0, v0, Luj5;->b:D

    iget-boolean v12, v2, Lvz6;->e:Z

    if-eqz v12, :cond_4

    const/4 v5, 0x0

    goto :goto_3

    :cond_4
    const/4 v5, 0x3

    :goto_3
    int-to-double v10, v5

    sub-double/2addr v0, v10

    invoke-direct {v9, v3, v4, v0, v1}, Luj5;-><init>(DD)V

    iget-wide v10, v2, Lvz6;->f:D

    move-object/from16 v5, p0

    move-wide/from16 v15, p5

    invoke-static/range {v5 .. v16}, Lwz6;->a(Lmh2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luj5;DZDD)V

    return-void
.end method

.method public static e(Lmh2;DLev6;)V
    .locals 24

    move-object/from16 v0, p3

    new-instance v1, Lae0;

    sget-object v2, Lwz6;->e:Luj5;

    iget-wide v3, v2, Luj5;->a:D

    const-wide/high16 v5, 0x4038000000000000L    # 24.0

    sub-double/2addr v3, v5

    iget-wide v10, v2, Luj5;->b:D

    sub-double v5, v10, v5

    move-wide v2, v3

    move-wide v4, v5

    const-wide/high16 v6, 0x4048000000000000L    # 48.0

    const-wide/high16 v8, 0x4048000000000000L    # 48.0

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    sget-object v2, Lbt6;->a:Loz6;

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    move-wide/from16 v7, p1

    invoke-static/range {v3 .. v8}, Lbt6;->t(DDD)D

    move-result-wide v2

    move-wide v7, v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    const-wide/high16 v5, 0x4022000000000000L    # 9.0

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Lwz6;->b(Lmh2;Lae0;DDD)V

    move-object v1, v2

    const v2, 0x7f11059b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v2, Luj5;

    invoke-virtual {v1}, Lae0;->b()D

    move-result-wide v3

    const-wide/high16 v5, 0x4014000000000000L    # 5.0

    add-double/2addr v3, v5

    invoke-direct {v2, v3, v4, v10, v11}, Luj5;-><init>(DD)V

    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    sub-double v3, p1, v3

    const-wide v10, 0x3fc999999999999aL    # 0.2

    sub-double v20, v3, v10

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    const/16 v19, 0x0

    const-string v14, "CLOCK"

    const-string v15, " 98%"

    const-wide v22, 0x406f400000000000L    # 250.0

    move-object/from16 v12, p0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v23}, Lwz6;->a(Lmh2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luj5;DZDD)V

    new-instance v13, Lae0;

    const-wide/high16 v6, 0x4056000000000000L    # 88.0

    const-wide/high16 v8, 0x4060000000000000L    # 128.0

    const-wide/high16 v2, 0x403c000000000000L    # 28.0

    const-wide v4, 0x4071c00000000000L    # 284.0

    move-object v1, v13

    invoke-direct/range {v1 .. v9}, Lae0;-><init>(DDDD)V

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v6, 0x40023d70a3d70a3eL    # 2.2800000000000002

    move-wide/from16 v8, p1

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide v18

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    invoke-static/range {v12 .. v19}, Lwz6;->b(Lmh2;Lae0;DDD)V

    new-instance v1, Luj5;

    const-wide/high16 v2, 0x403b000000000000L    # 27.0

    const-wide v4, 0x4071300000000000L    # 275.0

    invoke-direct {v1, v2, v3, v4, v5}, Luj5;-><init>(DD)V

    const-wide v17, 0x4054400000000000L    # 81.0

    sget-object v13, Lwz6;->f:Ljava/util/List;

    move-wide/from16 v14, p1

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, Lwz6;->d(Lmh2;Ljava/util/List;DLuj5;D)V

    iget-wide v1, v0, Lev6;->b:D

    const-wide v18, 0x3fd999999999999aL    # 0.4

    mul-double v1, v1, v18

    iget-wide v3, v0, Lev6;->a:D

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    iget-wide v3, v0, Lev6;->c:D

    iget-wide v12, v0, Lev6;->e:D

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    move-wide/from16 v16, v3

    invoke-static/range {v12 .. v19}, Lgx4;->y(DDDD)D

    move-result-wide v3

    new-instance v12, Lae0;

    const-wide v5, 0x4066c00000000000L    # 182.0

    add-double v13, v1, v5

    const-wide/high16 v0, 0x407f000000000000L    # 496.0

    add-double v15, v0, v3

    const-wide/high16 v17, 0x4059000000000000L    # 100.0

    const-wide v19, 0x4060800000000000L    # 132.0

    invoke-direct/range {v12 .. v20}, Lae0;-><init>(DDDD)V

    move-wide v1, v13

    const-wide v4, 0x401570a3d70a3d71L    # 5.36

    const-wide v6, 0x401670a3d70a3d71L    # 5.61

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide v18

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    const-wide/high16 v16, 0x4028000000000000L    # 12.0

    move-object v13, v12

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v19}, Lwz6;->b(Lmh2;Lae0;DDD)V

    move-object v12, v13

    const v0, 0x7f110593

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, Luj5;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v1, v3

    invoke-virtual {v12}, Lae0;->c()D

    move-result-wide v3

    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide v1, 0x401570a3d70a3d71L    # 5.36

    sub-double v1, p1, v1

    sub-double v20, v1, v10

    const-wide/high16 v17, 0x4026000000000000L    # 11.0

    const/16 v19, 0x0

    const-string v14, "BEARD"

    const-string v15, " 99%"

    const-wide/high16 v22, 0x4061000000000000L    # 136.0

    move-object/from16 v12, p0

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v23}, Lwz6;->a(Lmh2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Luj5;DZDD)V

    const-wide v0, 0x4012f5c28f5c28f6L    # 4.74

    sub-double v2, p1, v0

    const-wide v4, 0x3fdae147ae147ae1L    # 0.42

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Lbt6;->c(D)D

    move-result-wide v2

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v2, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    add-double/2addr v2, v0

    new-instance v13, Lae0;

    const-wide/high16 v0, 0x406b000000000000L    # 216.0

    mul-double v9, v0, v2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double v4, v9, v0

    const-wide/high16 v6, 0x406d000000000000L    # 232.0

    sub-double v5, v6, v4

    const-wide v7, 0x407d900000000000L    # 473.0

    mul-double v11, v7, v2

    div-double v0, v11, v0

    const-wide v2, 0x407e980000000000L    # 489.5

    sub-double v7, v2, v0

    move-object v4, v13

    invoke-direct/range {v4 .. v12}, Lae0;-><init>(DDDD)V

    const-wide v4, 0x4012f5c28f5c28f6L    # 4.74

    const-wide v6, 0x401428f5c28f5c29L    # 5.04

    move-wide/from16 v8, p1

    invoke-static/range {v4 .. v9}, Lbt6;->t(DDD)D

    move-result-wide v18

    const-wide v14, 0x400999999999999aL    # 3.2

    const-wide/high16 v16, 0x403a000000000000L    # 26.0

    move-object/from16 v12, p0

    invoke-static/range {v12 .. v19}, Lwz6;->b(Lmh2;Lae0;DDD)V

    new-instance v0, Luj5;

    const-wide v1, 0x405e99999999999aL    # 122.4

    const-wide v3, 0x406d800000000000L    # 236.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    const-wide/high16 v17, 0x406a000000000000L    # 208.0

    sget-object v13, Lwz6;->g:Ljava/util/List;

    move-wide/from16 v14, p1

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v18}, Lwz6;->d(Lmh2;Ljava/util/List;DLuj5;D)V

    :cond_0
    return-void
.end method

.method public static f(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;DID)Lm33;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lqz6;->a:Landroid/content/res/Resources;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, p1}, Lqz6;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-static {p0, p2}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lm33;

    invoke-direct {p1, p5, p0, p3, p4}, Lm33;-><init>(ILjava/lang/String;D)V

    iget-object p2, p1, Lm33;->d:Ljava/io/Serializable;

    check-cast p2, Lu37;

    invoke-virtual {p2}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpl-double p2, v0, p6

    if-lez p2, :cond_1

    new-instance p1, Lm33;

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, p3

    mul-double/2addr p3, p6

    div-double/2addr p3, v0

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    invoke-direct {p1, p5, p0, p2, p3}, Lm33;-><init>(ILjava/lang/String;D)V

    :cond_1
    return-object p1
.end method

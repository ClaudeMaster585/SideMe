.class public abstract Lyr4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Lae0;

.field public static final c:Lu37;

.field public static final d:Lu37;

.field public static final e:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lyr4;->a:Luj5;

    new-instance v5, Lae0;

    const-wide/high16 v10, 0x4045000000000000L    # 42.0

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    const-wide v6, 0x406ca00000000000L    # 229.0

    const-wide v8, 0x404a800000000000L    # 53.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lyr4;->b:Lae0;

    new-instance v0, Lzn4;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyr4;->c:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyr4;->d:Lu37;

    new-instance v0, Lzn4;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lyr4;->e:Lu37;

    return-void
.end method

.method public static a()Liy4;
    .locals 1

    sget-object v0, Lyr4;->c:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static b(Z)Ljava/util/List;
    .locals 27

    move/from16 v0, p0

    sget-object v1, Lxr4;->a:Luj5;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v1

    new-instance v2, Lpn4;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lpn4;-><init>(I)V

    invoke-static {v1, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v2

    new-instance v3, Lpn4;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lpn4;-><init>(I)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v2

    new-instance v3, Lpn4;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lpn4;-><init>(I)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    sget-object v4, Lxr4;->h:Liy4;

    new-instance v5, Lxp2;

    const/16 v6, 0x18

    invoke-direct {v5, v0, v6}, Lxp2;-><init>(ZI)V

    invoke-static {v4, v5}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    sget-object v15, Lhx4;->d:Lhx4;

    const-wide v5, 0x3ff3333333333333L    # 1.2

    sget-object v7, Lhx4;->b:Lhx4;

    const-wide v9, 0x3fe3333333333333L    # 0.6

    const-wide/16 v11, 0x0

    const-wide v13, 0x3feb333333333333L    # 0.85

    if-eqz v0, :cond_0

    new-instance v0, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v8

    invoke-direct {v0, v11, v12, v8}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v11

    invoke-direct {v8, v9, v10, v11}, Lmx4;-><init>(DLiy4;)V

    new-instance v9, Lmx4;

    invoke-direct {v9, v13, v14, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    invoke-direct {v7, v5, v6, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide v5, 0x3ff999999999999aL    # 1.6

    invoke-direct {v1, v5, v6, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v10, 0x400199999999999aL    # 2.2

    invoke-direct {v5, v10, v11, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide v10, 0x40030a3d70a3d70aL    # 2.38

    invoke-direct {v2, v10, v11, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-direct {v6, v10, v11, v3, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v3, Lmx4;

    const-wide v10, 0x400a666666666666L    # 3.3

    invoke-direct {v3, v10, v11, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v11, 0x400f99999999999aL    # 3.95

    invoke-direct {v10, v11, v12, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v4, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v11

    const-wide v12, 0x401199999999999aL    # 4.4

    invoke-direct {v4, v12, v13, v11}, Lmx4;-><init>(DLiy4;)V

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v25, v10

    filled-new-array/range {v16 .. v26}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v3

    invoke-direct {v0, v11, v12, v3}, Lmx4;-><init>(DLiy4;)V

    new-instance v3, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v8

    invoke-direct {v3, v9, v10, v8}, Lmx4;-><init>(DLiy4;)V

    move-object v8, v3

    new-instance v3, Lmx4;

    invoke-direct {v3, v13, v14, v1, v7}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v7, Lmx4;

    invoke-direct {v7, v5, v6, v1, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v5, Lmx4;

    const-wide v9, 0x3ff999999999999aL    # 1.6

    invoke-direct {v5, v9, v10, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v6, Lmx4;

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    invoke-direct {v6, v10, v11, v2, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v1, v7

    new-instance v7, Lmx4;

    const-wide v10, 0x400a666666666666L    # 3.3

    invoke-direct {v7, v10, v11, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    move-object v2, v8

    new-instance v8, Lmx4;

    const-wide v11, 0x400f99999999999aL    # 3.95

    invoke-direct {v8, v11, v12, v4, v15}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    invoke-static {}, Lyr4;->a()Liy4;

    move-result-object v4

    const-wide v12, 0x401199999999999aL    # 4.4

    invoke-direct {v9, v12, v13, v4}, Lmx4;-><init>(DLiy4;)V

    move-object v4, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v9}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

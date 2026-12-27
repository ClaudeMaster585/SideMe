.class public final Lhs4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luj5;

.field public static final b:Luj5;

.field public static final c:Lae0;

.field public static final d:Lu37;

.field public static final e:Lu37;

.field public static final f:Lu37;

.field public static final g:Lu37;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Luj5;

    const-wide/high16 v1, 0x4055000000000000L    # 84.0

    const-wide/high16 v3, 0x4065000000000000L    # 168.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lhs4;->a:Luj5;

    new-instance v0, Luj5;

    const-wide v1, 0x4064c00000000000L    # 166.0

    const-wide/high16 v3, 0x404f000000000000L    # 62.0

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    sput-object v0, Lhs4;->b:Luj5;

    new-instance v5, Lae0;

    const-wide v10, 0x4047800000000000L    # 47.0

    const-wide/high16 v12, 0x4036000000000000L    # 22.0

    const-wide v6, 0x406fc00000000000L    # 254.0

    const-wide v8, 0x4058c00000000000L    # 99.0

    invoke-direct/range {v5 .. v13}, Lae0;-><init>(DDDD)V

    sput-object v5, Lhs4;->c:Lae0;

    new-instance v0, Lzn4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lzn4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhs4;->d:Lu37;

    new-instance v0, Lgs4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhs4;->e:Lu37;

    new-instance v0, Lgs4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhs4;->f:Lu37;

    new-instance v0, Lgs4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lgs4;-><init>(I)V

    new-instance v1, Lu37;

    invoke-direct {v1, v0}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhs4;->g:Lu37;

    return-void
.end method

.method public static a()Liy4;
    .locals 1

    sget-object v0, Lhs4;->d:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liy4;

    return-object v0
.end method

.method public static b(Lmh2;Luj5;DDLjava/lang/Integer;I)V
    .locals 18

    move-object/from16 v0, p1

    and-int/lit8 v1, p7, 0x8

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p4

    :goto_0
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p6

    :goto_1
    sget-object v6, Lxr4;->a:Luj5;

    move-object/from16 v6, p0

    move-wide/from16 v7, p2

    invoke-static {v7, v8, v6, v0}, Lxr4;->w(DLmh2;Luj5;)Lmh2;

    move-result-object v6

    iget-wide v7, v0, Luj5;->a:D

    iget-wide v9, v0, Luj5;->b:D

    invoke-virtual {v6, v7, v8, v9, v10}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v6

    const-wide/high16 v4, -0x3fe6000000000000L    # -6.5

    const-wide/16 v7, 0x0

    invoke-static {v4, v5, v7, v8}, Lu10;->g(DD)Lpv;

    move-result-object v9

    const-wide/16 v14, 0x0

    const-wide/high16 v16, -0x3fe6000000000000L    # -6.5

    const-wide/high16 v10, 0x401a000000000000L    # 6.5

    const-wide/16 v12, 0x0

    invoke-virtual/range {v9 .. v17}, Lpv;->i(DDDD)V

    const-wide/high16 v16, 0x401a000000000000L    # 6.5

    const-wide/high16 v10, -0x3fe6000000000000L    # -6.5

    invoke-virtual/range {v9 .. v17}, Lpv;->i(DDDD)V

    const v0, 0x58cc7a

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_2
    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v4

    :goto_2
    invoke-virtual {v6, v9, v4}, Lmh2;->i(Lpv;I)V

    new-instance v4, Luj5;

    const-wide/high16 v9, -0x3fec000000000000L    # -5.0

    invoke-direct {v4, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    new-instance v5, Luj5;

    const-wide/high16 v9, 0x4014000000000000L    # 5.0

    invoke-direct {v5, v9, v10, v7, v8}, Luj5;-><init>(DD)V

    invoke-static {v4, v5}, Lxr4;->o(Luj5;Luj5;)Lpv;

    move-result-object v7

    if-nez v1, :cond_3

    const v0, 0x3e9e5a

    :cond_3
    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v0

    move v8, v0

    const/4 v13, 0x0

    const/16 v14, 0x78

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    return-void
.end method

.method public static c(Z)Ljava/util/List;
    .locals 18

    move/from16 v0, p0

    sget-object v1, Lxr4;->a:Luj5;

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v1

    new-instance v2, Lzr4;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lzr4;-><init>(ZI)V

    invoke-static {v1, v2}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v1

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v2

    new-instance v3, Las4;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Las4;-><init>(I)V

    invoke-static {v2, v3}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v2

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v3

    new-instance v4, Las4;

    const/16 v5, 0x1c

    invoke-direct {v4, v5}, Las4;-><init>(I)V

    invoke-static {v3, v4}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v3

    new-instance v4, Las4;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Las4;-><init>(I)V

    invoke-static {v3, v4}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v4

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v5

    new-instance v6, Lfs4;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lfs4;-><init>(I)V

    invoke-static {v5, v6}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v5

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v6

    new-instance v7, Lzr4;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lzr4;-><init>(ZI)V

    invoke-static {v6, v7}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    new-instance v6, Lmx4;

    const-wide/16 v7, 0x0

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lmx4;-><init>(DLiy4;)V

    new-instance v7, Lmx4;

    const-wide v8, 0x3fe3333333333333L    # 0.6

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v10

    invoke-direct {v7, v8, v9, v10}, Lmx4;-><init>(DLiy4;)V

    new-instance v8, Lmx4;

    const-wide v9, 0x3feb333333333333L    # 0.85

    sget-object v11, Lhx4;->d:Lhx4;

    invoke-direct {v8, v9, v10, v1, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v9, Lmx4;

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v9, v12, v13, v2, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v10, Lmx4;

    const-wide v1, 0x3ff999999999999aL    # 1.6

    invoke-direct {v10, v1, v2, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v1, Lmx4;

    const-wide/high16 v12, 0x4004000000000000L    # 2.5

    invoke-direct {v1, v12, v13, v3, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v12, Lmx4;

    const-wide v2, 0x4005c28f5c28f5c3L    # 2.72

    invoke-direct {v12, v2, v3, v4, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v13, Lmx4;

    const-wide v2, 0x4006cccccccccccdL    # 2.85

    sget-object v4, Lhx4;->c:Lhx4;

    invoke-direct {v13, v2, v3, v5, v4}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v14, Lmx4;

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-direct {v14, v2, v3, v5, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v15, Lmx4;

    const-wide v2, 0x400acccccccccccdL    # 3.35

    invoke-direct {v15, v2, v3, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v2, Lmx4;

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    invoke-direct {v2, v3, v4, v0, v11}, Lmx4;-><init>(DLiy4;Lhx4;)V

    new-instance v0, Lmx4;

    const-wide v3, 0x4012666666666666L    # 4.6

    invoke-static {}, Lhs4;->a()Liy4;

    move-result-object v5

    invoke-direct {v0, v3, v4, v5}, Lmx4;-><init>(DLiy4;)V

    move-object/from16 v17, v0

    move-object v11, v1

    move-object/from16 v16, v2

    filled-new-array/range {v6 .. v17}, [Lmx4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.class public abstract Lz71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Lv05;

.field public static final B:Lv05;

.field public static final C:Lxg4;

.field public static final D:Lqw5;

.field public static final E:Log7;

.field public static final F:Log7;

.field public static final G:Log7;

.field public static final H:Log7;

.field public static final I:Log7;

.field public static final J:Log7;

.field public static final K:Log7;

.field public static final L:Log7;

.field public static final M:Log7;

.field public static final a:Lih7;

.field public static final b:Lg41;

.field public static final c:Lg41;

.field public static final d:Lg41;

.field public static final e:Lg41;

.field public static final f:Lg41;

.field public static final g:Lg41;

.field public static final h:Lg41;

.field public static final i:Lg41;

.field public static final j:Lg41;

.field public static final k:Lcl0;

.field public static final l:Lcl0;

.field public static final m:Ls12;

.field public static final n:[Lnf3;

.field public static final o:Lm11;

.field public static final p:F

.field public static final q:Lm11;

.field public static final r:F

.field public static final s:Lm11;

.field public static final t:F

.field public static final u:Lm11;

.field public static final v:Lm11;

.field public static final w:Lm11;

.field public static final x:Lcl0;

.field public static final y:Lcl0;

.field public static final z:Lv05;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 25

    sget-object v0, Lih7;->e:Lih7;

    sput-object v0, Lz71;->a:Lih7;

    new-instance v0, Lx41;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v1, Lg41;

    const/4 v2, 0x0

    const v3, 0x2c22711b

    invoke-direct {v1, v0, v2, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lz71;->b:Lg41;

    new-instance v0, Lw41;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lw41;-><init>(I)V

    new-instance v3, Lg41;

    const v4, -0xba864a6

    invoke-direct {v3, v0, v2, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v3, Lz71;->c:Lg41;

    new-instance v0, Lw41;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lw41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, 0x6fa36461

    invoke-direct {v4, v0, v2, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lz71;->d:Lg41;

    new-instance v0, Lx41;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Lx41;-><init>(I)V

    new-instance v4, Lg41;

    const v5, 0x70baa841

    invoke-direct {v4, v0, v2, v5}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v4, Lz71;->e:Lg41;

    new-instance v0, Lm41;

    const/4 v4, 0x5

    invoke-direct {v0, v4}, Lm41;-><init>(I)V

    new-instance v5, Lg41;

    const v6, -0x14aaebd5

    invoke-direct {v5, v0, v2, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Lz71;->f:Lg41;

    new-instance v0, Lm41;

    const/16 v5, 0x12

    invoke-direct {v0, v5}, Lm41;-><init>(I)V

    new-instance v5, Lg41;

    const v6, -0x3318c51e    # -1.2123112E8f

    invoke-direct {v5, v0, v2, v6}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v5, Lz71;->g:Lg41;

    new-instance v0, Ls41;

    const/4 v5, 0x3

    invoke-direct {v0, v5}, Ls41;-><init>(I)V

    new-instance v6, Lg41;

    const v7, 0x503865d4

    invoke-direct {v6, v0, v2, v7}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    new-instance v0, Lm41;

    const/16 v6, 0x1c

    invoke-direct {v0, v6}, Lm41;-><init>(I)V

    new-instance v7, Lg41;

    const v8, 0x1f51e768

    invoke-direct {v7, v0, v2, v8}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v7, Lz71;->h:Lg41;

    new-instance v0, Lv41;

    const/16 v7, 0xe

    invoke-direct {v0, v7}, Lv41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, 0x731dfe6a

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Lz71;->i:Lg41;

    new-instance v0, Lv41;

    const/16 v8, 0x1b

    invoke-direct {v0, v8}, Lv41;-><init>(I)V

    new-instance v8, Lg41;

    const v9, 0x75c0e3a2

    invoke-direct {v8, v0, v2, v9}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v8, Lz71;->j:Lg41;

    new-instance v0, Lcl0;

    const-string v8, "UNDEFINED"

    invoke-direct {v0, v8, v5}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz71;->k:Lcl0;

    new-instance v0, Lcl0;

    const-string v8, "REUSABLE_CLAIMED"

    invoke-direct {v0, v8, v5}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz71;->l:Lcl0;

    new-instance v0, Ls12;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v8, v2}, Ls12;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lz71;->m:Ls12;

    new-array v0, v2, [Lnf3;

    sput-object v0, Lz71;->n:[Lnf3;

    sget-object v0, Lm11;->f:Lm11;

    sput-object v0, Lz71;->o:Lm11;

    const v8, 0x3ec28f5c    # 0.38f

    sput v8, Lz71;->p:F

    sput-object v0, Lz71;->q:Lm11;

    sput v8, Lz71;->r:F

    sput-object v0, Lz71;->s:Lm11;

    sput v8, Lz71;->t:F

    sput-object v0, Lz71;->u:Lm11;

    sget-object v0, Lm11;->k:Lm11;

    sput-object v0, Lz71;->v:Lm11;

    sput-object v0, Lz71;->w:Lm11;

    new-instance v0, Lcl0;

    const-string v8, "NULL"

    invoke-direct {v0, v8, v5}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz71;->x:Lcl0;

    new-instance v0, Lcl0;

    const-string v8, "UNINITIALIZED"

    invoke-direct {v0, v8, v5}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz71;->y:Lcl0;

    new-instance v9, Lv05;

    new-instance v12, Low0;

    const-wide v10, 0x3fe999999999999aL    # 0.8

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-direct {v12, v10, v11, v13, v14}, Low0;-><init>(DD)V

    move-wide v10, v13

    new-instance v13, Low0;

    const-wide/high16 v14, 0x4030000000000000L    # 16.0

    const-wide/high16 v10, 0x403c000000000000L    # 28.0

    invoke-direct {v13, v14, v15, v10, v11}, Low0;-><init>(DD)V

    const-wide/16 v21, 0xa

    const/16 v20, 0x0

    const-wide/high16 v10, 0x4047000000000000L    # 46.0

    const-wide/high16 v14, 0x4014000000000000L    # 5.0

    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    const-wide v16, 0x3fd999999999999aL    # 0.4

    move-wide/from16 v23, v18

    const-wide v18, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v7, v23

    invoke-direct/range {v9 .. v22}, Lv05;-><init>(DLow0;Low0;DDDZJ)V

    sput-object v9, Lz71;->z:Lv05;

    new-instance v10, Lv05;

    new-instance v13, Low0;

    const-wide/high16 v11, 0x4004000000000000L    # 2.5

    invoke-direct {v13, v7, v8, v11, v12}, Low0;-><init>(DD)V

    new-instance v14, Low0;

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v11, 0x4047000000000000L    # 46.0

    invoke-direct {v14, v7, v8, v11, v12}, Low0;-><init>(DD)V

    const-wide/16 v22, 0x14

    const/16 v21, 0x0

    const-wide/high16 v11, 0x4036000000000000L    # 22.0

    const-wide/high16 v15, 0x4022000000000000L    # 9.0

    const-wide v17, 0x3fe6666666666666L    # 0.7

    const-wide v19, 0x3fe6666666666666L    # 0.7

    invoke-direct/range {v10 .. v23}, Lv05;-><init>(DLow0;Low0;DDDZJ)V

    sput-object v10, Lz71;->A:Lv05;

    new-instance v11, Lv05;

    new-instance v14, Low0;

    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    const-wide/high16 v9, 0x4022000000000000L    # 9.0

    invoke-direct {v14, v7, v8, v9, v10}, Low0;-><init>(DD)V

    new-instance v15, Low0;

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    const-wide/high16 v9, 0x4052000000000000L    # 72.0

    invoke-direct {v15, v7, v8, v9, v10}, Low0;-><init>(DD)V

    const/16 v22, 0x1

    const-wide/16 v23, 0x1e

    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x402c000000000000L    # 14.0

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    const-wide v20, 0x3fe999999999999aL    # 0.8

    invoke-direct/range {v11 .. v24}, Lv05;-><init>(DLow0;Low0;DDDZJ)V

    sput-object v11, Lz71;->B:Lv05;

    new-instance v7, Lxg4;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lxg4;-><init>(I)V

    sput-object v7, Lz71;->C:Lxg4;

    new-instance v7, Lqw5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput-object v7, Lz71;->D:Lqw5;

    new-instance v7, Lwi7;

    invoke-direct {v7, v6}, Lwi7;-><init>(I)V

    new-instance v6, Lqq7;

    const/16 v9, 0xf

    invoke-direct {v6, v9}, Lqq7;-><init>(I)V

    new-instance v9, Log7;

    invoke-direct {v9, v7, v6}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v9, Lz71;->E:Log7;

    new-instance v6, Lwi7;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lwi7;-><init>(I)V

    new-instance v7, Lqq7;

    invoke-direct {v7, v2}, Lqq7;-><init>(I)V

    new-instance v2, Log7;

    invoke-direct {v2, v6, v7}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v2, Lz71;->F:Log7;

    new-instance v2, Lqq7;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lqq7;-><init>(I)V

    new-instance v6, Lqq7;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, Lqq7;-><init>(I)V

    new-instance v7, Log7;

    invoke-direct {v7, v2, v6}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v7, Lz71;->G:Log7;

    new-instance v2, Lqq7;

    invoke-direct {v2, v5}, Lqq7;-><init>(I)V

    new-instance v5, Lqq7;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lqq7;-><init>(I)V

    new-instance v6, Log7;

    invoke-direct {v6, v2, v5}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v6, Lz71;->H:Log7;

    new-instance v2, Lqq7;

    invoke-direct {v2, v4}, Lqq7;-><init>(I)V

    new-instance v4, Lqq7;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lqq7;-><init>(I)V

    new-instance v5, Log7;

    invoke-direct {v5, v2, v4}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v5, Lz71;->I:Log7;

    new-instance v2, Lqq7;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lqq7;-><init>(I)V

    new-instance v4, Lqq7;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lqq7;-><init>(I)V

    new-instance v5, Log7;

    invoke-direct {v5, v2, v4}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v5, Lz71;->J:Log7;

    new-instance v2, Lqq7;

    invoke-direct {v2, v1}, Lqq7;-><init>(I)V

    new-instance v1, Lqq7;

    invoke-direct {v1, v3}, Lqq7;-><init>(I)V

    new-instance v3, Log7;

    invoke-direct {v3, v2, v1}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v3, Lz71;->K:Log7;

    new-instance v1, Lqq7;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lqq7;-><init>(I)V

    new-instance v2, Lqq7;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lqq7;-><init>(I)V

    new-instance v3, Log7;

    invoke-direct {v3, v1, v2}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v3, Lz71;->L:Log7;

    new-instance v1, Lqq7;

    invoke-direct {v1, v8}, Lqq7;-><init>(I)V

    new-instance v2, Lqq7;

    const/16 v0, 0xe

    invoke-direct {v2, v0}, Lqq7;-><init>(I)V

    new-instance v0, Log7;

    invoke-direct {v0, v1, v2}, Log7;-><init>(Lue2;Lue2;)V

    sput-object v0, Lz71;->M:Log7;

    return-void
.end method

.method public static final A(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x4fe035e5

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/4 v14, 0x5

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/4 v8, 0x6

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final B(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x28d55e97

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v2, 0x4

    move-object/from16 v9, p7

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    const/16 v4, 0x20

    move-wide/from16 v10, p0

    if-nez v3, :cond_3

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    const/16 v5, 0x100

    move-wide/from16 v12, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eq v3, v6, :cond_6

    move v3, v8

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_7

    move v2, v8

    goto :goto_5

    :cond_7
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_8

    move v4, v8

    goto :goto_6

    :cond_8
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_9

    goto :goto_7

    :cond_9
    move v8, v15

    :goto_7
    or-int v1, v2, v8

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_b

    :cond_a
    new-instance v8, Lls6;

    const/16 v14, 0x10

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_b
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_c
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_d

    new-instance v0, Lxi3;

    const/16 v8, 0x12

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final C(Ljava/lang/String;Lb61;I)V
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lh61;

    const v1, 0x14baaadc

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v5, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int v1, p2, v1

    and-int/lit8 v4, v1, 0x3

    const/4 v7, 0x0

    if-eq v4, v3, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v5, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v5, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-ne v8, v9, :cond_2

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v5, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Ltb4;

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x10

    if-ne v11, v9, :cond_3

    new-instance v11, Lo4;

    const/4 v13, 0x0

    invoke-direct {v11, v8, v13, v12}, Lo4;-><init>(Ltb4;Lic1;I)V

    invoke-virtual {v5, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lif2;

    invoke-static {v5, v11, v10}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Ls47;->p:La80;

    sget-object v11, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    if-eqz v0, :cond_4

    const/4 v15, 0x1

    goto :goto_2

    :cond_4
    move v15, v7

    :goto_2
    and-int/lit8 v1, v1, 0xe

    if-ne v1, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    move v2, v7

    :goto_3
    invoke-virtual {v5, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_6

    if-ne v6, v9, :cond_7

    :cond_6
    new-instance v6, Lbr4;

    invoke-direct {v6, v0, v4, v8, v3}, Lbr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v2

    sget-object v6, Lx33;->c:Liu;

    const/16 v9, 0x30

    invoke-static {v6, v10, v5, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v9, v5, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v5, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_8

    invoke-virtual {v5, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_4
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v5, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v5, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v5, v6, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v5, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v5, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f11045a

    invoke-static {v5, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    move v9, v7

    invoke-static {v12}, Lfr4;->q0(I)J

    move-result-wide v6

    move v14, v3

    move v10, v4

    sget-wide v3, Le11;->r:J

    const/16 v24, 0x0

    const v25, 0x3ffea

    move v15, v1

    move-object v1, v2

    const/4 v2, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move-object/from16 v20, v11

    move/from16 v19, v12

    const-wide/16 v11, 0x0

    move/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move/from16 v27, v15

    move-object/from16 v26, v16

    const-wide/16 v15, 0x0

    move/from16 v28, v17

    const/16 v17, 0x0

    move/from16 v29, v18

    const/16 v18, 0x0

    move/from16 v30, v19

    const/16 v19, 0x0

    move-object/from16 v31, v20

    const/16 v20, 0x0

    move/from16 v32, v21

    const/16 v21, 0x0

    move/from16 v33, v23

    const/16 v23, 0x6180

    move-object/from16 v36, v31

    move/from16 v0, v32

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v1, v3

    move-object/from16 v5, v22

    new-instance v3, Lae3;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lae3;-><init>(FZ)V

    invoke-static {v5, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v26 .. v26}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x3f000000    # 0.5f

    if-eqz v3, :cond_9

    const v0, -0x4d6516e2

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const v0, 0x7f11045b

    invoke-static {v5, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-object v9, Lfb2;->m:Lfb2;

    move/from16 v34, v4

    invoke-static {v1, v2, v6}, Lb11;->c(JF)J

    move-result-wide v3

    const/16 v24, 0x0

    const v25, 0x3ffaa

    const/4 v2, 0x0

    move-object/from16 v22, v5

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x186180

    move-object v1, v0

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v22

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    move-object/from16 v11, p0

    move/from16 v4, v34

    goto/16 :goto_8

    :cond_9
    move/from16 v34, v4

    const/4 v3, 0x0

    const/high16 v4, 0x41900000    # 18.0f

    if-eqz p0, :cond_b

    const v7, -0x4d60ec88

    invoke-virtual {v5, v7}, Lh61;->e0(I)V

    invoke-static/range {v30 .. v30}, Lfr4;->q0(I)J

    move-result-wide v7

    move-wide v9, v7

    sget-object v8, Lfb2;->m:Lfb2;

    move-wide v11, v1

    move/from16 v17, v3

    invoke-static {v11, v12, v6}, Lb11;->c(JF)J

    move-result-wide v2

    const v1, 0x186180

    or-int v22, v27, v1

    const/16 v23, 0x0

    const v24, 0x3ff2a

    const/4 v1, 0x0

    move v7, v4

    const/4 v4, 0x0

    move v13, v7

    const/4 v7, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v39, v9

    move v10, v6

    move-wide/from16 v5, v39

    sget-object v9, Lca2;->d:Lnk2;

    move-wide v14, v11

    move v12, v10

    const-wide/16 v10, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-wide/from16 v19, v14

    const-wide/16 v14, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v35, v17

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move-wide/from16 v27, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v37, v27

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v11, v0

    move-object/from16 v5, v21

    const/high16 v0, 0x41000000    # 8.0f

    move-object/from16 v1, v36

    invoke-static {v1, v0}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v5, v2}, Lht4;->e(Lb61;Lu84;)V

    sget-object v2, Lo60;->c:Lnw2;

    if-eqz v2, :cond_a

    const/4 v8, 0x0

    :goto_5
    move-object v0, v2

    move-wide/from16 v14, v37

    const/high16 v10, 0x3f000000    # 0.5f

    goto/16 :goto_6

    :cond_a
    new-instance v12, Lmw2;

    const/16 v20, 0x0

    const/16 v22, 0x60

    const-string v13, "Filled.ContentCopy"

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v22}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lsq7;->a:I

    new-instance v2, Lpf6;

    sget-wide v3, Lb11;->b:J

    invoke-direct {v2, v3, v4}, Lpf6;-><init>(J)V

    new-instance v13, Lso2;

    const/4 v3, 0x3

    const/4 v8, 0x0

    invoke-direct {v13, v3, v8}, Lso2;-><init>(IB)V

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v13, v4, v3}, Lso2;->o(FF)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-virtual {v13, v6, v3}, Lso2;->m(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v14, -0x40733333    # -1.1f

    const/4 v15, 0x0

    const/high16 v16, -0x40000000    # -2.0f

    const v17, 0x3f666666    # 0.9f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v13, v10}, Lso2;->t(F)V

    const/high16 v7, 0x40000000    # 2.0f

    invoke-virtual {v13, v7}, Lso2;->j(F)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v13, v6, v7}, Lso2;->m(FF)V

    const/high16 v6, 0x41400000    # 12.0f

    invoke-virtual {v13, v6}, Lso2;->j(F)V

    invoke-virtual {v13, v4, v3}, Lso2;->m(FF)V

    invoke-virtual {v13}, Lso2;->e()V

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v13, v3, v4}, Lso2;->o(FF)V

    invoke-virtual {v13, v0, v4}, Lso2;->m(FF)V

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13, v10}, Lso2;->t(F)V

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v13, v4}, Lso2;->j(F)V

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    const/high16 v6, 0x41a80000    # 21.0f

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v13, v6, v7}, Lso2;->m(FF)V

    const/high16 v18, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    invoke-virtual/range {v13 .. v19}, Lso2;->g(FFFFFF)V

    invoke-virtual {v13}, Lso2;->e()V

    invoke-virtual {v13, v3, v6}, Lso2;->o(FF)V

    invoke-virtual {v13, v0, v6}, Lso2;->m(FF)V

    invoke-virtual {v13, v0, v7}, Lso2;->m(FF)V

    invoke-virtual {v13, v4}, Lso2;->j(F)V

    invoke-virtual {v13, v10}, Lso2;->t(F)V

    invoke-virtual {v13}, Lso2;->e()V

    iget-object v0, v13, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v12, v0, v2}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v12}, Lmw2;->b()Lnw2;

    move-result-object v2

    sput-object v2, Lo60;->c:Lnw2;

    goto/16 :goto_5

    :goto_6
    invoke-static {v14, v15, v10}, Lb11;->c(JF)J

    move-result-wide v3

    const/high16 v13, 0x41900000    # 18.0f

    invoke-static {v1, v13}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v8}, Lh61;->q(Z)V

    :goto_7
    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v11, p0

    move-wide v14, v1

    move v8, v3

    move v13, v4

    move v10, v6

    move-object/from16 v1, v36

    const v0, -0x4d57ed16

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    invoke-static {v14, v15, v10}, Lb11;->c(JF)J

    move-result-wide v2

    invoke-static {v1, v13}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v0

    const/16 v9, 0x1b6

    const/16 v10, 0x38

    move-wide v1, v2

    const/high16 v3, 0x40000000    # 2.0f

    move-object/from16 v22, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v12, v8

    move-object/from16 v8, v22

    invoke-static/range {v0 .. v10}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v4}, Lh61;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v11, v0

    invoke-virtual {v5}, Lh61;->X()V

    :goto_9
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lk1;

    const/16 v2, 0x12

    move/from16 v3, p2

    invoke-direct {v1, v11, v3, v2}, Lk1;-><init>(Ljava/lang/String;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final D(Lor;ZZZZLu84;Lb61;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v9, p4

    move-object/from16 v0, p5

    move/from16 v3, p7

    move-object/from16 v12, p6

    check-cast v12, Lh61;

    const v5, -0x291d5cf7

    invoke-virtual {v12, v5}, Lh61;->g0(I)Lh61;

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_2

    if-nez v1, :cond_0

    const/4 v5, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_0
    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v3

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_4

    invoke-virtual {v12, v2}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v3, 0x180

    const/16 v7, 0x100

    move/from16 v10, p2

    if-nez v6, :cond_6

    invoke-virtual {v12, v10}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    move v6, v7

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v5, v6

    :cond_6
    and-int/lit16 v6, v3, 0xc00

    if-nez v6, :cond_8

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_5

    :cond_7
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v5, v6

    :cond_8
    and-int/lit16 v6, v3, 0x6000

    const/16 v8, 0x4000

    if-nez v6, :cond_a

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_9

    move v6, v8

    goto :goto_6

    :cond_9
    const/16 v6, 0x2000

    :goto_6
    or-int/2addr v5, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int/2addr v6, v3

    if-nez v6, :cond_c

    invoke-virtual {v12, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v5, v6

    :cond_c
    const v6, 0x12493

    and-int/2addr v6, v5

    const v11, 0x12492

    if-eq v6, v11, :cond_d

    const/4 v6, 0x1

    goto :goto_8

    :cond_d
    const/4 v6, 0x0

    :goto_8
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v12, v11, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    const/high16 v11, 0x3f800000    # 1.0f

    sget-object v15, La61;->a:Lxj0;

    if-ne v6, v15, :cond_f

    if-eqz v9, :cond_e

    move v6, v11

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    invoke-static {v6}, Lqg7;->a(F)Ltm;

    move-result-object v6

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Ltm;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v16, 0xe000

    and-int v14, v5, v16

    if-ne v14, v8, :cond_10

    const/4 v8, 0x1

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    :goto_a
    and-int/lit16 v5, v5, 0x380

    if-ne v5, v7, :cond_11

    const/4 v5, 0x1

    goto :goto_b

    :cond_11
    const/4 v5, 0x0

    :goto_b
    or-int/2addr v5, v8

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v5, :cond_13

    if-ne v7, v15, :cond_12

    goto :goto_c

    :cond_12
    move-object v14, v6

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v5, Lht;

    move-object v7, v6

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v10}, Lht;-><init>(ILtm;Lic1;ZZ)V

    move-object v14, v7

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_d
    check-cast v7, Lif2;

    invoke-static {v12, v7, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v4, :cond_14

    const/high16 v5, 0x41f00000    # 30.0f

    goto :goto_e

    :cond_14
    const/high16 v5, 0x42680000    # 58.0f

    :goto_e
    const/16 v6, 0xfa

    const/4 v7, 0x6

    invoke-static {v6, v7, v8}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v6

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    const-string v7, "app_report_title"

    move-object v8, v12

    invoke-static/range {v5 .. v10}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v5

    if-eqz v2, :cond_15

    sget-object v6, Lhc7;->c:Lhc7;

    :goto_f
    move-object v7, v5

    goto :goto_10

    :cond_15
    if-eqz v1, :cond_16

    sget-object v6, Lhc7;->b:Lhc7;

    goto :goto_f

    :cond_16
    sget-object v6, Lhc7;->a:Lhc7;

    goto :goto_f

    :goto_10
    new-instance v5, Lcv4;

    invoke-direct {v5, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Ls47;->f:Lb80;

    invoke-static {v0, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    invoke-interface {v7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Let1;

    iget v7, v7, Let1;->a:F

    invoke-static {v9, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_17

    new-instance v9, Ln1;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Ln1;-><init>(I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lue2;

    const/4 v10, 0x1

    invoke-static {v7, v10, v9}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v7

    invoke-virtual {v8}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_18

    new-instance v9, Ln1;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Ln1;-><init>(I)V

    invoke-virtual {v8, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lue2;

    new-instance v10, Lqs;

    invoke-direct {v10, v14, v4}, Lqs;-><init>(Ltm;Z)V

    const v11, -0x3aa945c4

    invoke-static {v11, v10, v8}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v11

    const v13, 0x186d80

    const/16 v14, 0x20

    move-object v12, v8

    move-object v8, v6

    move-object v6, v7

    move-object v7, v9

    const-string v9, "app_report_title_step"

    const/4 v10, 0x0

    invoke-static/range {v5 .. v14}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    move-object v8, v12

    goto :goto_11

    :cond_19
    move-object v8, v12

    invoke-virtual {v8}, Lh61;->X()V

    :goto_11
    invoke-virtual {v8}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1a

    new-instance v0, Lrs;

    const/4 v8, 0x0

    move/from16 v5, p4

    move-object/from16 v6, p5

    move v7, v3

    move/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lrs;-><init>(Ljava/lang/Object;ZZZZLjava/lang/Object;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final E(Ljava/lang/String;ILu84;Lb61;II)V
    .locals 27

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v1, 0x3f2af0a6

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p4, v1

    and-int/lit8 v2, p4, 0x30

    move/from16 v3, p1

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    move-object/from16 v4, p2

    goto :goto_3

    :cond_3
    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_2

    :cond_4
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit16 v5, v1, 0x93

    const/16 v6, 0x92

    if-eq v5, v6, :cond_5

    const/4 v5, 0x1

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_7

    if-eqz v2, :cond_6

    sget-object v2, Lr84;->b:Lr84;

    move-object/from16 v25, v2

    move v2, v1

    move-object/from16 v1, v25

    goto :goto_5

    :cond_6
    move v2, v1

    move-object v1, v4

    :goto_5
    sget-wide v4, Le11;->r:J

    sget-object v9, Lrg7;->a:Lha2;

    const/16 v6, 0x16

    move-wide/from16 v25, v4

    move v4, v2

    move-wide/from16 v2, v25

    move v8, v6

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v5

    move v10, v8

    sget-object v8, Lfb2;->m:Lfb2;

    const-wide v11, 0x200000000L

    const/high16 v13, 0x3fa00000    # 1.25f

    invoke-static {v11, v12, v13}, Lfr4;->x0(JF)J

    move-result-wide v14

    const/16 v11, 0xe

    invoke-static {v11}, Lfr4;->q0(I)J

    move-result-wide v17

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v19

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    invoke-static {v10, v11}, Lfr4;->p0(D)J

    move-result-wide v21

    new-instance v16, Lvz;

    invoke-direct/range {v16 .. v22}, Lvz;-><init>(JJJ)V

    new-instance v13, Ll67;

    const/4 v10, 0x3

    invoke-direct {v13, v10}, Ll67;-><init>(I)V

    and-int/lit8 v10, v4, 0xe

    const v11, 0xd86180

    or-int/2addr v10, v11

    shr-int/lit8 v11, v4, 0x3

    and-int/lit8 v11, v11, 0x70

    or-int v22, v10, v11

    shl-int/lit8 v4, v4, 0x9

    const v10, 0xe000

    and-int/2addr v4, v10

    or-int/lit8 v23, v4, 0x30

    const v24, 0x3b320

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v4, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v18, p1

    move-object/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v6, v1

    goto :goto_6

    :cond_7
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    move-object v6, v4

    :goto_6
    invoke-virtual/range {v21 .. v21}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Lus;

    move-object/from16 v7, p0

    move/from16 v3, p1

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v2 .. v7}, Lus;-><init>(IIILu84;Ljava/lang/String;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final F(Lcy;Ltd1;Ltb4;Lxh6;Ltm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-interface {p2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    const-wide v0, 0x402b333333333333L    # 13.6

    cmpg-double p2, p2, v0

    if-gez p2, :cond_1

    const-wide/16 p2, 0xc8

    invoke-virtual {p0, p2, p3}, Lcy;->c(J)V

    :cond_1
    new-instance p0, Ld3;

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-direct {p0, p4, p5, p3, p2}, Ld3;-><init>(Ltm;Lkotlin/jvm/functions/Function0;Lic1;I)V

    const/4 p2, 0x3

    invoke-static {p1, p3, p0, p2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void
.end method

.method public static G(III)V
    .locals 3

    const-string v0, "startIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > endIndex: "

    invoke-static {p0, p1, v0, p2}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", endIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lt32;->e(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static H(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lpp3;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {p0, p1, v0, v1, v2}, Lpp3;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p2, p0}, Lt32;->e(ILjava/lang/StringBuilder;)V

    return-void
.end method

.method public static final I(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p0, :cond_9

    if-nez p1, :cond_8

    instance-of p1, p0, Ljava/lang/AutoCloseable;

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_1

    :cond_0
    instance-of p1, p0, Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_4

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    move-result-object p1

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v0, 0x0

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-interface {p0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_4
    instance-of p1, p0, Landroid/content/res/TypedArray;

    if-eqz p1, :cond_5

    check-cast p0, Landroid/content/res/TypedArray;

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_1

    :cond_5
    instance-of p1, p0, Landroid/media/MediaMetadataRetriever;

    if-eqz p1, :cond_6

    check-cast p0, Landroid/media/MediaMetadataRetriever;

    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_1

    :cond_6
    instance-of p1, p0, Landroid/media/MediaDrm;

    if-eqz p1, :cond_7

    check-cast p0, Landroid/media/MediaDrm;

    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    goto :goto_1

    :cond_7
    invoke-static {}, Ln64;->u()V

    return-void

    :cond_8
    :try_start_1
    invoke-static {p0}, Lld7;->i(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lha0;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public static J(Lmh2;Lv05;Lpv;DDLg15;D)V
    .locals 60

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget-object v2, v9, Lv05;->b:Low0;

    iget-wide v10, v9, Lv05;->h:J

    iget-wide v2, v2, Low0;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v12, v9, Lv05;->d:D

    add-double/2addr v2, v12

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    add-double v16, v2, v14

    iget-wide v2, v9, Lv05;->a:D

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    const-wide/high16 v26, 0x3fe0000000000000L    # 0.5

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v5, :cond_0

    const-wide v7, 0x3ffe666666666666L    # 1.9

    :goto_0
    move-wide/from16 v20, v7

    goto :goto_1

    :cond_0
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_1
    const-wide v7, 0x3fe999999999999aL    # 0.8

    goto :goto_0

    :cond_2
    move-wide/from16 v20, v26

    :goto_1
    const-wide/high16 v34, 0x4090000000000000L    # 1024.0

    move-wide/from16 v24, v34

    move-wide/from16 v18, v2

    move-wide/from16 v22, v34

    invoke-static/range {v18 .. v25}, Lcf0;->z(DDDD)D

    move-result-wide v2

    mul-double v7, v16, v14

    const-wide v18, 0x4078600000000000L    # 390.0

    add-double v18, v18, v7

    const-wide v20, 0x4087c00000000000L    # 760.0

    add-double v20, v20, v7

    mul-double v20, v20, v18

    div-double v2, v2, v20

    invoke-static {v2, v3}, Ln44;->S(D)I

    move-result v2

    add-double v18, p3, v16

    add-double v20, p5, v16

    const v3, 0xffffff

    iget-wide v7, v9, Lv05;->f:D

    invoke-static {v3, v7, v8}, Llv;->l(ID)I

    move-result v3

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_11

    move-wide/from16 v22, v14

    int-to-long v14, v7

    iget-object v8, v9, Lv05;->c:Low0;

    const-wide/16 v24, 0x1

    add-long v4, v10, v24

    invoke-static {v14, v15, v4, v5}, Lz71;->R(JJ)D

    move-result-wide v4

    invoke-static {v8, v4, v5}, Lz71;->L(Low0;D)D

    move-result-wide v4

    sget-object v8, Lg15;->b:Lg15;

    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    move-wide/from16 p4, v4

    move-object/from16 v4, p7

    if-ne v4, v8, :cond_3

    const-wide v28, 0x3ff4cccccccccccdL    # 1.3

    goto :goto_3

    :cond_3
    move-wide/from16 v28, v24

    :goto_3
    mul-double v30, p4, v28

    const-wide/16 v28, 0x6

    move v8, v7

    add-long v6, v10, v28

    invoke-static {v14, v15, v6, v7}, Lz71;->R(JJ)D

    move-result-wide v6

    mul-double v32, v6, v34

    move-wide/from16 v28, p8

    invoke-static/range {v28 .. v35}, Lcf0;->b(DDDD)D

    move-result-wide v6

    const-wide/16 v37, 0x0

    cmpg-double v28, v6, v37

    if-gez v28, :cond_4

    add-double v6, v6, v34

    :cond_4
    sub-double v6, v6, v16

    cmpg-double v28, v6, v20

    if-gez v28, :cond_10

    iget-object v5, v9, Lv05;->b:Low0;

    const-wide/16 v28, 0x2

    move-wide/from16 p5, v6

    add-long v6, v10, v28

    invoke-static {v14, v15, v6, v7}, Lz71;->R(JJ)D

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lz71;->L(Low0;D)D

    move-result-wide v5

    const-wide/16 v28, 0x3

    move/from16 v47, v8

    add-long v7, v10, v28

    invoke-static {v14, v15, v7, v8}, Lz71;->R(JJ)D

    move-result-wide v7

    mul-double v7, v7, v22

    const-wide v41, 0x400921fb54442d18L    # Math.PI

    mul-double v7, v7, v41

    const-wide/16 v28, 0x4

    move-wide/from16 v39, v7

    add-long v7, v10, v28

    invoke-static {v14, v15, v7, v8}, Lz71;->R(JJ)D

    move-result-wide v7

    const-wide v28, 0x3fe6666666666666L    # 0.7

    mul-double v7, v7, v28

    add-double v7, v7, v26

    mul-double v7, v7, p8

    add-double v7, v7, v39

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double/2addr v7, v12

    const-wide/16 v28, 0x5

    move-wide/from16 v43, v7

    add-long v7, v10, v28

    invoke-static {v14, v15, v7, v8}, Lz71;->R(JJ)D

    move-result-wide v7

    mul-double v32, v7, v34

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    move-wide/from16 v45, v43

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    if-eqz v7, :cond_7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_5

    const-wide/high16 v28, 0x403a000000000000L    # 26.0

    goto :goto_4

    :cond_5
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_6
    const/4 v8, 0x2

    const-wide/high16 v28, 0x401c000000000000L    # 7.0

    goto :goto_4

    :cond_7
    const/4 v8, 0x2

    move-wide/from16 v28, v43

    :goto_4
    mul-double v28, v28, p8

    iget-wide v7, v9, Lv05;->e:D

    move-wide/from16 v30, v7

    invoke-static/range {v28 .. v35}, Lcf0;->b(DDDD)D

    move-result-wide v7

    cmpg-double v28, v7, v37

    if-gez v28, :cond_8

    add-double v7, v7, v34

    :cond_8
    sub-double v7, v7, v16

    add-double v28, v7, v45

    const-wide/16 v7, 0x7

    add-long/2addr v7, v10

    invoke-static {v14, v15, v7, v8}, Lz71;->R(JJ)D

    move-result-wide v7

    sub-double v7, v7, v26

    mul-double v7, v7, p8

    const-wide v14, 0x3ff999999999999aL    # 1.6

    mul-double/2addr v7, v14

    add-double v45, v7, v39

    move-wide/from16 v14, p5

    :goto_5
    cmpg-double v7, v14, v20

    if-gez v7, :cond_f

    move-wide/from16 v7, v28

    :goto_6
    cmpg-double v30, v7, v18

    if-gez v30, :cond_e

    move/from16 v30, v2

    iget-boolean v2, v9, Lv05;->g:Z

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lmh2;->l()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v48, Lpv;

    invoke-direct/range {v48 .. v48}, Lpv;-><init>()V

    sub-double v49, v7, v5

    sub-double v51, v14, v5

    mul-double v53, v5, v22

    move-wide/from16 v55, v53

    invoke-virtual/range {v48 .. v56}, Lpv;->e(DDDD)V

    move-object/from16 v2, v48

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v31, v10

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmh2;->a(Z)Landroid/graphics/Canvas;

    move-result-object v4

    iget-object v2, v0, Lmh2;->a:Lwv;

    iget-object v2, v2, Lwv;->l:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move-wide/from16 v31, v10

    iget-wide v9, v0, Lmh2;->d:D

    cmpl-double v11, v9, v24

    if-ltz v11, :cond_a

    move v9, v3

    goto :goto_7

    :cond_a
    invoke-static {v3, v9, v10}, Llv;->g(ID)I

    move-result v9

    :goto_7
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    double-to-float v9, v7

    double-to-float v10, v14

    double-to-float v11, v5

    invoke-virtual {v4, v9, v10, v11, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_8
    move v2, v3

    move-wide v9, v7

    move-wide/from16 v56, v41

    move-wide/from16 v48, v43

    move-wide/from16 v37, v45

    const/4 v11, 0x0

    const/16 v33, 0x1

    const/16 v36, 0x2

    move-wide/from16 v41, v5

    goto/16 :goto_b

    :cond_b
    move-wide/from16 v31, v10

    iget-object v2, v1, Lpv;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    :goto_9
    const/4 v4, 0x6

    if-ge v2, v4, :cond_d

    int-to-double v9, v2

    move-wide/from16 v39, v9

    invoke-static/range {v39 .. v46}, Lcf0;->u(DDDD)D

    move-result-wide v9

    move-wide/from16 v48, v43

    move-wide/from16 v37, v45

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v43

    invoke-virtual {v1, v7, v8, v14, v15}, Lpv;->s(DD)V

    mul-double v39, v39, v5

    move v4, v2

    move/from16 p5, v3

    add-double v2, v7, v39

    mul-double v43, v43, v5

    move/from16 p6, v4

    move-wide/from16 v50, v5

    add-double v4, v14, v43

    invoke-virtual {v1, v2, v3, v4, v5}, Lpv;->f(DD)V

    const-wide v2, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double v39, v39, v2

    add-double v4, v39, v7

    mul-double v43, v43, v2

    add-double v2, v43, v14

    const-wide/high16 v39, -0x4010000000000000L    # -1.0

    :goto_a
    cmpg-double v6, v39, v24

    if-gtz v6, :cond_c

    const-wide v43, 0x400b333333333333L    # 3.4

    move-wide/from16 v45, v9

    invoke-static/range {v39 .. v46}, Lcf0;->u(DDDD)D

    move-result-wide v9

    move-wide/from16 v54, v39

    move-wide/from16 v56, v41

    move-wide/from16 v52, v45

    invoke-virtual {v1, v4, v5, v2, v3}, Lpv;->s(DD)V

    const-wide v43, 0x3fd70a3d70a3d70aL    # 0.36

    move-wide/from16 v45, v4

    move-wide/from16 v39, v9

    move-wide/from16 v41, v50

    invoke-static/range {v39 .. v46}, Lu10;->w(DDDD)D

    move-result-wide v4

    move-wide/from16 v58, v45

    move-wide/from16 v45, v2

    move-wide/from16 v2, v58

    invoke-static/range {v39 .. v46}, Lu10;->z(DDDD)D

    move-result-wide v9

    invoke-virtual {v1, v4, v5, v9, v10}, Lpv;->f(DD)V

    add-double v39, v54, v22

    move-wide v4, v2

    move-wide/from16 v2, v45

    move-wide/from16 v9, v52

    move-wide/from16 v41, v56

    goto :goto_a

    :cond_c
    move-wide/from16 v56, v41

    move-wide/from16 v41, v50

    add-int/lit8 v2, p6, 0x1

    move/from16 v3, p5

    move-wide/from16 v45, v37

    move-wide/from16 v5, v41

    move-wide/from16 v43, v48

    move-wide/from16 v41, v56

    goto/16 :goto_9

    :cond_d
    move/from16 p5, v3

    move-wide v2, v7

    move-wide/from16 v56, v41

    move-wide/from16 v48, v43

    move-wide/from16 v37, v45

    move-wide/from16 v41, v5

    const/4 v7, 0x0

    const/16 v8, 0x78

    move-wide v5, v2

    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    move-wide v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v2, p5

    const/4 v11, 0x0

    const/16 v33, 0x1

    const/16 v36, 0x2

    invoke-static/range {v0 .. v8}, Lmh2;->p(Lmh2;Lpv;IDLandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;[DI)V

    :goto_b
    add-double v7, v9, v34

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p7

    move v3, v2

    move/from16 v2, v30

    move-wide/from16 v10, v31

    move-wide/from16 v45, v37

    move-wide/from16 v5, v41

    move-wide/from16 v43, v48

    move-wide/from16 v41, v56

    goto/16 :goto_6

    :cond_e
    move/from16 v30, v2

    move v2, v3

    move-wide/from16 v31, v10

    move-wide/from16 v56, v41

    move-wide/from16 v48, v43

    move-wide/from16 v37, v45

    const/4 v11, 0x0

    const/16 v33, 0x1

    const/16 v36, 0x2

    move-wide/from16 v41, v5

    add-double v14, v14, v34

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p7

    move/from16 v2, v30

    move-wide/from16 v10, v31

    move-wide/from16 v41, v56

    goto/16 :goto_5

    :cond_f
    :goto_c
    move/from16 v30, v2

    move v2, v3

    move-wide/from16 v31, v10

    const/4 v11, 0x0

    const/16 v33, 0x1

    const/16 v36, 0x2

    goto :goto_d

    :cond_10
    move/from16 v47, v8

    goto :goto_c

    :goto_d
    add-int/lit8 v7, v47, 0x1

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    move v3, v2

    move-wide/from16 v14, v22

    move/from16 v2, v30

    move-wide/from16 v10, v31

    move/from16 v6, v33

    move/from16 v5, v36

    goto/16 :goto_2

    :cond_11
    return-void
.end method

.method public static final K(Lu84;Lg92;)Lu84;
    .locals 1

    new-instance v0, Lh92;

    invoke-direct {v0, p1}, Lh92;-><init>(Lg92;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static L(Low0;D)D
    .locals 6

    iget-wide v0, p0, Low0;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Low0;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-wide v4, p0, Low0;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v2, v4

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static M(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final N(Lb61;)Z
    .locals 3

    sget-object v0, Lyh;->b:Lmi6;

    check-cast p0, Lh61;

    invoke-virtual {p0, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La61;->a:Lxj0;

    if-ne v1, v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "animator_duration_scale"

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final O(Lic1;Ljava/lang/Object;)V
    .locals 9

    instance-of v0, p0, Lwq1;

    if-eqz v0, :cond_9

    check-cast p0, Lwq1;

    iget-object v0, p0, Lwq1;->d:Lmd1;

    iget-object v1, p0, Lwq1;->e:Ljc1;

    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v3, p1

    goto :goto_0

    :cond_0
    new-instance v3, La31;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, La31;-><init>(ZLjava/lang/Throwable;)V

    :goto_0
    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v2

    invoke-static {v0, v2}, Lz71;->Q(Lmd1;Lkd1;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v3, p0, Lwq1;->f:Ljava/lang/Object;

    iput v4, p0, Lyq1;->c:I

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object p1

    invoke-static {v0, p1, p0}, Lz71;->P(Lmd1;Lkd1;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lza7;->a()Lrz1;

    move-result-object v0

    iget-wide v5, v0, Lrz1;->c:J

    const-wide v7, 0x100000000L

    cmp-long v2, v5, v7

    if-ltz v2, :cond_2

    iput-object v3, p0, Lwq1;->f:Ljava/lang/Object;

    iput v4, p0, Lyq1;->c:I

    invoke-virtual {v0, p0}, Lrz1;->E(Lyq1;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v0, v4}, Lrz1;->F(Z)V

    :try_start_0
    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v2

    sget-object v3, Ls47;->W:Ls47;

    invoke-interface {v2, v3}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object v2

    check-cast v2, Ld53;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ld53;->isActive()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2}, Ld53;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    invoke-static {p1}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lwq1;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lwq1;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lic1;->getContext()Lkd1;

    move-result-object v3

    invoke-static {v3, v2}, Ly42;->F(Lkd1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ly42;->P:Lcl0;

    if-eq v2, v5, :cond_4

    invoke-static {v1, v3, v2}, Lf60;->j0(Lic1;Lkd1;Ljava/lang/Object;)Lli7;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v1, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, Lli7;->c0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v3, v2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lrz1;->H()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_6

    :goto_3
    invoke-virtual {v0, v4}, Lrz1;->D(Z)V

    goto :goto_5

    :catchall_1
    move-exception p1

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, Lli7;->c0()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    invoke-static {v3, v2}, Ly42;->C(Lkd1;Ljava/lang/Object;)V

    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lyq1;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v0, v4}, Lrz1;->D(Z)V

    throw p0

    :cond_9
    invoke-interface {p0, p1}, Lic1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final P(Lmd1;Lkd1;Ljava/lang/Runnable;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, Lmd1;->t(Lkd1;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lvq1;

    invoke-direct {v0, p2, p0, p1}, Lvq1;-><init>(Ljava/lang/Throwable;Lmd1;Lkd1;)V

    throw v0
.end method

.method public static final Q(Lmd1;Lkd1;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1}, Lmd1;->B(Lkd1;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception v0

    new-instance v1, Lvq1;

    invoke-direct {v1, v0, p0, p1}, Lvq1;-><init>(Ljava/lang/Throwable;Lmd1;Lkd1;)V

    throw v1
.end method

.method public static R(JJ)D
    .locals 2

    const-wide v0, -0x61c8864680b583ebL

    mul-long/2addr p0, v0

    const-wide v0, -0x2e4ab5cd2e6d12fdL    # -4.135910586914464E85

    mul-long/2addr p2, v0

    add-long/2addr p2, p0

    const/16 p0, 0x1e

    ushr-long p0, p2, p0

    xor-long/2addr p0, p2

    const-wide p2, -0x40a7b892e31b1a47L    # -0.0014818730883930777

    mul-long/2addr p0, p2

    const/16 p2, 0x1b

    ushr-long p2, p0, p2

    xor-long/2addr p0, p2

    const-wide p2, -0x6b2fb644ecceee15L    # -1.981759996145912E-208

    mul-long/2addr p0, p2

    const/16 p2, 0x1f

    ushr-long p2, p0, p2

    xor-long/2addr p0, p2

    const/16 p2, 0xb

    ushr-long/2addr p0, p2

    long-to-double p0, p0

    const-wide/high16 p2, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, p2

    return-wide p0
.end method

.method public static final S(Lu84;Lgb6;Lhj1;Lq87;Lnc1;)Lu84;
    .locals 1

    new-instance v0, Lq77;

    invoke-direct {v0, p1, p2, p3, p4}, Lq77;-><init>(Lgb6;Lhj1;Lq87;Lnc1;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static T(Landroid/content/Context;Ljava/util/concurrent/Executor;Lxc5;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const-string v3, "ProfileInstaller"

    const/4 v12, 0x0

    if-nez p3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    if-nez v7, :cond_0

    :catch_0
    move v0, v9

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    new-instance v14, Ljava/io/FileInputStream;

    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v7, 0x2

    invoke-interface {v5, v7, v12}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v13, v0

    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Skipping profile installation for "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v1, v9}, Lid5;->c(Landroid/content/Context;Z)V

    goto/16 :goto_36

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Installing profile for "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v13, Ly42;->H:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ldp1;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Ldp1;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lxc5;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, Ldp1;->d:Ljava/io/Serializable;

    check-cast v4, [B

    if-nez v4, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, Ldp1;->f(ILjava/io/Serializable;)V

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_33

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Ldp1;->f(ILjava/io/Serializable;)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, Ldp1;->f(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    const/4 v7, 0x1

    goto/16 :goto_32

    :goto_5
    iput-boolean v6, v2, Ldp1;->a:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, Ldp1;->e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v7, v0

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-interface {v5, v6, v0}, Lxc5;->c(ILjava/lang/Object;)V

    :goto_6
    move-object v7, v12

    :goto_7
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_9

    :try_start_8
    invoke-static {v7, v14}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v14}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, Ldp1;->g:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Ly42;->A(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lep1;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lxc5;->c(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_b

    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :goto_b
    move-object v9, v12

    :goto_c
    iput-object v9, v2, Ldp1;->h:Ljava/lang/Object;

    goto :goto_f

    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    :goto_e
    throw v1

    :cond_9
    :goto_f
    iget-object v0, v2, Ldp1;->h:Ljava/lang/Object;

    check-cast v0, [Lep1;

    if-eqz v0, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_d

    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Ldp1;->e(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    if-eqz v3, :cond_b

    :try_start_10
    sget-object v7, Ly42;->I:[B

    invoke-static {v3, v14}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v3, v14}, Lw70;->w0(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Ly42;->x(Ljava/io/FileInputStream;[B[B[Lep1;)[Lep1;

    move-result-object v0

    iput-object v0, v2, Ldp1;->h:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    move-object v0, v2

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    goto :goto_15

    :goto_12
    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;

    invoke-interface {v5, v6, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_15

    :goto_13
    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_15

    :goto_14
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Lxc5;->c(ILjava/lang/Object;)V

    :cond_c
    :goto_15
    move-object v0, v12

    :goto_16
    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v2, Ldp1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxc5;

    iget-object v0, v2, Ldp1;->h:Ljava/lang/Object;

    check-cast v0, [Lep1;

    iget-object v4, v2, Ldp1;->d:Ljava/io/Serializable;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_11

    if-nez v4, :cond_e

    goto :goto_1c

    :cond_e
    iget-boolean v7, v2, Ldp1;->a:Z

    if-eqz v7, :cond_10

    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Ly42;->E(Ljava/io/ByteArrayOutputStream;[B[Lep1;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Lxc5;->c(ILjava/lang/Object;)V

    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    move-object v4, v0

    goto :goto_17

    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Ldp1;->e:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    goto :goto_1b

    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    :goto_19
    invoke-interface {v3, v6, v0}, Lxc5;->c(ILjava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    invoke-interface {v3, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    :goto_1b
    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;

    goto :goto_1c

    :cond_10
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_1c
    iget-object v0, v2, Ldp1;->e:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_12
    iget-boolean v3, v2, Ldp1;->a:Z

    if-eqz v3, :cond_18

    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Ldp1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v6, :cond_14

    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_13

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_1d

    :cond_13
    const/4 v7, 0x1

    :try_start_21
    invoke-virtual {v2, v7, v12}, Ldp1;->f(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    iput-object v12, v2, Ldp1;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_30

    :catchall_7
    move-exception v0

    goto/16 :goto_31

    :catch_e
    move-exception v0

    goto/16 :goto_2c

    :catch_f
    move-exception v0

    :goto_1e
    const/4 v3, 0x6

    goto/16 :goto_2e

    :catchall_8
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_2a

    :catchall_9
    move-exception v0

    :goto_20
    move-object v5, v0

    goto :goto_28

    :catchall_a
    move-exception v0

    :goto_21
    move-object v6, v0

    goto :goto_26

    :catchall_b
    move-exception v0

    :goto_22
    move-object v9, v0

    goto :goto_24

    :cond_14
    const/4 v7, 0x1

    goto :goto_23

    :catchall_c
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_24
    if-eqz v6, :cond_15

    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_21

    :goto_26
    if-eqz v5, :cond_16

    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception v0

    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_20

    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    goto :goto_29

    :catchall_11
    move-exception v0

    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_12
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    goto :goto_2b

    :catchall_13
    move-exception v0

    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1e

    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Ldp1;->f(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :goto_2d
    iput-object v12, v2, Ldp1;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;

    goto :goto_2f

    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, Ldp1;->f(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    goto :goto_2d

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_17

    invoke-static {v10, v11}, Lz71;->M(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_17
    move v9, v6

    goto :goto_34

    :goto_31
    iput-object v12, v2, Ldp1;->e:Ljava/lang/Object;

    iput-object v12, v2, Ldp1;->h:Ljava/lang/Object;

    throw v0

    :cond_18
    invoke-static {v5}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v2, v14, v12}, Ldp1;->f(ILjava/io/Serializable;)V

    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_19

    if-eqz p3, :cond_19

    move v9, v7

    goto :goto_35

    :cond_19
    const/4 v9, 0x0

    :goto_35
    invoke-static {v1, v9}, Lid5;->c(Landroid/content/Context;Z)V

    :goto_36
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Lxc5;->c(ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lid5;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 36

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p1

    check-cast v1, Lh61;

    const v2, 0x38b70db3

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p2, v2

    and-int/lit8 v4, v2, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v4, v3, :cond_1

    move v3, v6

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    and-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f11001f

    invoke-static {v1, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    sget-wide v7, Le11;->d0:J

    sget-wide v9, Le11;->f0:J

    const/4 v14, 0x0

    const/16 v16, 0x7

    sget-object v11, Lr84;->b:Lr84;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    invoke-virtual {v1, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_2

    sget-object v11, La61;->a:Lxj0;

    if-ne v12, v11, :cond_3

    :cond_2
    new-instance v12, Ly2;

    invoke-direct {v12, v3, v5}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Lue2;

    invoke-static {v4, v5, v12}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    sget-object v29, Lwo0;->c:Lg41;

    and-int/lit8 v2, v2, 0xe

    const v4, 0x186180

    or-int v31, v2, v4

    const/high16 v33, 0x180000

    const v34, 0x3f1ffa8

    const/4 v4, 0x0

    move-object/from16 v30, v1

    move-object v1, v3

    move-wide v2, v7

    const/4 v7, 0x0

    move v8, v6

    move-wide v5, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v21, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x41600000    # 14.0f

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v32, 0x36c00000

    move/from16 v22, v8

    move-wide v8, v5

    move/from16 v35, v22

    move/from16 v22, v21

    invoke-static/range {v0 .. v34}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    goto :goto_2

    :cond_4
    move-object/from16 v30, v1

    invoke-virtual/range {v30 .. v30}, Lh61;->X()V

    :goto_2
    invoke-virtual/range {v30 .. v30}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lj1;

    move/from16 v3, p2

    const/4 v8, 0x1

    invoke-direct {v2, v3, v8, v0}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 74

    sget-object v1, Ls47;->b:Lb80;

    sget-object v2, Ls47;->f:Lb80;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p1

    check-cast v6, Lh61;

    const v3, -0x4b3b9aef

    invoke-virtual {v6, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, p2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v7, 0x0

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v7

    :goto_0
    and-int/lit8 v8, p2, 0x1

    invoke-virtual {v6, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v6, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-ne v8, v9, :cond_1

    invoke-static {v6}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v8

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    move-object v12, v8

    check-cast v12, Ltd1;

    const v8, 0x7f11001d

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f11001b

    invoke-static {v6, v10}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f11001c

    invoke-static {v6, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const v8, 0x7f11001e

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f1101cf

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v15

    const v8, 0x7f1101e9

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v16

    const v8, 0x7f1101ec

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v17

    const v8, 0x7f110203

    invoke-static {v6, v8}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v8

    const v10, 0x7f1101cb

    invoke-static {v6, v10}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f1101dd

    invoke-static {v6, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v20

    const v11, 0x7f1101cd

    invoke-static {v6, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v21

    const v11, 0x7f1101d9

    invoke-static {v6, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v22

    const v11, 0x7f11020a

    invoke-static {v6, v11}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v23

    sget-object v11, La71;->n:Lmi6;

    invoke-virtual {v6, v11}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lcc3;->b:Lcc3;

    if-ne v11, v13, :cond_2

    move v11, v5

    goto :goto_1

    :cond_2
    move v11, v7

    :goto_1
    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v6, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6, v11}, Lh61;->h(Z)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_3

    if-ne v4, v9, :cond_4

    :cond_3
    new-instance v13, Lv2;

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, Lv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v13

    :cond_4
    check-cast v4, Lv2;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_5

    new-instance v8, Lu2;

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x7f090005

    invoke-static {v3, v11, v10}, Lz71;->c(Landroid/content/Context;ILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v10

    sget-object v11, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x7f090001

    invoke-static {v3, v13, v11}, Lz71;->c(Landroid/content/Context;ILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v13

    const/high16 v14, 0x7f090000

    invoke-static {v3, v14, v11}, Lz71;->c(Landroid/content/Context;ILandroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v11

    sget-object v14, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v14, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v10, v13, v11, v14}, Lu2;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;Landroid/graphics/Typeface;)V

    invoke-virtual {v6, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lu2;

    const/4 v10, 0x3

    invoke-static {v7, v10, v6, v7}, Llv;->k(IILb61;Z)Lov4;

    move-result-object v14

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_6

    new-instance v11, Lx2;

    invoke-direct {v11, v14, v7}, Lx2;-><init>(Lxh6;I)V

    invoke-static {v11}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v29, v11

    check-cast v29, Lxh6;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v13, 0x0

    if-ne v11, v9, :cond_7

    invoke-static {v13}, Lqg7;->a(F)Ltm;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v11

    check-cast v15, Ltm;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v6, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ltb4;

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v5, 0x0

    if-nez v16, :cond_9

    if-ne v10, v9, :cond_a

    :cond_9
    new-instance v10, Lz2;

    invoke-direct {v10, v7, v15, v5}, Lz2;-><init>(ILtm;Lic1;)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lif2;

    sget-object v13, Lui7;->a:Lui7;

    invoke-static {v6, v10, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_b

    if-ne v5, v9, :cond_c

    :cond_b
    sget-object v5, Lcy;->Companion:Ltx;

    invoke-virtual {v5, v3}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcy;

    iget-object v3, v5, Lcy;->e:Lwo5;

    invoke-static {v3, v6, v7}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v3

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v10, v10, v20

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_e

    if-ne v7, v9, :cond_d

    goto :goto_2

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    :goto_2
    new-instance v7, Lb3;

    const/4 v10, 0x0

    invoke-direct {v7, v5, v14, v11, v10}, Lb3;-><init>(Lcy;Lxh6;Ltb4;Lic1;)V

    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    check-cast v7, Lif2;

    invoke-static {v6, v7, v13}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_f

    if-ne v13, v9, :cond_10

    :cond_f
    move-object/from16 v19, v10

    goto :goto_4

    :cond_10
    move-object/from16 v19, v10

    move-object v10, v13

    const/4 v7, 0x3

    move-object v13, v11

    move-object v11, v5

    const/4 v5, 0x0

    goto :goto_5

    :goto_4
    new-instance v10, Lc3;

    const/4 v7, 0x3

    const/16 v17, 0x0

    move-object/from16 v16, p0

    move-object v13, v11

    move-object v11, v5

    const/4 v5, 0x0

    invoke-direct/range {v10 .. v17}, Lc3;-><init>(Lcy;Ltd1;Ltb4;Lov4;Ltm;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Lkotlin/reflect/KFunction;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v5, v7, v6, v10, v5}, Ly42;->c(IILb61;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_11

    invoke-static {v6}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_11
    move-object/from16 v31, v5

    check-cast v31, Lqa4;

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_12

    invoke-static {v6}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v5

    :cond_12
    check-cast v5, Lqa4;

    sget-object v7, Lec6;->c:Lg32;

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v23, v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_13

    if-ne v3, v9, :cond_14

    :cond_13
    new-instance v3, Ly0;

    const/4 v10, 0x1

    invoke-direct {v3, v15, v10}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v6, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lue2;

    invoke-static {v7, v3}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v30

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_16

    if-ne v7, v9, :cond_15

    goto :goto_6

    :cond_15
    move-object/from16 v40, v13

    move-object v3, v15

    goto :goto_7

    :cond_16
    :goto_6
    new-instance v10, Lc3;

    const/16 v17, 0x1

    move-object/from16 v16, p0

    invoke-direct/range {v10 .. v17}, Lc3;-><init>(Lcy;Ltd1;Ltb4;Lov4;Ltm;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v40, v13

    move-object v3, v15

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v10

    :goto_7
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object/from16 v36, v7

    check-cast v36, Lkotlin/jvm/functions/Function0;

    const/16 v37, 0x1c

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v30 .. v37}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v2, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    move-object v15, v11

    iget-wide v10, v6, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v6, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v7

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v10

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    move-object/from16 v17, v4

    iget-boolean v4, v6, Lh61;->S:Z

    if-eqz v4, :cond_17

    invoke-virtual {v6, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_8
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v6, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v6, v13, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v16, v14

    sget-object v14, Lw51;->g:Lqk;

    invoke-static {v6, v11, v14}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v6, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v24, v15

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v6, v15, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Ls47;->s:Lz70;

    sget-object v25, Lv;->a:Lvg6;

    move-object/from16 v33, v5

    const/high16 v5, 0x41880000    # 17.0f

    move-object/from16 v25, v8

    sget-object v8, Lr84;->b:Lr84;

    move-object/from16 v26, v12

    const/4 v0, 0x0

    const/4 v12, 0x2

    invoke-static {v5, v0, v12, v8}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/high16 v12, 0x43be0000    # 380.0f

    move-object/from16 v22, v8

    const/4 v8, 0x1

    invoke-static {v0, v12, v8, v5}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v5

    invoke-virtual {v6, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    if-ne v0, v9, :cond_18

    goto :goto_9

    :cond_18
    const/4 v12, 0x2

    goto :goto_a

    :cond_19
    :goto_9
    new-instance v0, Ly0;

    const/4 v12, 0x2

    invoke-direct {v0, v3, v12}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Lue2;

    invoke-static {v5, v0}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_1a

    new-instance v5, Ln1;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Ln1;-><init>(I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    const/4 v8, 0x3

    :goto_b
    check-cast v5, Lue2;

    invoke-static {v0, v5}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v32

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1b

    new-instance v0, Lqg0;

    const/16 v5, 0xf

    invoke-direct {v0, v5}, Lqg0;-><init>(I)V

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v38, v0

    check-cast v38, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x1c

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v32 .. v39}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    const/high16 v5, 0x41800000    # 16.0f

    move-object/from16 v30, v2

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v0, v5, v2, v5, v5}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object v0

    move/from16 p1, v2

    sget-object v2, Lx33;->e:Lju;

    const/16 v5, 0x30

    invoke-static {v2, v7, v6, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    move-object v5, v9

    iget-wide v8, v6, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v6, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_1c

    invoke-virtual {v6, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_c
    invoke-static {v6, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v13, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v6, v14, v6, v11}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11001f

    invoke-static {v6, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    move-object v2, v5

    move-object/from16 v33, v6

    sget-wide v5, Lb11;->d:J

    const/16 v32, 0x16

    invoke-static/range {v32 .. v32}, Lfr4;->q0(I)J

    move-result-wide v8

    move-object v7, v11

    sget-object v11, Lfb2;->m:Lfb2;

    move/from16 v41, v12

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v39, 0x7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/high16 v38, 0x41600000    # 14.0f

    move-object/from16 v34, v22

    invoke-static/range {v34 .. v39}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v22

    move-object/from16 v42, v34

    move/from16 v36, v38

    move-object/from16 v34, v26

    const/16 v26, 0x6180

    const/16 v35, 0x1

    const v27, 0x3af28

    move-object/from16 v37, v7

    const/4 v7, 0x0

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move-object/from16 v39, v13

    move-object/from16 v43, v14

    const-wide/16 v13, 0x0

    move-object/from16 v44, v15

    const/4 v15, 0x0

    move-object/from16 v45, v16

    const/16 v16, 0x0

    move-object/from16 v46, v17

    const/16 v47, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v48, v19

    const/16 v19, 0x2

    const/16 v49, 0x0

    const/16 v20, 0x0

    const/high16 v50, 0x41800000    # 16.0f

    const/16 v21, 0x1

    move-object/from16 v51, v4

    move-object/from16 v4, v22

    const/16 v22, 0x0

    move-object/from16 v52, v23

    const/16 v23, 0x0

    move-object/from16 v53, v25

    const v25, 0xd861b0

    move-object/from16 v66, v2

    move-object/from16 v57, v3

    move-object/from16 v58, v24

    move-object/from16 v24, v33

    move-object/from16 v2, v34

    move-object/from16 v64, v37

    move-object/from16 v60, v38

    move-object/from16 v62, v39

    move-object/from16 v63, v43

    move-object/from16 v65, v44

    move-object/from16 v56, v45

    move-object/from16 v54, v46

    move-object/from16 v61, v51

    move-object/from16 v59, v52

    move-object/from16 v55, v53

    move-object v3, v0

    move/from16 v0, v49

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v24

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " "

    move-object/from16 v13, v28

    invoke-static/range {v13 .. v18}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v13

    const/high16 v9, 0x3f800000    # 1.0f

    move-object/from16 v5, v42

    invoke-static {v5, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    const v8, 0x3f7309b9

    invoke-static {v7, v8, v0}, Ly33;->E(Lu84;FZ)Lu84;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v7, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    sget-wide v10, Lv;->g:J

    invoke-static/range {p1 .. p1}, Lmy5;->b(F)Lly5;

    move-result-object v8

    const/high16 v12, 0x40000000    # 2.0f

    invoke-static {v7, v12, v10, v11, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v7

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v11, v66

    if-nez v8, :cond_1e

    if-ne v10, v11, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v12, 0x1

    goto :goto_e

    :cond_1e
    :goto_d
    new-instance v10, Ly2;

    const/4 v12, 0x1

    invoke-direct {v10, v3, v12}, Ly2;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v10, Lue2;

    invoke-static {v7, v0, v10}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    move-object/from16 v14, v56

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v15, v54

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    move-object/from16 v8, v55

    invoke-virtual {v6, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    move-object/from16 v10, v59

    invoke-virtual {v6, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v7, v13

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1f

    if-ne v13, v11, :cond_20

    :cond_1f
    new-instance v13, Lwf3;

    const/16 v18, 0x2

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    invoke-direct/range {v13 .. v18}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_20
    check-cast v13, Lkf2;

    invoke-static {v3, v13, v6, v0}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v5

    invoke-static/range {v34 .. v39}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    move-object/from16 v10, v34

    invoke-static {v3, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v13, 0x4

    if-ne v5, v11, :cond_21

    new-instance v5, Ln1;

    invoke-direct {v5, v13}, Ln1;-><init>(I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_21
    check-cast v5, Lue2;

    invoke-static {v3, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-static {v1, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v7, v6, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v15, v6, Lh61;->S:Z

    if-eqz v15, :cond_22

    move-object/from16 v15, v60

    invoke-virtual {v6, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_f
    move-object/from16 v15, v61

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Lh61;->r0()V

    goto :goto_f

    :goto_10
    invoke-static {v6, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v62

    invoke-static {v6, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v5, v63

    move-object/from16 v8, v64

    invoke-static {v7, v6, v5, v6, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    const v5, -0x5ba12228

    move-object/from16 v7, v65

    invoke-static {v6, v3, v7, v5, v4}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v28

    move v7, v0

    :goto_11
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    if-eqz v3, :cond_2a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v31, v7, 0x1

    if-ltz v7, :cond_29

    move-object/from16 v33, v3

    check-cast v33, Ljava/lang/String;

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v7, v3, :cond_23

    move v3, v9

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    const/16 v5, 0xfa

    const/4 v7, 0x0

    invoke-static {v5, v4, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v4

    move-object/from16 v19, v7

    const/16 v7, 0xc30

    const/16 v8, 0x14

    const-string v5, "howToLine"

    move-object/from16 v48, v19

    invoke-static/range {v3 .. v8}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v3

    new-instance v4, Llu;

    new-instance v5, Lx41;

    invoke-direct {v5, v13}, Lx41;-><init>(I)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v4, v7, v12, v5}, Llu;-><init>(FZLif2;)V

    sget-object v5, Ls47;->o:La80;

    invoke-static {v10, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v6, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_25

    if-ne v9, v11, :cond_24

    goto :goto_13

    :cond_24
    const/4 v8, 0x2

    goto :goto_14

    :cond_25
    :goto_13
    new-instance v9, Lz0;

    const/4 v8, 0x2

    invoke-direct {v9, v3, v8}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v6, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, Lue2;

    invoke-static {v7, v9}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v3

    const/16 v7, 0x36

    invoke-static {v4, v5, v6, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v4

    iget-wide v8, v6, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v9, v6, Lh61;->S:Z

    if-eqz v9, :cond_26

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_26
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_15
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v6, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v6, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v6, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v6, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v6, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v3, 0x41d00000    # 26.0f

    invoke-static {v10, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    move-object/from16 v17, v4

    sget-wide v3, Lv;->e:J

    const/high16 v20, 0x40e00000    # 7.0f

    invoke-static/range {v20 .. v20}, Lmy5;->b(F)Lly5;

    move-result-object v15

    invoke-static {v12, v3, v4, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-static {v4, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v12

    move-object/from16 v30, v1

    iget-wide v0, v6, Lh61;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v1

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v15, v6, Lh61;->S:Z

    if-eqz v15, :cond_27

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_27
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_16
    invoke-static {v6, v9, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v12, v17

    invoke-static {v6, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v7, v6, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lie0;->a:Lie0;

    move-object/from16 v1, v30

    invoke-virtual {v0, v10, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v3, 0x40a00000    # 5.0f

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v0, v3, v15}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v0

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v0, v3, v15}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v0

    move-object/from16 v30, v4

    sget-wide v3, Lv;->f:J

    sget-object v15, Lmy5;->a:Lly5;

    invoke-static {v0, v3, v4, v15}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v3, v6, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    move-object v0, v5

    move-object/from16 v24, v6

    sget-wide v5, Lb11;->d:J

    const/16 v4, 0x10

    move-object v15, v8

    move-object/from16 v17, v9

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v20

    move-object/from16 v66, v11

    sget-object v11, Lfb2;->o:Lfb2;

    move-object v4, v12

    sget-object v12, Lrg7;->a:Lha2;

    const/16 v26, 0x30

    const v27, 0x3f72a

    move-object/from16 v22, v4

    const/4 v4, 0x0

    move-object/from16 v23, v7

    const/4 v7, 0x0

    move-object/from16 v34, v10

    const/4 v10, 0x0

    move-object/from16 v25, v13

    move-object/from16 v45, v14

    const-wide/16 v13, 0x0

    move-object/from16 v35, v15

    const/4 v15, 0x0

    const/16 v36, 0x4

    const/16 v16, 0x0

    const/high16 v37, 0x41d00000    # 26.0f

    const/16 v19, 0x0

    move-wide/from16 v72, v20

    move-object/from16 v21, v17

    move-wide/from16 v17, v72

    const/16 v67, 0x1

    const/16 v20, 0x0

    move-object/from16 v38, v21

    const/16 v21, 0x0

    move-object/from16 v39, v22

    const/16 v22, 0x0

    move-object/from16 v42, v23

    const/16 v23, 0x0

    move-object/from16 v43, v25

    const v25, 0xd86180

    move-object/from16 v69, v0

    move-object/from16 v41, v2

    move/from16 v2, v37

    move-object/from16 v68, v42

    move-object/from16 v70, v43

    move-object/from16 v71, v66

    move/from16 v0, v67

    move-object/from16 v42, v34

    move-object/from16 v34, v1

    move-object/from16 v1, v35

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v3, v5

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    sget-object v5, Ls47;->e:Lb80;

    new-instance v7, Lae3;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v7, v8, v0}, Lae3;-><init>(FZ)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v9, v8, v7}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v5, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v10, v6, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v6, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_28

    invoke-virtual {v6, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_17
    move-object/from16 v1, v38

    goto :goto_18

    :cond_28
    invoke-virtual {v6}, Lh61;->r0()V

    goto :goto_17

    :goto_18
    invoke-static {v6, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v39

    invoke-static {v6, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, v68

    move-object/from16 v5, v69

    invoke-static {v7, v6, v1, v6, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v70

    invoke-static {v6, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/16 v1, 0x11

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v1

    invoke-static/range {v32 .. v32}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v11, Lfb2;->m:Lfb2;

    const/16 v26, 0x30

    const v27, 0x3f72a

    move-object/from16 v24, v6

    move-wide v5, v3

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v25, 0xd86180

    move/from16 v47, v9

    move-object/from16 v3, v33

    move-wide/from16 v72, v1

    move v1, v8

    move-wide/from16 v8, v72

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v24

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    move v12, v0

    move/from16 v7, v31

    move-object/from16 v1, v34

    move/from16 v13, v36

    move-object/from16 v2, v41

    move-object/from16 v10, v42

    move-object/from16 v14, v45

    move-object/from16 v11, v71

    const/4 v0, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_11

    :cond_29
    const/16 v48, 0x0

    invoke-static {}, Lw70;->B0()V

    throw v48

    :cond_2a
    move-object/from16 v41, v2

    move-object/from16 v42, v10

    move-object/from16 v71, v11

    move-object/from16 v45, v14

    const/4 v1, 0x2

    move v10, v0

    move v0, v12

    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v37, 0x0

    move-object/from16 v34, v42

    invoke-static/range {v34 .. v39}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v2

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v2, v15}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_2b

    if-ne v5, v11, :cond_2c

    :cond_2b
    new-instance v5, Lz0;

    const/4 v7, 0x3

    invoke-direct {v5, v14, v7}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v5, Lue2;

    invoke-static {v2, v5, v6, v4}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    sget-wide v2, Le11;->h:J

    sget-wide v8, Le11;->i:J

    const/16 v38, 0x0

    const/16 v39, 0xd

    const/16 v35, 0x0

    const/16 v37, 0x0

    move/from16 v36, v50

    invoke-static/range {v34 .. v39}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v4, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v6, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v15, v58

    invoke-virtual {v6, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v12, v41

    invoke-virtual {v6, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    move-object/from16 v7, v57

    invoke-virtual {v6, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v5, v10

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2d

    if-ne v10, v11, :cond_2e

    :cond_2d
    new-instance v10, Lc3;

    const/16 v17, 0x2

    move-object/from16 v16, p0

    move-object v11, v15

    move-object/from16 v13, v40

    move-object v15, v7

    invoke-direct/range {v10 .. v17}, Lc3;-><init>(Lcy;Ltd1;Ltb4;Lov4;Ltm;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v6, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v10, Lkotlin/reflect/KFunction;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v32, Lwo0;->b:Lg41;

    const/high16 v36, 0x180000

    const v37, 0x3fdffe8

    const/4 v7, 0x0

    move-object/from16 v24, v6

    move-wide v5, v2

    move-object v3, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x61b0

    const/high16 v35, 0xc00000

    move/from16 v23, v50

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v6, v33

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    goto :goto_19

    :cond_2f
    move v1, v4

    invoke-virtual {v6}, Lh61;->X()V

    :goto_19
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v2, Lj1;

    move-object/from16 v3, p0

    move/from16 v4, p2

    invoke-direct {v2, v4, v1, v3}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_30
    return-void
.end method

.method public static final c(Landroid/content/Context;ILandroid/graphics/Typeface;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Lst5;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Lfu5;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Landroid/graphics/Typeface;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p0

    :goto_1
    return-object p2
.end method

.method public static final d(ZZLue2;Lu84;Lb61;I)V
    .locals 35

    move/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v13, p4

    check-cast v13, Lh61;

    const v0, 0x1c234b67

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v13, v1}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_3

    move/from16 v4, p1

    invoke-virtual {v13, v4}, Lh61;->h(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v0, v5

    goto :goto_3

    :cond_3
    move/from16 v4, p1

    :goto_3
    and-int/lit16 v5, v8, 0x180

    const/16 v9, 0x100

    if-nez v5, :cond_5

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_7

    invoke-virtual {v13, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_5

    :cond_6
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v0, v5

    :cond_7
    and-int/lit16 v5, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v5, v10, :cond_8

    move v5, v12

    goto :goto_6

    :cond_8
    move v5, v11

    :goto_6
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v13, v10, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v13}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v5

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v10}, Lmy5;->b(F)Lly5;

    move-result-object v10

    if-eqz v1, :cond_9

    sget-wide v14, Le11;->h:J

    goto :goto_7

    :cond_9
    sget-wide v14, Lb11;->h:J

    :goto_7
    const/16 v2, 0x96

    const/4 v3, 0x6

    move-wide/from16 v17, v14

    const/4 v14, 0x0

    move v15, v11

    invoke-static {v2, v3, v14}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    move-object/from16 v19, v14

    const/16 v14, 0x1b0

    move/from16 v20, v15

    const/16 v15, 0x8

    move/from16 v21, v12

    const-string v12, "app_report_box"

    move-object/from16 v34, v10

    move-wide/from16 v9, v17

    move-object/from16 v1, v19

    invoke-static/range {v9 .. v15}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v17

    if-eqz p0, :cond_a

    sget-wide v9, Le11;->h:J

    goto :goto_8

    :cond_a
    sget-wide v9, Le11;->v0:J

    :goto_8
    invoke-static {v2, v3, v1}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    const/16 v14, 0x1b0

    const/16 v15, 0x8

    const-string v12, "app_report_edge"

    invoke-static/range {v9 .. v15}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v15

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move v10, v9

    if-eqz p0, :cond_b

    move v9, v2

    :cond_b
    const/high16 v11, 0x44610000    # 900.0f

    const v12, 0x3f333333    # 0.7f

    const/4 v14, 0x4

    invoke-static {v12, v11, v1, v14}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v1

    move-object/from16 v30, v13

    const/16 v13, 0xc30

    move/from16 v16, v14

    const/16 v14, 0x14

    const-string v11, "app_report_tick"

    move v3, v10

    move-object/from16 v12, v30

    move-object v10, v1

    move/from16 v1, v16

    invoke-static/range {v9 .. v14}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    move-object v13, v12

    sget-object v10, Ls47;->p:La80;

    new-instance v11, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x41200000    # 10.0f

    const/4 v14, 0x1

    invoke-direct {v11, v1, v14, v12}, Llu;-><init>(FZLif2;)V

    invoke-static {v7, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/high16 v2, 0x42200000    # 40.0f

    const/4 v12, 0x2

    invoke-static {v2, v3, v12, v1}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, La61;->a:Lxj0;

    if-ne v2, v12, :cond_c

    invoke-static {v13}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_c
    check-cast v2, Lqa4;

    new-instance v4, Lix5;

    invoke-direct {v4, v14}, Lix5;-><init>(I)V

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v0, 0x380

    const/16 v14, 0x100

    if-ne v0, v14, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    :goto_9
    or-int/2addr v0, v3

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_e

    if-ne v3, v12, :cond_f

    :cond_e
    new-instance v3, Le1;

    const/4 v0, 0x6

    invoke-direct {v3, v0, v5, v6}, Le1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v5, v3

    check-cast v5, Lue2;

    const v16, 0x3f333333    # 0.7f

    move/from16 v3, p1

    move-object v0, v1

    move/from16 v1, p0

    invoke-static/range {v0 .. v5}, Ly33;->o0(Lu84;ZLqa4;ZLix5;Lue2;)Lu84;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {v11, v10, v13, v1}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v13, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v5, v13, Lh61;->S:Z

    if-eqz v5, :cond_10

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_a
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v13, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v13, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v13, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v13, v10, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->f:Lb80;

    const/high16 v11, 0x41a00000    # 20.0f

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v14, v11}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lb11;

    iget-wide v6, v6, Lb11;->a:J

    move-object/from16 v8, v34

    invoke-static {v11, v6, v7, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    invoke-interface {v15}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb11;

    move-object/from16 p4, v12

    iget-wide v11, v7, Lb11;->a:J

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7, v11, v12, v8}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v13, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v11, v13, Lh61;->S:Z

    if-eqz v11, :cond_11

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_b
    invoke-static {v13, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v1, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v3, v13, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {}, Lo60;->U()Lnw2;

    move-result-object v0

    sget-wide v1, Le11;->a:J

    const/high16 v3, 0x41700000    # 15.0f

    invoke-static {v14, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v13, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    move-object/from16 v4, p4

    if-ne v5, v4, :cond_13

    :cond_12
    new-instance v5, Lz0;

    const/16 v4, 0x9

    invoke-direct {v5, v9, v4}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v13, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lue2;

    invoke-static {v3, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v11

    const/16 v15, 0xc30

    move/from16 v3, v16

    const/16 v16, 0x0

    const/4 v10, 0x0

    move-object v9, v0

    move-object v14, v13

    const/4 v0, 0x1

    move-wide v12, v1

    invoke-static/range {v9 .. v16}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object v13, v14

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    const v1, 0x7f110031

    invoke-static {v13, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget-object v18, Lrg7;->a:Lha2;

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v14

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v23

    sget-wide v1, Lb11;->d:J

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v11

    const/16 v32, 0x30

    const v33, 0x3f76a

    move-object/from16 v30, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xc06180

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v30

    invoke-virtual {v13, v0}, Lh61;->q(Z)V

    goto :goto_c

    :cond_14
    invoke-virtual {v13}, Lh61;->X()V

    :goto_c
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lps;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lps;-><init>(ZZLue2;Lu84;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V
    .locals 23

    move/from16 v0, p17

    move/from16 v1, p18

    move-object/from16 v2, p16

    check-cast v2, Lh61;

    const v3, 0x5a1a0b7

    invoke-virtual {v2, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v0

    :goto_1
    or-int/lit16 v5, v4, 0x180

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v5, v4, 0xd80

    :cond_2
    move-object/from16 v4, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x800

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v5, v7

    :goto_3
    or-int/lit16 v7, v5, 0x6000

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    const v7, 0x186000

    or-int/2addr v7, v5

    :cond_5
    move-object/from16 v5, p5

    goto :goto_5

    :cond_6
    const/high16 v5, 0x180000

    and-int/2addr v5, v0

    if-nez v5, :cond_5

    move-object/from16 v5, p5

    invoke-virtual {v2, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_7
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v7, v9

    :goto_5
    const/high16 v9, 0x400000

    or-int/2addr v7, v9

    const/high16 v9, 0x6000000

    and-int/2addr v9, v0

    if-nez v9, :cond_a

    and-int/lit16 v9, v1, 0x100

    if-nez v9, :cond_8

    move-wide/from16 v9, p7

    invoke-virtual {v2, v9, v10}, Lh61;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x4000000

    goto :goto_6

    :cond_8
    move-wide/from16 v9, p7

    :cond_9
    const/high16 v11, 0x2000000

    :goto_6
    or-int/2addr v7, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v9, p7

    :goto_7
    const/high16 v11, 0x10000000

    or-int/2addr v7, v11

    const v11, 0x12492493

    and-int/2addr v11, v7

    const v12, 0x12492492

    const/4 v13, 0x1

    if-ne v11, v12, :cond_b

    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    move v11, v13

    :goto_8
    and-int/lit8 v12, v7, 0x1

    invoke-virtual {v2, v12, v11}, Lh61;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Lh61;->Z()V

    and-int/lit8 v11, v0, 0x1

    const v12, -0xfc00001

    const v14, -0x70000001

    const v15, -0x1c00001

    if-eqz v11, :cond_e

    invoke-virtual {v2}, Lh61;->C()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_9

    :cond_c
    invoke-virtual {v2}, Lh61;->X()V

    and-int v6, v7, v15

    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_d

    and-int v6, v7, v12

    :cond_d
    and-int/2addr v6, v14

    move-object/from16 v8, p6

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-object/from16 v17, p15

    move-object v7, v5

    move-object v5, v4

    move-object/from16 v4, p2

    goto :goto_b

    :cond_e
    :goto_9
    const/4 v11, 0x0

    if-eqz v6, :cond_f

    move-object v4, v11

    :cond_f
    if-eqz v8, :cond_10

    move-object v5, v11

    :cond_10
    sget-object v6, Lwo0;->m:Ll86;

    invoke-static {v6, v2}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v6

    and-int v8, v7, v15

    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_11

    sget-object v8, Lwo0;->l:Lm11;

    invoke-static {v8, v2}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v8

    and-int/2addr v7, v12

    goto :goto_a

    :cond_11
    move v7, v8

    move-wide v8, v9

    :goto_a
    sget-object v10, Lwo0;->r:Lm11;

    invoke-static {v10, v2}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v10

    and-int/2addr v7, v14

    sget-object v12, Lwo0;->n:Lm11;

    invoke-static {v12, v2}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v14

    sget-object v12, Lwo0;->p:Lm11;

    invoke-static {v12, v2}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v16

    new-instance v12, Lrp1;

    invoke-direct {v12, v13, v13}, Lrp1;-><init>(ZZ)V

    sget-object v13, Lr84;->b:Lr84;

    move-object/from16 v22, v5

    move-object v5, v4

    move-object v4, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-object/from16 v17, v12

    move-wide v11, v10

    move-wide v9, v8

    move-object v8, v6

    move v6, v7

    move-object/from16 v7, v22

    :goto_b
    invoke-virtual {v2}, Lh61;->r()V

    const v18, 0x7ffffffe

    and-int v19, v6, v18

    const/16 v20, 0xd80

    move-object/from16 v6, p4

    move-object/from16 v18, v2

    move-object v2, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v20}, Lyd;->c(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    move-object v3, v4

    move-object v4, v5

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move-wide v10, v11

    move-wide v12, v13

    move-wide v14, v15

    move-object/from16 v16, v17

    goto :goto_c

    :cond_12
    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v18}, Lh61;->X()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move-object/from16 v16, p15

    move-object v6, v5

    move-wide v8, v9

    move-wide/from16 v10, p9

    :goto_c
    invoke-virtual/range {v18 .. v18}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v0, Lpd;

    const/16 v19, 0x1

    move-object/from16 v5, p4

    move/from16 v17, p17

    move/from16 v18, v1

    move-object/from16 v21, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lpd;-><init>(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;III)V

    move-object v1, v0

    move-object/from16 v0, v21

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final f(Lor;ZLkf2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 34

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    check-cast v3, Lh61;

    const v0, -0x73b2cb17

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    if-nez p0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lh61;->e(I)Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_1

    move v0, v6

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int v0, p5, v0

    move/from16 v10, p1

    invoke-virtual {v3, v10}, Lh61;->h(Z)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x100

    if-eqz v4, :cond_3

    move v4, v5

    goto :goto_3

    :cond_3
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_4

    :cond_4
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v0, v8

    and-int/lit16 v8, v0, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_5

    const/4 v8, 0x1

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v3, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-static {v3}, Lz71;->N(Lb61;)Z

    move-result v16

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, La61;->a:Lxj0;

    if-ne v8, v9, :cond_6

    invoke-static {v3}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v8

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v8

    check-cast v12, Ltd1;

    sget-object v8, La71;->i:Lmi6;

    invoke-virtual {v3, v8}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lw82;

    sget-object v13, La71;->p:Lmi6;

    invoke-virtual {v3, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmf6;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_7

    invoke-static/range {p0 .. p0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v11

    check-cast v18, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_8

    const-string v11, ""

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v11

    check-cast v17, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_9

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v19, v11

    check-cast v19, Ltb4;

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v12

    const/4 v12, 0x0

    if-ne v11, v9, :cond_a

    invoke-static {v12}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v11

    invoke-virtual {v3, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ltb4;

    move-object/from16 v21, v12

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_b

    invoke-static/range {v21 .. v21}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v12

    invoke-virtual {v3, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v22, v12

    check-cast v22, Ltb4;

    sget-object v12, Lcx7;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Lb96;->k(Lb61;)Lcx7;

    move-result-object v12

    iget-object v12, v12, Lcx7;->c:Lqm;

    iget-object v12, v12, Lqm;->d:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    and-int/lit8 v15, v0, 0x70

    if-ne v15, v2, :cond_c

    const/4 v2, 0x1

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v15, v0, 0xe

    if-ne v15, v6, :cond_d

    const/4 v15, 0x1

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    :goto_7
    or-int/2addr v2, v15

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v2, :cond_e

    if-ne v15, v9, :cond_f

    :cond_e
    move-object v2, v8

    goto :goto_8

    :cond_f
    move-object v6, v8

    move-object v4, v9

    move-object/from16 v25, v11

    move-object v14, v12

    move-object v7, v13

    move-object v8, v15

    move/from16 v15, v16

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    goto :goto_9

    :goto_8
    new-instance v8, Lys;

    move-object v15, v13

    const/4 v13, 0x0

    move-object v6, v2

    move-object v4, v9

    move v9, v10

    move-object v14, v12

    move-object v7, v15

    move/from16 v15, v16

    move-object/from16 v2, v20

    move-object/from16 v12, v21

    move-object/from16 v10, p0

    invoke-direct/range {v8 .. v13}, Lys;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Lic1;I)V

    move-object/from16 v25, v11

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_9
    check-cast v8, Lif2;

    shr-int/lit8 v9, v0, 0x3

    and-int/lit8 v26, v9, 0xe

    invoke-static {v3, v8, v14}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit16 v8, v0, 0x380

    if-ne v8, v5, :cond_10

    const/4 v11, 0x1

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v3, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v11

    invoke-virtual {v3, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v3, v15}, Lh61;->h(Z)Z

    move-result v8

    or-int/2addr v5, v8

    and-int/lit16 v8, v0, 0x1c00

    const/16 v9, 0x800

    if-ne v8, v9, :cond_11

    const/4 v11, 0x1

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    :goto_b
    or-int/2addr v5, v11

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_13

    if-ne v8, v4, :cond_12

    goto :goto_c

    :cond_12
    move-object v7, v12

    move-object/from16 v14, v17

    move-object/from16 v11, v19

    move-object/from16 v13, v22

    const/4 v6, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    new-instance v8, Ljs;

    move-object v9, v1

    move-object v10, v6

    move-object v11, v7

    move-object v7, v12

    move/from16 v16, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move-object/from16 v13, v22

    const/4 v6, 0x0

    move-object/from16 v17, p3

    move-object v12, v2

    invoke-direct/range {v8 .. v17}, Ljs;-><init>(Lkf2;Lw82;Lmf6;Ltd1;Ltb4;Ltb4;Ltb4;ZLkotlin/jvm/functions/Function0;)V

    move-object v11, v15

    move/from16 v15, v16

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    check-cast v8, Lue2;

    if-eqz v23, :cond_14

    const/high16 v1, 0x43ed0000    # 474.0f

    goto :goto_e

    :cond_14
    const/high16 v1, 0x440a0000    # 552.0f

    :goto_e
    const/16 v2, 0xfa

    const/4 v9, 0x6

    invoke-static {v2, v9, v7}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v2

    move-object v5, v4

    const/16 v4, 0x1b0

    move-object v10, v5

    const/16 v5, 0x8

    move v12, v0

    move v0, v1

    move-object v1, v2

    const-string v2, "app_report_height"

    move-object/from16 v27, v10

    const/4 v10, 0x1

    invoke-static/range {v0 .. v5}, Lvm;->a(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v4

    invoke-static {v4}, Ly33;->b0(Lu84;)Lu84;

    move-result-object v4

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let1;

    iget v0, v0, Let1;->a:F

    invoke-static {v4, v0}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v4, 0x41a00000    # 20.0f

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v4, v5, v7, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v28

    const/high16 v32, 0x41000000    # 8.0f

    const/16 v33, 0x7

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    sget-object v4, Lx33;->e:Lju;

    sget-object v7, Ls47;->r:Lz70;

    invoke-static {v4, v7, v3, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    move-object/from16 v17, v11

    iget-wide v10, v3, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v6, v3, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_15
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_f
    sget-object v6, Lw51;->f:Lqk;

    invoke-static {v3, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v3, v9, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v3, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v3, v10}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v22, v8

    sget-object v8, Lw51;->d:Lqk;

    invoke-static {v3, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lz11;->a(Lu84;F)Lu84;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v4, v7, v3, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    move-object/from16 v28, v1

    iget-wide v1, v3, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v7, v3, Lh61;->S:Z

    if-eqz v7, :cond_16

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_16
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_10
    invoke-static {v3, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v9, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v3, v11, v3, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz p0, :cond_17

    const/4 v1, 0x1

    goto :goto_11

    :cond_17
    const/4 v1, 0x0

    :goto_11
    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lor;

    invoke-interface/range {v25 .. v25}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    const/16 v32, 0x0

    const/16 v33, 0xd

    const/16 v29, 0x0

    const/high16 v30, 0x41600000    # 14.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    new-instance v6, Lw41;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, Lw41;-><init>(I)V

    invoke-static {v5, v6}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_18

    goto :goto_12

    :cond_18
    const-string v7, "invalid weight; must be greater than zero"

    invoke-static {v7}, Liz2;->a(Ljava/lang/String;)V

    :goto_12
    new-instance v7, Lae3;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v9, v6, v8

    if-lez v9, :cond_19

    :goto_13
    const/4 v9, 0x0

    goto :goto_14

    :cond_19
    move v8, v6

    goto :goto_13

    :goto_14
    invoke-direct {v7, v8, v9}, Lae3;-><init>(FZ)V

    invoke-interface {v5, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    const/high16 v7, 0x43440000    # 196.0f

    const/4 v8, 0x0

    const/4 v10, 0x1

    invoke-static {v8, v7, v10, v5}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v5

    invoke-static {v5, v6}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v5

    move/from16 v21, v8

    move/from16 v24, v9

    move/from16 v7, v26

    const/4 v9, 0x0

    move v8, v6

    move-object v6, v3

    move-object v3, v0

    move/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lz71;->h(ZZLor;Ljava/lang/Double;Ljava/lang/Double;Lu84;Lb61;I)V

    move-object v3, v6

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lor;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    goto :goto_15

    :cond_1a
    move/from16 v1, v24

    :goto_15
    const/high16 v32, 0x41400000    # 12.0f

    const/16 v33, 0x5

    const/16 v29, 0x0

    const/high16 v30, 0x41200000    # 10.0f

    const/16 v31, 0x0

    invoke-static/range {v28 .. v33}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    move-object/from16 v10, v28

    shl-int/lit8 v2, v12, 0x3

    and-int/lit16 v2, v2, 0x380

    const/high16 v4, 0x30000

    or-int v7, v2, v4

    move/from16 v2, p1

    move-object v6, v3

    move v4, v15

    move/from16 v3, v23

    invoke-static/range {v0 .. v7}, Lz71;->D(Lor;ZZZZLu84;Lb61;I)V

    move-object v7, v6

    move v6, v3

    move-object v3, v7

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lh61;->q(Z)V

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_1b

    move v0, v8

    goto :goto_16

    :cond_1b
    move/from16 v0, v21

    :goto_16
    const/16 v1, 0x12c

    const/4 v2, 0x6

    invoke-static {v1, v2, v9}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v1

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "app_report_sent"

    invoke-static/range {v0 .. v5}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lor;

    sget-object v2, Ls47;->m:Lb80;

    invoke-static {v10, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v27

    if-nez v5, :cond_1c

    if-ne v8, v10, :cond_1d

    :cond_1c
    new-instance v8, Lz0;

    const/16 v5, 0x8

    invoke-direct {v8, v0, v5}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v3, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v8, Lue2;

    invoke-static {v4, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_1e

    new-instance v4, Ln1;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Ln1;-><init>(I)V

    invoke-virtual {v3, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v4, Lue2;

    new-instance v8, Lks;

    move-object/from16 v9, p3

    move v10, v6

    move/from16 v19, v7

    move-object/from16 v16, v13

    move-object/from16 v15, v17

    move-object/from16 v12, v18

    move-object/from16 v11, v22

    move-object/from16 v13, v25

    invoke-direct/range {v8 .. v16}, Lks;-><init>(Lkotlin/jvm/functions/Function0;ZLue2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    const v5, 0xacb1e0c

    invoke-static {v5, v8, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const v8, 0x186d80

    const/16 v9, 0x20

    move-object v7, v3

    move-object v3, v2

    move-object v2, v4

    const-string v4, "app_report_step"

    const/4 v5, 0x0

    move-object v10, v1

    move-object v1, v0

    move-object v0, v10

    move/from16 v10, v19

    invoke-static/range {v0 .. v9}, Lo08;->E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V

    move-object v3, v7

    invoke-virtual {v3, v10}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v3}, Lh61;->X()V

    :goto_17
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v8, Li0;

    const/4 v14, 0x2

    move-object/from16 v9, p0

    move/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move/from16 v13, p5

    invoke-direct/range {v8 .. v14}, Li0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    iput-object v8, v0, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final g(Lb61;I)V
    .locals 3

    check-cast p0, Lh61;

    const v0, 0x218448c1

    invoke-virtual {p0, v0}, Lh61;->g0(I)Lh61;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Les;->b:Lwo5;

    invoke-static {v1, p0, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    sget-object v2, Lpg6;->b:Lwo5;

    invoke-static {v2, p0, v0}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v2

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lx41;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lx41;-><init>(II)V

    :goto_1
    iput-object v0, p0, Lmq5;->d:Lif2;

    return-void

    :cond_1
    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lds;

    if-nez v1, :cond_2

    const v1, 0x6112b461

    invoke-virtual {p0, v1}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    goto :goto_3

    :cond_2
    const v2, 0x6112b462

    invoke-virtual {p0, v2}, Lh61;->e0(I)V

    const v2, 0x320b24cb

    invoke-virtual {p0, v2, v1}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-static {v1, p0, v0}, Lz71;->k(Lds;Lb61;I)V

    invoke-virtual {p0, v0}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lh61;->X()V

    :goto_3
    invoke-virtual {p0}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lx41;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lx41;-><init>(II)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final h(ZZLor;Ljava/lang/Double;Ljava/lang/Double;Lu84;Lb61;I)V
    .locals 33

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object/from16 v0, p6

    check-cast v0, Lh61;

    const v1, -0x2c087e94

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v7, 0x6

    const/4 v6, 0x4

    move/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v1, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_6

    if-nez v3, :cond_4

    const/4 v8, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    :goto_3
    invoke-virtual {v0, v8}, Lh61;->e(I)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v1, v8

    :cond_6
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v1, v8

    :cond_8
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v1, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    move-object/from16 v14, p5

    if-nez v8, :cond_c

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v1, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v1

    const v10, 0x12492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_d

    move v8, v11

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v0, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v0}, Lz71;->N(Lb61;)Z

    move-result v17

    if-eqz v2, :cond_e

    const-wide v12, 0x4012666666666666L    # 4.6

    goto :goto_9

    :cond_e
    const-wide/16 v12, 0x0

    :goto_9
    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    const/16 v16, 0x0

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_f

    invoke-static/range {v16 .. v16}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v21, v8

    check-cast v21, Ltb4;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    and-int/lit8 v1, v1, 0xe

    if-ne v1, v6, :cond_10

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    invoke-virtual {v0, v12, v13}, Lh61;->c(D)Z

    move-result v1

    or-int/2addr v1, v11

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_11

    if-ne v6, v10, :cond_12

    :cond_11
    move-object v1, v8

    goto :goto_b

    :cond_12
    move-object v1, v8

    move-object v8, v6

    move-object v6, v1

    move-object v15, v10

    move-wide v10, v12

    move/from16 v1, v17

    goto :goto_c

    :goto_b
    new-instance v8, Lat;

    move-wide/from16 v18, v12

    const/4 v13, 0x0

    move-object v6, v1

    move-object v15, v10

    move/from16 v1, v17

    move-wide/from16 v10, v18

    move-object/from16 v12, v21

    invoke-direct/range {v8 .. v13}, Lat;-><init>(ZDLtb4;Lic1;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_c
    check-cast v8, Lif2;

    invoke-static {v0, v8, v6}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_13

    invoke-static/range {v16 .. v16}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v6

    invoke-virtual {v0, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v23, v6

    check-cast v23, Ltb4;

    invoke-static {v1, v0}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v6

    invoke-static {v0}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v8

    invoke-static {v3, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v9

    invoke-static {v4, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    invoke-static {v5, v0}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v13

    invoke-static {v14}, Lm34;->A(Lu84;)Lu84;

    move-result-object v24

    const/16 v31, 0x0

    const v32, 0x7ffff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    invoke-static/range {v24 .. v32}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v2

    invoke-virtual {v0, v1}, Lh61;->h(Z)Z

    move-result v16

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move/from16 v18, v1

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_15

    if-ne v1, v15, :cond_14

    goto :goto_d

    :cond_14
    move-object v3, v9

    move/from16 v9, v18

    goto :goto_e

    :cond_15
    :goto_d
    new-instance v16, Lct;

    const/16 v17, 0x0

    move-object/from16 v19, v21

    move/from16 v21, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v9

    move-object/from16 v20, v23

    invoke-direct/range {v16 .. v21}, Lct;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v1, v16

    move-object/from16 v3, v19

    move/from16 v9, v21

    move-object/from16 v21, v18

    invoke-virtual {v0, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Lui7;->a:Lui7;

    invoke-static {v2, v4, v1}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v2

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v13}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move/from16 v16, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_17

    if-ne v2, v15, :cond_16

    goto :goto_f

    :cond_16
    move-object v6, v12

    move-object v12, v13

    goto :goto_10

    :cond_17
    :goto_f
    new-instance v16, Lls;

    move-object/from16 v24, v3

    move-object/from16 v17, v6

    move/from16 v18, v9

    move-wide/from16 v19, v10

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    invoke-direct/range {v16 .. v25}, Lls;-><init>(Lov4;ZDLtb4;Ltb4;Ltb4;Ltb4;Ltb4;)V

    move-object/from16 v2, v16

    move-object/from16 v6, v22

    move-object/from16 v12, v25

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_10
    check-cast v2, Lkf2;

    const/4 v13, 0x0

    invoke-static {v1, v2, v0, v13}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual {v0, v10, v11}, Lh61;->c(D)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v15, :cond_19

    :cond_18
    new-instance v16, Ldt;

    const/16 v26, 0x0

    move-object/from16 v24, v3

    move-object/from16 v22, v6

    move-object/from16 v20, v8

    move/from16 v17, v9

    move-wide/from16 v18, v10

    move-object/from16 v25, v12

    invoke-direct/range {v16 .. v26}, Ldt;-><init>(ZDLfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lic1;)V

    move-object/from16 v2, v16

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lif2;

    invoke-static {v0, v2, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lh61;->X()V

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Lms;

    move/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v6, v14

    invoke-direct/range {v0 .. v7}, Lms;-><init>(ZZLor;Ljava/lang/Double;Ljava/lang/Double;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final i(ZDLtb4;Ltb4;Ltb4;Ltb4;Ltb4;D)Las;
    .locals 9

    if-eqz p0, :cond_0

    new-instance p0, Las;

    const-wide/16 p1, 0x0

    const/16 p3, 0x3e

    const-wide v0, 0x4012666666666666L    # 4.6

    move p5, p3

    move-wide p3, p1

    move-wide p1, v0

    invoke-direct/range {p0 .. p5}, Las;-><init>(DDI)V

    return-object p0

    :cond_0
    invoke-interface {p3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    invoke-interface {p4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    sub-double v1, p8, p0

    invoke-interface {p5}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Ljava/lang/Double;

    invoke-interface {p6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lor;

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, v0

    :goto_0
    if-eqz p3, :cond_3

    sget-object v3, Lor;->e:Lor;

    if-ne p3, v3, :cond_2

    sget-object p3, Lwr;->a:Lwr;

    goto :goto_1

    :cond_2
    sget-object p3, Lwr;->b:Lwr;

    :goto_1
    move-object v6, p3

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    move-object v7, p2

    goto :goto_3

    :cond_4
    move-object v7, v0

    :goto_3
    invoke-interface/range {p7 .. p7}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p2

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_5
    move-object v8, v0

    new-instance v0, Las;

    move-wide/from16 v3, p8

    invoke-direct/range {v0 .. v8}, Las;-><init>(DDLjava/lang/Double;Lwr;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0

    :cond_6
    new-instance v1, Las;

    const/16 v6, 0x3c

    move-wide v2, p1

    move-wide/from16 v4, p8

    invoke-direct/range {v1 .. v6}, Las;-><init>(DDI)V

    return-object v1
.end method

.method public static final j(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 31

    move-object/from16 v5, p3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v1, 0x5a98dc61

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    const/16 v9, 0x30

    or-int/2addr v1, v9

    and-int/lit8 v2, v1, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v2, v10, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/2addr v1, v11

    invoke-virtual {v7, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7}, Lz71;->N(Lb61;)Z

    move-result v13

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, La61;->a:Lxj0;

    if-ne v1, v14, :cond_2

    invoke-static {}, Lu05;->c()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-static {v13, v7}, Lu05;->d(ZLb61;)Lov4;

    move-result-object v15

    sget-object v3, Ls47;->p:La80;

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v6, 0x3f800000    # 1.0f

    move-wide/from16 v16, v1

    invoke-static {v4, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    move-object v2, v4

    new-instance v4, Lix5;

    invoke-direct {v4, v12}, Lix5;-><init>(I)V

    move/from16 v18, v6

    const/16 v6, 0xb

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move/from16 p1, v10

    move-wide/from16 v10, v16

    move-object/from16 v8, v19

    move-object/from16 v12, v20

    invoke-static/range {v1 .. v6}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x8

    const/high16 v23, 0x41400000    # 12.0f

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    invoke-static {v2, v12, v7, v9}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_2
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x42a95bc6

    const/high16 v2, 0x42880000    # 68.0f

    invoke-static {v8, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    invoke-static {v1}, Lm34;->A(Lu84;)Lu84;

    move-result-object v22

    const/16 v29, 0x0

    const v30, 0x7ffff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    invoke-static/range {v22 .. v30}, Lx33;->W(Lu84;FFFFJLj86;I)Lu84;

    move-result-object v1

    invoke-virtual {v7, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v14, :cond_5

    :cond_4
    new-instance v3, Lws;

    invoke-direct {v3, v10, v11, v15, v13}, Lws;-><init>(DLov4;Z)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkf2;

    const/4 v2, 0x6

    invoke-static {v1, v3, v7, v2}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    const v1, 0x7f11003f

    invoke-static {v7, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lrg7;->a:Lha2;

    invoke-static/range {p1 .. p1}, Lfr4;->q0(I)J

    move-result-wide v2

    const/16 v4, 0x17

    invoke-static {v4}, Lfr4;->q0(I)J

    move-result-wide v4

    sget-object v9, Lfb2;->m:Lfb2;

    move-wide v15, v4

    move-object/from16 v22, v7

    move-wide v6, v2

    const/4 v2, 0x0

    sget-wide v3, Le11;->r:J

    new-instance v5, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x1

    invoke-direct {v5, v11, v12}, Lae3;-><init>(FZ)V

    const/high16 v11, 0x41600000    # 14.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v13, v14, v5}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v5

    const/16 v24, 0x30

    const v25, 0x3f728

    move v11, v2

    move-object v2, v5

    const/4 v5, 0x0

    move-object/from16 v19, v8

    const/4 v8, 0x0

    move v13, v11

    move/from16 v21, v12

    const-wide/16 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    move/from16 v27, v21

    const/16 v21, 0x0

    move-object/from16 v28, v23

    const v23, 0xd86180

    move-object/from16 v0, v28

    invoke-static/range {v1 .. v25}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v1

    sget-wide v4, Le11;->n1:J

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    const/16 v7, 0xdb0

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object/from16 v6, v22

    invoke-static/range {v1 .. v8}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    const/4 v12, 0x1

    invoke-virtual {v6, v12}, Lh61;->q(Z)V

    goto :goto_3

    :cond_6
    move-object v6, v7

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v0, p2

    :goto_3
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, Lxs;

    const/4 v13, 0x0

    move/from16 v3, p0

    move-object/from16 v5, p3

    invoke-direct {v2, v3, v13, v0, v5}, Lxs;-><init>(IILu84;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final k(Lds;Lb61;I)V
    .locals 27

    move-object/from16 v1, p0

    move/from16 v6, p2

    move-object/from16 v7, p1

    check-cast v7, Lh61;

    const v0, -0x10927aff

    invoke-virtual {v7, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v6

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v7, v0, v2}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v7, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, La61;->a:Lxj0;

    if-ne v0, v3, :cond_2

    invoke-static {v7}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v0

    check-cast v9, Ltd1;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    invoke-virtual {v7, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v8

    check-cast v10, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v8

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Ltb4;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_6

    new-instance v11, Lns;

    invoke-direct {v11, v0, v10, v5}, Lns;-><init>(Ltb4;Ltb4;I)V

    invoke-virtual {v7, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Lue2;

    const/16 v12, 0x36

    invoke-static {v12, v4, v7, v11, v5}, Lk84;->f(IILb61;Lue2;Z)Ls96;

    move-result-object v11

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    new-instance v5, Lfs;

    invoke-direct {v5, v11, v4}, Lfs;-><init>(Ls96;I)V

    invoke-static {v5}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v5

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v4, v5

    check-cast v4, Lxh6;

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_8

    if-ne v12, v3, :cond_9

    :cond_8
    new-instance v12, Lp3;

    const/4 v5, 0x3

    invoke-direct {v12, v1, v8, v0, v5}, Lp3;-><init>(Ljava/lang/Object;Ltb4;Ltb4;I)V

    invoke-virtual {v7, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    move-object v9, v11

    goto :goto_3

    :cond_b
    :goto_2
    new-instance v8, Lgs;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lgs;-><init>(Ltd1;Ltb4;Ls96;Lkotlin/jvm/functions/Function0;I)V

    move-object v9, v11

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_3
    move-object v3, v8

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-wide v13, Le11;->a:J

    const/high16 v5, 0x420c0000    # 35.0f

    const/16 v8, 0xc

    const/4 v10, 0x0

    invoke-static {v5, v5, v10, v10, v8}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v8

    move-object v5, v0

    new-instance v0, Lhs;

    invoke-direct/range {v0 .. v5}, Lhs;-><init>(Lds;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lxh6;Ltb4;)V

    const v2, -0x1cbb60a1

    invoke-static {v2, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v22

    const/16 v25, 0xc06

    const/16 v26, 0x1b9a

    move-object/from16 v23, v7

    move-object v7, v12

    move-object v12, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v24, 0x180000

    invoke-static/range {v7 .. v26}, Lk84;->a(Lkotlin/jvm/functions/Function0;Lu84;Ls96;FZLj86;JJJLif2;Lif2;Ll84;Lg41;Lb61;III)V

    goto :goto_4

    :cond_c
    move-object/from16 v23, v7

    invoke-virtual/range {v23 .. v23}, Lh61;->X()V

    :goto_4
    invoke-virtual/range {v23 .. v23}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, Lm73;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v6, v3}, Lm73;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final l(Lab0;Lk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 65

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v8, p5

    move-object/from16 v9, p4

    check-cast v9, Lh61;

    const v0, 0x919bd3d

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    const/16 v44, 0x10

    if-nez v2, :cond_3

    invoke-virtual {v9, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    move/from16 v2, v44

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_5

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v8, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_7

    invoke-virtual {v9, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v2, 0x492

    const/4 v4, 0x0

    if-eq v0, v2, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    and-int/lit8 v2, v15, 0x1

    invoke-virtual {v9, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v9, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La61;->a:Lxj0;

    if-nez v2, :cond_9

    if-ne v5, v6, :cond_a

    :cond_9
    sget-object v2, Lcy;->Companion:Ltx;

    invoke-virtual {v2, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v5

    invoke-virtual {v9, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lcy;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    invoke-static {v9}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v0

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Ltd1;

    invoke-virtual {v9, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    if-ne v3, v6, :cond_d

    :cond_c
    new-instance v3, Lp90;

    invoke-direct {v3, v0}, Lp90;-><init>(Ltd1;)V

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v0, v3

    check-cast v0, Lp90;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_e

    invoke-static {v4, v9}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v2

    :cond_e
    check-cast v2, Lpa4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_f

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v9, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ltb4;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v45, 0x0

    if-ne v10, v6, :cond_10

    invoke-static/range {v45 .. v45}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v10

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ltb4;

    invoke-virtual {v1}, Lab0;->getSteps()Ljava/util/List;

    move-result-object v12

    move-object/from16 v18, v2

    check-cast v18, Lqv4;

    invoke-virtual/range {v18 .. v18}, Lqv4;->h()I

    move-result v11

    invoke-static {v11, v12}, Lv01;->b1(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v46, v11

    check-cast v46, Lpa0;

    iget-object v11, v5, Lcy;->e:Lwo5;

    invoke-static {v11, v9, v4}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v34

    invoke-virtual/range {v18 .. v18}, Lqv4;->h()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v9, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    or-int v12, v12, v20

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_11

    if-ne v4, v6, :cond_12

    :cond_11
    move-object v4, v2

    move-object v2, v0

    goto :goto_6

    :cond_12
    move-object/from16 v35, v0

    move-object/from16 v47, v2

    move-object/from16 p4, v3

    move-object v3, v5

    move-object v12, v6

    move/from16 v20, v15

    const/4 v10, 0x1

    const/4 v15, 0x0

    goto :goto_7

    :goto_6
    new-instance v0, Lum;

    move-object v12, v6

    const/4 v6, 0x0

    move-object/from16 p4, v3

    move-object v3, v5

    move-object v5, v10

    move/from16 v20, v15

    const/4 v10, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v6}, Lum;-><init>(Lab0;Lp90;Lcy;Lpa4;Ltb4;Lic1;)V

    move-object/from16 v35, v2

    move-object/from16 v47, v4

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_7
    check-cast v4, Lif2;

    invoke-static {v11, v1, v4, v9}, Ly33;->m(Ljava/lang/Object;Ljava/lang/Object;Lif2;Lb61;)V

    invoke-virtual {v9, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v12, :cond_14

    :cond_13
    new-instance v2, Lcb0;

    invoke-direct {v2, v3, v15}, Lcb0;-><init>(Lcy;I)V

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v2, Lue2;

    sget-object v0, Lui7;->a:Lui7;

    invoke-static {v0, v2, v9}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v0, Lec6;->c:Lg32;

    sget-wide v2, Le11;->b0:J

    sget-object v4, Lwo0;->B:Lnr2;

    invoke-static {v0, v2, v3, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx33;->e:Lju;

    sget-object v6, Ls47;->r:Lz70;

    invoke-static {v5, v6, v9, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    move-object/from16 v22, v11

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v23, Lx51;->i:Lw51;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw51;->b:Lx61;

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v15, v9, Lh61;->S:Z

    if-eqz v15, :cond_15

    invoke-virtual {v9, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_15
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_8
    sget-object v15, Lw51;->f:Lqk;

    move-wide/from16 v36, v2

    move-object/from16 v2, v22

    invoke-static {v9, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v9, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v9, v3, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v9, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v9, v11, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->s:Lz70;

    move-object/from16 v38, v6

    sget-object v6, Lr84;->b:Lr84;

    move-object/from16 v22, v12

    const/high16 v12, 0x3f800000    # 1.0f

    move-object/from16 v39, v4

    invoke-static {v6, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v8, 0x0

    const/4 v13, 0x2

    invoke-static {v12, v8, v13, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v25

    const/16 v30, 0x5

    const/16 v26, 0x0

    const/high16 v27, 0x41000000    # 8.0f

    const/16 v28, 0x0

    const/high16 v29, 0x41400000    # 12.0f

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    const/16 v8, 0x30

    invoke-static {v5, v0, v9, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v12, v9, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v9, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v8, v9, Lh61;->S:Z

    if-eqz v8, :cond_16

    invoke-virtual {v9, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_9
    invoke-static {v9, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v9, v10, v9, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Lqv4;->h()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lab0;->getSteps()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, Lqg7;->T()Lu84;

    move-result-object v14

    const v8, 0xe000

    shl-int/lit8 v12, v20, 0x6

    and-int/2addr v8, v12

    const/16 v18, 0x4c

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v26, v15

    const/4 v15, 0x0

    move-object/from16 v41, v5

    move/from16 v17, v8

    move-object/from16 v16, v9

    move-object v7, v10

    move-object v8, v13

    move-object/from16 v50, v22

    const/high16 v5, 0x3f800000    # 1.0f

    move-object/from16 v13, p2

    move v9, v0

    move v10, v4

    move-object/from16 v4, v26

    move-object/from16 v0, p4

    move/from16 p4, v20

    invoke-static/range {v9 .. v18}, Lku4;->a(IILjava/lang/Float;ILkotlin/jvm/functions/Function0;Lu84;Les3;Lb61;II)V

    move-object/from16 v9, v16

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v6, v10}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    invoke-static {v9, v11}, Lht4;->e(Lb61;Lu84;)V

    sget-object v11, Ls47;->f:Lb80;

    invoke-static {v6, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v11, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v11

    iget-wide v14, v9, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v9, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v5, v9, Lh61;->S:Z

    if-eqz v5, :cond_17

    invoke-virtual {v9, v1}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_a
    invoke-static {v9, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v9, v7, v9, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v8, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v46, :cond_18

    invoke-virtual/range {v46 .. v46}, Lpa0;->getPhaseTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    :cond_18
    invoke-virtual/range {p0 .. p0}, Lab0;->getTitle()Ljava/lang/String;

    move-result-object v5

    :cond_19
    sget-wide v11, Lb11;->d:J

    const/16 v14, 0x12

    invoke-static {v14}, Lfr4;->q0(I)J

    move-result-wide v14

    sget-object v18, Lrg7;->a:Lha2;

    sget-object v17, Lfb2;->m:Lfb2;

    const/16 v32, 0x0

    const v33, 0x3ff2a

    move/from16 v29, v10

    const/4 v10, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v23, v20

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v51, v23

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v30, v29

    const/16 v29, 0x0

    const v31, 0xd86180

    move/from16 v43, v30

    move-object/from16 v30, v9

    move-object v9, v5

    move/from16 v5, v51

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-wide v10, v11

    move-object/from16 v51, v18

    move-object/from16 v9, v30

    if-eqz p1, :cond_1b

    const v12, 0x540aeab4

    invoke-virtual {v9, v12}, Lh61;->e0(I)V

    invoke-virtual/range {p1 .. p1}, Lk90;->getProjectId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v14, v50

    if-ne v13, v14, :cond_1a

    new-instance v13, Lf3;

    const/16 v15, 0x16

    invoke-direct {v13, v0, v15}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v9, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    sget-object v15, Ls47;->k:Lb80;

    sget-object v5, Lie0;->a:Lie0;

    invoke-virtual {v5, v6, v15}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v5

    const/16 v15, 0x30

    invoke-static {v12, v13, v5, v9, v15}, Ld90;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v9, v13}, Lh61;->q(Z)V

    const/4 v12, 0x1

    goto :goto_c

    :cond_1b
    move v13, v5

    move-object/from16 v14, v50

    const v5, 0x53a62eb3

    invoke-virtual {v9, v5}, Lh61;->e0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    const v5, 0x3da3d70a    # 0.08f

    invoke-static {v10, v11, v5}, Lb11;->c(JF)J

    move-result-wide v15

    move-object v5, v1

    const/16 v1, 0x1b0

    move-object/from16 v17, v2

    const/4 v2, 0x1

    move-object/from16 v18, v0

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object v13, v9

    move-object v9, v5

    move-object v5, v13

    move-object v13, v4

    move-object/from16 v22, v14

    move-object/from16 v14, v19

    move-wide/from16 v63, v10

    move-object v10, v3

    move-wide v3, v15

    move-object/from16 v15, v17

    const/high16 v11, 0x3f800000    # 1.0f

    move-wide/from16 v16, v63

    invoke-static/range {v0 .. v6}, Lo60;->h(FIIJLb61;Lu84;)V

    move-object/from16 v30, v5

    invoke-static {v14, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    new-instance v1, Lae3;

    invoke-direct {v1, v11, v12}, Lae3;-><init>(FZ)V

    invoke-interface {v0, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    move-object/from16 v0, v35

    invoke-static/range {v0 .. v6}, Lu90;->a(Lp90;Lu84;JLca2;Lb61;I)V

    move-object v2, v0

    sget-object v0, Ls47;->q:La80;

    new-instance v1, Llu;

    new-instance v3, Lx41;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lx41;-><init>(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v1, v4, v12, v3}, Llu;-><init>(FZLif2;)V

    invoke-static {v14, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v11, v4, v6, v3}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v25

    const/high16 v29, 0x40c00000    # 6.0f

    const/16 v30, 0x7

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v25 .. v30}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/16 v4, 0x36

    invoke-static {v1, v0, v5, v4}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v11, v5, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v11, v5, Lh61;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v5, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_d
    invoke-static {v5, v13, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v15, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v5, v7, v5, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-wide/from16 v11, v16

    const v17, 0x1b61b0

    move-object/from16 v3, v18

    const/16 v18, 0x8

    move-object v1, v10

    const/4 v10, 0x0

    move-wide/from16 v25, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v13

    sget-object v13, Lin3;->d:Lin3;

    move-object/from16 v16, v14

    const/high16 v14, 0x42960000    # 75.0f

    move-object/from16 v20, v15

    const/high16 v15, 0x42b40000    # 90.0f

    move-object/from16 v56, v1

    move-object/from16 v54, v4

    move-object/from16 v50, v8

    move-object/from16 v53, v9

    move-object/from16 v59, v16

    move-object/from16 v55, v20

    move-wide/from16 v57, v25

    move-object/from16 v49, v38

    move-object/from16 v4, v41

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move v9, v0

    move-object v0, v3

    move-object/from16 v16, v5

    move-object/from16 v5, v22

    move-object/from16 v3, v39

    invoke-static/range {v9 .. v18}, Lpn3;->b(ZZZLu84;Lin3;FFLb61;II)V

    move-object/from16 v9, v16

    new-instance v10, Lae3;

    invoke-direct {v10, v6, v8}, Lae3;-><init>(FZ)V

    invoke-static {v9, v10}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v34 .. v34}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1e

    const v10, -0x3789eb52

    invoke-virtual {v9, v10}, Lh61;->e0(I)V

    sget-wide v14, Le11;->i:J

    sget-wide v17, Le11;->h:J

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_1d

    new-instance v10, Lqg0;

    const/16 v11, 0xf

    invoke-direct {v10, v11}, Lqg0;-><init>(I)V

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v38, Le83;->e:Lg41;

    const/high16 v42, 0x180000

    move/from16 v29, v43

    const v43, 0x3f9ffaa

    move-object/from16 v30, v9

    move-object v9, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v39, v30

    const/high16 v30, 0x40000000    # 2.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-wide/from16 v11, v36

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v40, 0x186186

    const/high16 v41, 0x6c00000

    invoke-static/range {v9 .. v43}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v9, v39

    const/4 v10, 0x0

    :goto_e
    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    goto :goto_f

    :cond_1e
    move/from16 v29, v43

    const/4 v10, 0x0

    const v11, -0x3802ef95

    invoke-virtual {v9, v11}, Lh61;->e0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v9, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    move/from16 v12, p4

    and-int/lit16 v13, v12, 0x1c00

    const/16 v14, 0x800

    if-ne v13, v14, :cond_1f

    move v13, v8

    goto :goto_10

    :cond_1f
    move v13, v10

    :goto_10
    or-int/2addr v11, v13

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_20

    if-ne v13, v5, :cond_21

    :cond_20
    move-object/from16 v18, v0

    goto :goto_11

    :cond_21
    move-object/from16 v18, v0

    move-object/from16 v39, v3

    move-object/from16 v41, v4

    move-object/from16 v22, v5

    move-object/from16 v38, v49

    goto :goto_12

    :goto_11
    new-instance v0, Lx80;

    move-object/from16 v22, v5

    const/4 v5, 0x1

    move-object/from16 v38, v2

    move-object v2, v1

    move-object/from16 v1, v38

    move-object/from16 v39, v3

    move-object/from16 v41, v4

    move-object/from16 v4, v47

    move-object/from16 v38, v49

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v5}, Lx80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v13, v0

    :goto_12
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v20, v12

    sget-wide v11, Le11;->h:J

    sget-wide v14, Le11;->i:J

    move-object/from16 v49, v38

    sget-object v38, Le83;->f:Lg41;

    const/high16 v42, 0x180000

    const v43, 0x3fdffea

    move/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v30, v9

    move-object v9, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, v18

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move/from16 v1, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, v22

    const/16 v22, 0x0

    move/from16 v52, v23

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v35, 0x41800000    # 16.0f

    move-object/from16 v33, v30

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v3, v39

    move-object/from16 v39, v33

    const/16 v33, 0x0

    const/16 v34, 0x0

    move/from16 v2, v29

    move/from16 v29, v35

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x6180

    move-object/from16 v4, v41

    const/high16 v41, 0xc00000

    move-object/from16 v2, v49

    invoke-static/range {v9 .. v43}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v9, v39

    invoke-virtual {v9, v8}, Lh61;->q(Z)V

    move-object/from16 v10, v59

    invoke-static {v10, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/high16 v12, 0x41d00000    # 26.0f

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static {v12, v12, v14, v14, v13}, Lmy5;->c(FFFFI)Lly5;

    move-result-object v12

    invoke-static {v11, v12}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v11

    sget-wide v12, Le11;->c:J

    invoke-static {v11, v12, v13, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v11

    const/high16 v12, 0x41a00000    # 20.0f

    const/4 v13, 0x2

    invoke-static {v12, v14, v13, v11}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v31

    const/16 v34, 0x0

    const/16 v36, 0x5

    const/16 v32, 0x0

    const/high16 v33, 0x41900000    # 18.0f

    move/from16 v35, v29

    invoke-static/range {v31 .. v36}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    invoke-static {v11}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v4, v2, v9, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v14, v9, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v9, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v15, v9, Lh61;->S:Z

    if-eqz v15, :cond_22

    move-object/from16 v15, v53

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v8, v54

    goto :goto_14

    :cond_22
    move-object/from16 v15, v53

    invoke-virtual {v9}, Lh61;->r0()V

    goto :goto_13

    :goto_14
    invoke-static {v9, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v2, v55

    invoke-static {v9, v2, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v14, v56

    invoke-static {v4, v9, v7, v9, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v4, v50

    invoke-static {v9, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v46, :cond_23

    invoke-virtual/range {v46 .. v46}, Lpa0;->getNarration()Ljava/lang/String;

    move-result-object v45

    :cond_23
    if-nez v45, :cond_24

    const-string v45, ""

    :cond_24
    invoke-static/range {v45 .. v45}, Lw67;->plainTextBlock(Ljava/lang/String;)Lv67;

    move-result-object v11

    const/16 v16, 0x11

    invoke-static/range {v16 .. v16}, Lfr4;->q0(I)J

    move-result-wide v16

    move-object v12, v10

    invoke-static {v12, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    const/16 v35, 0x0

    const v36, 0xffff8

    move/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v56, v14

    const/4 v14, 0x0

    move-object/from16 v53, v15

    const/4 v15, 0x0

    move-object/from16 v30, v9

    move-object v9, v11

    move-object/from16 v59, v12

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v60, 0x41a00000    # 20.0f

    const/16 v19, 0x0

    move/from16 v23, v20

    const-wide/16 v20, 0x0

    move/from16 v52, v23

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move-object/from16 v39, v30

    const/16 v30, 0x0

    move/from16 v33, v31

    const-wide/16 v31, 0x0

    const/16 v34, 0x1b0

    move/from16 v37, v1

    move/from16 v1, v33

    move-object/from16 v33, v39

    move-object/from16 v61, v53

    move-object/from16 v62, v56

    move-object/from16 v6, v59

    invoke-static/range {v9 .. v36}, Lkw5;->e(Lv67;Lu84;JLca2;Lfb2;IZZZZJJLjava/lang/Integer;JLb11;Lqz2;Lkotlin/jvm/functions/Function0;Lue2;JLb61;III)V

    move-object/from16 v9, v33

    invoke-static {v6, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v9, v1}, Lht4;->e(Lb61;Lu84;)V

    sget-object v1, Ls47;->e:Lb80;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v10, Lmy5;->a:Lly5;

    invoke-static {v6, v10}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    sget-wide v10, Le11;->e1:J

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v10, v11, v12}, Lb11;->c(JF)J

    move-result-wide v10

    invoke-static {v6, v10, v11, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v3

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v3, v11, v6}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v10, v9, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v9, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v9}, Lh61;->i0()V

    iget-boolean v12, v9, Lh61;->S:Z

    if-eqz v12, :cond_25

    move-object/from16 v15, v61

    invoke-virtual {v9, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_25
    invoke-virtual {v9}, Lh61;->r0()V

    :goto_15
    invoke-static {v9, v8, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v14, v62

    invoke-static {v10, v9, v7, v9, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v9, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f1100a6

    invoke-static {v9, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    move-wide/from16 v11, v57

    invoke-static {v11, v12, v2}, Lb11;->c(JF)J

    move-result-wide v11

    invoke-static/range {v44 .. v44}, Lfr4;->q0(I)J

    move-result-wide v14

    const/16 v32, 0x0

    const v33, 0x3ff6a

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v31, 0xc06180

    move-object/from16 v30, v9

    move-object/from16 v18, v51

    move-object v9, v1

    invoke-static/range {v9 .. v33}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v9, v30

    const/4 v10, 0x1

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-virtual {v9, v10}, Lh61;->q(Z)V

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz p1, :cond_27

    const v1, 0xac1a374

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_26

    new-instance v1, Lf3;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lf3;-><init>(Ltb4;I)V

    invoke-virtual {v9, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v37, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v48, 0x30

    or-int/lit8 v0, v0, 0x30

    move-object/from16 v2, p1

    invoke-static {v2, v1, v9, v0}, Ld90;->h(Lk90;Lkotlin/jvm/functions/Function0;Lb61;I)V

    :goto_16
    invoke-virtual {v9, v6}, Lh61;->q(Z)V

    goto :goto_17

    :cond_27
    move-object/from16 v2, p1

    const v0, 0xa1d2b85

    invoke-virtual {v9, v0}, Lh61;->e0(I)V

    goto :goto_16

    :cond_28
    move-object v2, v7

    invoke-virtual {v9}, Lh61;->X()V

    :goto_17
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_29

    new-instance v0, Lrd;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lrd;-><init>(Lab0;Lk90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_29
    return-void
.end method

.method public static final m(ILb61;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 42

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p1

    check-cast v3, Lh61;

    const v4, -0x35a0dd57

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v3, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/16 v4, 0x20

    goto :goto_0

    :cond_0
    const/16 v4, 0x10

    :goto_0
    or-int v38, p0, v4

    and-int/lit8 v4, v38, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    move v4, v7

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    and-int/lit8 v5, v38, 0x1

    invoke-virtual {v3, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v4, v5, v3, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v8, v3, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v9

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v3, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_2

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_2
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v3, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v3, v8, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v3, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v3, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v11, Llu;

    new-instance v15, Lx41;

    const/4 v6, 0x4

    invoke-direct {v15, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41500000    # 13.0f

    invoke-direct {v11, v6, v7, v15}, Llu;-><init>(FZLif2;)V

    const/4 v15, 0x6

    invoke-static {v11, v5, v3, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v6, v3, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v3, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_3

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_3
    invoke-static {v3, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v3, v9, v3, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v14, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x728add18

    invoke-virtual {v3, v4}, Lh61;->e0(I)V

    sget-object v4, Lor;->k:Ljz1;

    invoke-static {v4, v4}, Lhd1;->g(Ljz1;Ljz1;)Lm8;

    move-result-object v39

    :goto_4
    invoke-virtual/range {v39 .. v39}, Lm8;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {v39 .. v39}, Lm8;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lor;

    sget-wide v5, Le11;->a:J

    sget-wide v8, Le11;->v0:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v10, v7}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-virtual {v3, v11}, Lh61;->e(I)Z

    move-result v11

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_5

    sget-object v11, La61;->a:Lxj0;

    if-ne v12, v11, :cond_4

    goto :goto_5

    :cond_4
    const/4 v11, 0x1

    goto :goto_6

    :cond_5
    :goto_5
    new-instance v12, Los;

    const/4 v11, 0x1

    invoke-direct {v12, v1, v4, v11}, Los;-><init>(Lue2;Lor;I)V

    invoke-virtual {v3, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    new-instance v13, Lm73;

    const/4 v14, 0x7

    invoke-direct {v13, v4, v14}, Lm73;-><init>(Ljava/lang/Object;I)V

    const v4, -0x4398936f

    invoke-static {v4, v13, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v32

    const/high16 v36, 0x180000

    const v37, 0x3f9ffa8

    move-object v4, v7

    const/4 v7, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v25, v24

    const/high16 v24, 0x40000000    # 2.0f

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    const v34, 0x1861b0

    const/high16 v35, 0x6c00000

    move/from16 v41, v11

    move-object/from16 v40, v33

    move-object/from16 v33, v3

    move-object v3, v12

    move-wide v11, v8

    const/4 v0, 0x0

    const/high16 v23, 0x41500000    # 13.0f

    invoke-static/range {v3 .. v37}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v3, v33

    move-object/from16 v10, v40

    goto/16 :goto_4

    :cond_6
    move-object/from16 v40, v10

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    const/4 v14, 0x0

    const/16 v15, 0xd

    const/4 v11, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    and-int/lit8 v5, v38, 0x70

    or-int/lit16 v5, v5, 0x186

    invoke-static {v5, v3, v4, v2, v0}, Lz71;->o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v3, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Lh61;->X()V

    :goto_7
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Lvs;

    move/from16 v4, p0

    invoke-direct {v3, v1, v2, v4}, Lvs;-><init>(Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final n(Lor;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 48

    move/from16 v9, p5

    move/from16 v7, p6

    move-object/from16 v10, p8

    move/from16 v11, p10

    move-object/from16 v12, p9

    check-cast v12, Lh61;

    const v0, 0x3df53541

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v1, v11, 0x30

    move-object/from16 v6, p1

    if-nez v1, :cond_3

    invoke-virtual {v12, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v11, 0x180

    move-object/from16 v13, p2

    if-nez v1, :cond_5

    invoke-virtual {v12, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v11, 0xc00

    move/from16 v14, p3

    if-nez v1, :cond_7

    invoke-virtual {v12, v14}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v11, 0x6000

    move-object/from16 v15, p4

    if-nez v1, :cond_9

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x30000

    and-int/2addr v1, v11

    if-nez v1, :cond_b

    invoke-virtual {v12, v9}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const/high16 v29, 0x180000

    and-int v1, v11, v29

    if-nez v1, :cond_d

    invoke-virtual {v12, v7}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v1, 0x80000

    :goto_7
    or-int/2addr v0, v1

    :cond_d
    const/high16 v1, 0xc00000

    and-int/2addr v1, v11

    if-nez v1, :cond_f

    move-object/from16 v1, p7

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v2, 0x400000

    :goto_8
    or-int/2addr v0, v2

    goto :goto_9

    :cond_f
    move-object/from16 v1, p7

    :goto_9
    const/high16 v2, 0x6000000

    and-int/2addr v2, v11

    if-nez v2, :cond_11

    invoke-virtual {v12, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v2, 0x2000000

    :goto_a
    or-int/2addr v0, v2

    :cond_11
    move/from16 v30, v0

    const v0, 0x2492493

    and-int v0, v30, v0

    const v2, 0x2492492

    const/4 v3, 0x0

    if-eq v0, v2, :cond_12

    const/4 v0, 0x1

    goto :goto_b

    :cond_12
    move v0, v3

    :goto_b
    and-int/lit8 v2, v30, 0x1

    invoke-virtual {v12, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lyh;->a:Lc71;

    invoke-virtual {v12, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La61;->a:Lxj0;

    if-ne v2, v5, :cond_13

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v2, Ltb4;

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_14

    new-instance v8, Lg92;

    invoke-direct {v8}, Lg92;-><init>()V

    invoke-virtual {v12, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lg92;

    sget-object v4, La71;->p:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmf6;

    const/high16 v16, 0x41600000    # 14.0f

    invoke-static/range {v16 .. v16}, Lmy5;->b(F)Lly5;

    move-result-object v16

    sget-wide v32, Le11;->r:J

    sget-object v38, Lrg7;->a:Lha2;

    const/16 v17, 0x11

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v34

    const/16 v17, 0x16

    invoke-static/range {v17 .. v17}, Lfr4;->q0(I)J

    move-result-wide v43

    new-instance v31, Loa7;

    const/16 v46, 0x0

    const v47, 0xfdffdc

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v31 .. v47}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v17, v0

    sget-object v0, Lx33;->e:Lju;

    sget-object v1, Ls47;->r:Lz70;

    invoke-static {v0, v1, v12, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    move-object/from16 v18, v4

    iget-wide v3, v12, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v4

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v12, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v20, Lx51;->i:Lw51;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v3

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v6, v12, Lh61;->S:Z

    if-eqz v6, :cond_15

    invoke-virtual {v12, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_c
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v12, v3, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v12, v0, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v12, v0, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v12, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v12, v0, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lpf6;

    sget-wide v3, Le11;->o:J

    invoke-direct {v0, v3, v4}, Lpf6;-><init>(J)V

    new-instance v15, Lh93;

    const/16 v1, 0x7e

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v15, v3, v4, v4, v1}, Lh93;-><init>(IIII)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v6, v8}, Lz71;->K(Lu84;Lg92;)Lu84;

    move-result-object v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    new-instance v1, Lk2;

    const/16 v5, 0xc

    invoke-direct {v1, v2, v5}, Lk2;-><init>(Ltb4;I)V

    invoke-virtual {v12, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lue2;

    invoke-static {v6, v1}, Lrh;->F(Lu84;Lue2;)Lu84;

    move-result-object v20

    move-object/from16 v23, v0

    new-instance v0, Lss;

    move-object/from16 v6, p1

    move-object v5, v8

    move-object/from16 p9, v9

    move-object/from16 v1, v16

    move-object/from16 v3, v18

    move-object/from16 v8, v31

    move v9, v4

    move-object/from16 v31, v17

    move-object v4, v2

    move v2, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v8}, Lss;-><init>(Lly5;ZLmf6;Ltb4;Lg92;Ljava/lang/String;Lor;Loa7;)V

    move-object v6, v7

    const v1, 0x2446aaee

    invoke-static {v1, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v24

    shr-int/lit8 v0, v30, 0x3

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0x30180000

    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v30, 0x9

    and-int/lit16 v2, v1, 0x1c00

    or-int v26, v0, v2

    const v27, 0x36006

    const/16 v28, 0x3990

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x4

    const/16 v19, 0x3

    move-object/from16 v40, v12

    move-object/from16 v12, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v8

    move-object v7, v10

    move-object v11, v13

    move-object/from16 v25, v40

    move-object/from16 v10, p1

    move/from16 v13, p6

    invoke-static/range {v10 .. v28}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    move-object/from16 v4, v25

    sget-object v8, Lor;->e:Lor;

    if-ne v6, v8, :cond_17

    const v0, 0x62539fad

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    const/16 v22, 0x0

    move-object/from16 v19, p9

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    shr-int/lit8 v1, v30, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v30, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move/from16 v0, p3

    move-object/from16 v2, p4

    move/from16 v1, p6

    invoke-static/range {v0 .. v5}, Lz71;->d(ZZLue2;Lu84;Lb61;I)V

    :goto_d
    invoke-virtual {v4, v9}, Lh61;->q(Z)V

    goto :goto_e

    :cond_17
    move-object/from16 v19, p9

    const v0, 0x6115a837

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    sget-wide v12, Le11;->h:J

    sget-wide v15, Le11;->i:J

    move/from16 v0, v30

    const/high16 v30, 0x41800000    # 16.0f

    if-ne v6, v8, :cond_18

    const/high16 v1, 0x41000000    # 8.0f

    move/from16 v21, v1

    goto :goto_f

    :cond_18
    move/from16 v21, v30

    :goto_f
    const/16 v23, 0x0

    const/16 v24, 0xd

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    new-instance v1, Lts;

    move-object/from16 v2, v31

    invoke-direct {v1, v2, v9}, Lts;-><init>(Ljava/util/Locale;I)V

    const v2, -0x82fd40c

    invoke-static {v2, v1, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v39

    shr-int/lit8 v1, v0, 0x15

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x6180

    shr-int/lit8 v0, v0, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int v43, v0, v29

    const v44, 0x3edffe8

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v42, 0xc00000

    move/from16 v33, p6

    move-object/from16 v10, p7

    move/from16 v41, v1

    move-object/from16 v40, v4

    invoke-static/range {v10 .. v44}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v13, v33

    xor-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v3

    invoke-static {v1, v2}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v1

    new-instance v2, Lcl;

    invoke-direct {v2, v13, v7}, Lcl;-><init>(ZLkotlin/jvm/functions/Function0;)V

    const v5, -0x3e273dcd

    invoke-static {v5, v2, v4}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const v7, 0x186c06

    const/16 v8, 0x12

    move-object v2, v3

    move-object v3, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, v40

    invoke-static/range {v0 .. v8}, Lrh;->f(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v4, v6

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    goto :goto_10

    :cond_19
    move v13, v7

    move-object v4, v12

    invoke-virtual {v4}, Lh61;->X()V

    :goto_10
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_1a

    new-instance v0, Lq1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    move v7, v13

    invoke-direct/range {v0 .. v10}, Lq1;-><init>(Lor;Ljava/lang/String;Lue2;ZLue2;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_1a
    return-void
.end method

.method public static final o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 26

    move-object/from16 v0, p1

    check-cast v0, Lh61;

    const v1, -0x3023dfd2

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p0, 0x6

    move/from16 v5, p4

    if-nez v1, :cond_1

    invoke-virtual {v0, v5}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p0, v1

    :goto_1
    move-object/from16 v6, p3

    goto :goto_2

    :cond_1
    move/from16 v1, p0

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_3

    :cond_2
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v3, 0x92

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v2, v3, :cond_3

    move v2, v11

    goto :goto_4

    :cond_3
    move v2, v10

    :goto_4
    and-int/2addr v1, v11

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Ls47;->f:Lb80;

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v12, p2

    invoke-static {v12, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v2, v3}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_4

    invoke-static {v0}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v3

    :cond_4
    check-cast v3, Lqa4;

    new-instance v7, Lix5;

    invoke-direct {v7, v10}, Lix5;-><init>(I)V

    const/16 v9, 0x8

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v8, p3

    invoke-static/range {v2 .. v9}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v2

    invoke-static {v1, v10}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v6, v0, Lh61;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v0, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v0, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11003b

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-object v9, Lrg7;->a:Lha2;

    const/16 v2, 0xf

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v8, Lfb2;->m:Lfb2;

    sget-wide v2, Lb11;->d:J

    const v4, 0x3f19999a    # 0.6f

    invoke-static {v2, v3, v4}, Lb11;->c(JF)J

    move-result-wide v2

    const/16 v23, 0x0

    const v24, 0x3ff2a

    move-object/from16 v21, v0

    move-object v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move v13, v11

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v25, v22

    const v22, 0xd86180

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lh61;->X()V

    :goto_6
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v2, Lz;

    const/4 v4, 0x2

    move/from16 v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lz;-><init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final p()Lpj;
    .locals 3

    new-instance v0, Lpj;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-direct {v0, v1}, Lpj;-><init>(Landroid/graphics/Paint;)V

    return-object v0
.end method

.method public static final q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v1, -0x34443b9c

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v8, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    or-int v9, v1, v2

    and-int/lit8 v1, v9, 0x13

    const/16 v2, 0x12

    const/4 v10, 0x1

    if-eq v1, v2, :cond_2

    move v1, v10

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v9, 0x1

    invoke-virtual {v7, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v11, Ls47;->p:La80;

    sget-object v12, Lr84;->b:Lr84;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v2, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->c:Liu;

    const/16 v3, 0x30

    invoke-static {v2, v11, v7, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-wide v2, Le11;->r:J

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    move/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v14, v10

    const-wide/16 v10, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move-object/from16 v18, v15

    const-wide/16 v14, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v25, v18

    const/16 v18, 0x0

    move/from16 v26, v19

    const/16 v19, 0x0

    move/from16 v27, v20

    const/16 v20, 0x0

    move-object/from16 v28, v25

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v8, v0

    move-object/from16 v5, v21

    new-instance v0, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    invoke-direct {v0, v1, v14}, Lae3;-><init>(FZ)V

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {}, Lm34;->K()Lnw2;

    move-result-object v0

    sget-wide v3, Le11;->n1:J

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v15, v28

    invoke-static {v15, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-virtual {v5, v14}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v8, v0

    move-object v5, v7

    invoke-virtual {v5}, Lh61;->X()V

    :goto_4
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ld1;

    const/4 v2, 0x3

    move-object/from16 v5, p1

    move/from16 v3, p3

    invoke-direct {v1, v8, v5, v3, v2}, Ld1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v1, v0, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final r(Lb61;I)V
    .locals 7

    move-object v5, p0

    check-cast v5, Lh61;

    const p0, -0x76892511

    invoke-virtual {v5, p0}, Lh61;->g0(I)Lh61;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, p0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-wide v0, Le11;->a:J

    const p0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v1, p0}, Lb11;->c(JF)J

    move-result-wide v3

    const/4 p0, 0x0

    const/4 v0, 0x2

    const/high16 v1, 0x41800000    # 16.0f

    sget-object v2, Lr84;->b:Lr84;

    invoke-static {v1, p0, v0, v2}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    const/16 v1, 0x1b6

    const/4 v2, 0x0

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static/range {v0 .. v6}, Lo60;->h(FIIJLb61;Lu84;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lh61;->X()V

    :goto_1
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Lz06;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lz06;-><init>(II)V

    iput-object v0, p0, Lmq5;->d:Lif2;

    :cond_2
    return-void
.end method

.method public static final s(Ljava/lang/String;Lue2;Lb61;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v15, p2

    check-cast v15, Lh61;

    const v3, 0x3a9cde04

    invoke-virtual {v15, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v15, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v2

    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-ne v3, v4, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ltb4;

    sget-object v5, Ls47;->b:Lb80;

    invoke-static {v5, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v5

    iget-wide v8, v15, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v15, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v11, v15, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v15, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v15, v10, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v15, v5, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v15, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v15, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v15, v5, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, 0x7f11042f

    invoke-static {v15, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lkr;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    new-instance v8, Lcd5;

    const/16 v9, 0xb

    invoke-direct {v8, v3, v9}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v15, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    invoke-static {v5, v6, v8, v15, v9}, Lz71;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_6

    new-instance v6, Lcd5;

    const/16 v4, 0xc

    invoke-direct {v6, v3, v4}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v15, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v6, Lx76;

    invoke-direct {v6, v1, v3, v7}, Lx76;-><init>(Lue2;Ltb4;I)V

    const v3, 0x12bf7079

    invoke-static {v3, v6, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/16 v16, 0x30

    move v3, v5

    const/4 v5, 0x0

    move v8, v7

    const-wide/16 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const-wide/16 v11, 0x0

    move/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v0, v17

    invoke-static/range {v3 .. v16}, Lnj;->a(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;Lb61;I)V

    invoke-virtual {v15, v0}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, Lh61;->X()V

    :goto_4
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ltn4;

    const/4 v4, 0x3

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v1, v2, v4}, Ltn4;-><init>(Ljava/lang/String;Lue2;II)V

    iput-object v3, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v1, -0x604eceb5

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/16 v9, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move v2, v9

    :goto_1
    or-int v10, v1, v2

    and-int/lit8 v1, v10, 0x13

    const/16 v2, 0x12

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v1, v2, :cond_2

    move v1, v12

    goto :goto_2

    :cond_2
    move v1, v11

    :goto_2
    and-int/lit8 v2, v10, 0x1

    invoke-virtual {v7, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v1, v2, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v1

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v7, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v6, v7, Lh61;->S:Z

    if-eqz v6, :cond_3

    invoke-virtual {v7, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v7, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v7, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v7, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v7, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v7, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-wide v2, Le11;->r:J

    and-int/lit8 v1, v10, 0xe

    or-int/lit16 v1, v1, 0x6180

    const/16 v23, 0x0

    const v24, 0x3ffea

    move/from16 v22, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move/from16 v26, v20

    const/16 v20, 0x0

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v1, v21

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lh61;->q(Z)V

    goto :goto_4

    :cond_4
    move-object v1, v7

    invoke-virtual {v1}, Lh61;->X()V

    :goto_4
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Ld1;

    move-object/from16 v5, p1

    move/from16 v3, p3

    const/4 v13, 0x4

    invoke-direct {v2, v0, v5, v3, v13}, Ld1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iput-object v2, v1, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final u(Lrd5;Lcz;Lb61;I)V
    .locals 32

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-object v0, v2, Lrd5;->m:Loj6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v1, 0x70da4186

    invoke-virtual {v7, v1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    and-int/lit8 v5, v1, 0x13

    const/16 v9, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v5, v9, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    move v5, v11

    :goto_2
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v5}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v2, Lrd5;->E:Lwo5;

    invoke-static {v1, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v1

    iget-object v5, v2, Lrd5;->K:Lwo5;

    invoke-static {v5, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v5

    iget-object v9, v2, Lrd5;->k:Lwo5;

    invoke-static {v9, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v9

    iget-object v12, v0, Loj6;->E:Lwo5;

    invoke-static {v12, v7, v11}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v12

    sget-object v13, Lyh;->b:Lmi6;

    invoke-virtual {v7, v13}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-ne v14, v15, :cond_3

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    invoke-virtual {v7, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Ltb4;

    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v17, v1

    const/4 v1, 0x0

    if-nez v16, :cond_4

    if-ne v8, v15, :cond_5

    :cond_4
    new-instance v8, Led5;

    invoke-direct {v8, v2, v1, v4}, Led5;-><init>(Lrd5;Lic1;I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lif2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v7, v8, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v7, v11}, Lop4;->j(Loj6;Lb61;I)V

    sget-object v0, Lec6;->c:Lg32;

    move-object v8, v5

    sget-wide v4, Le11;->a:J

    sget-object v1, Lwo0;->B:Lnr2;

    invoke-static {v0, v4, v5, v1}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    invoke-static {v1}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v1

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v4, v5, v7, v11}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v10, v7, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v7, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v8

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v3, v7, Lh61;->S:Z

    if-eqz v3, :cond_6

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v7, v3, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v7, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v7, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v22, v1

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v22, :cond_7

    if-ne v1, v15, :cond_8

    :cond_7
    new-instance v1, Ljb;

    const/16 v15, 0x14

    invoke-direct {v1, v2, v15}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v7, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v1, v7, v15}, Lz71;->w(Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-static {v7}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v1

    move-object/from16 v22, v9

    const/16 v9, 0xe

    invoke-static {v0, v1, v15, v9}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v15, 0x41000000    # 8.0f

    invoke-static {v0, v1, v15}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    new-instance v1, Llu;

    move/from16 v23, v9

    new-instance v9, Lx41;

    const/4 v15, 0x4

    invoke-direct {v9, v15}, Lx41;-><init>(I)V

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v18, v12

    const/4 v12, 0x1

    invoke-direct {v1, v15, v12, v9}, Llu;-><init>(FZLif2;)V

    const/4 v9, 0x6

    invoke-static {v1, v5, v7, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v5, v14

    iget-wide v14, v7, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v7, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v14, v7, Lh61;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_4
    invoke-static {v7, v3, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v11, v7, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v6, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lwn4;

    const/16 v1, 0x11

    invoke-direct {v0, v13, v1}, Lwn4;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3c7976d8

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v9, 0x30

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v0, v7, v9, v12}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    const v0, 0x7f11040e

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lyn4;

    const/16 v14, 0x1b

    move-object v15, v5

    move-object/from16 v5, v21

    invoke-direct {v12, v2, v5, v15, v14}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x6c7a50e1

    invoke-static {v5, v12, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v5

    const/4 v15, 0x0

    invoke-static {v0, v5, v7, v9, v15}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v5, -0x761a3010

    if-eqz v0, :cond_a

    const v0, -0x75baf91a

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    const v0, 0x7f110435

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkb;

    const/16 v15, 0x9

    invoke-direct {v12, v2, v15}, Lkb;-><init>(Lrd5;I)V

    const v15, 0x1884443

    invoke-static {v15, v12, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v0, v12, v7, v9, v15}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    :goto_5
    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    goto :goto_6

    :cond_a
    const/4 v15, 0x0

    invoke-virtual {v7, v5}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    const v0, 0x7f110457

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lhq2;

    move-object/from16 v1, v18

    invoke-direct {v12, v14, v2, v1}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x442ce0

    invoke-static {v1, v12, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v0, v1, v7, v9, v15}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    const v0, 0x7f110459

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyn4;

    const/16 v12, 0x1c

    move-object/from16 v14, v22

    invoke-direct {v1, v2, v13, v14, v12}, Lyn4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v14, 0x6bf1f721

    invoke-static {v14, v1, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v0, v1, v7, v9, v15}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    const v0, 0x7f11040d

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lhq2;

    invoke-direct {v1, v12, v13, v2}, Lhq2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v12, -0x27d7e4de

    invoke-static {v12, v1, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v0, v1, v7, v9, v15}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    invoke-virtual {v7, v5}, Lh61;->e0(I)V

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    invoke-interface/range {v17 .. v17}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x756d52f5

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    const v0, 0x5f4f3c1a

    invoke-virtual {v7, v0}, Lh61;->e0(I)V

    const v0, 0x7f110433

    invoke-static {v7, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    move-object v1, v4

    move-object v4, v0

    new-instance v0, Lyn4;

    move-object v5, v1

    const/16 v1, 0x1d

    move-object v12, v5

    const/4 v5, 0x0

    move-object v13, v12

    const/4 v14, 0x0

    move-object v12, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lyn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x3bc4cc85

    invoke-static {v1, v0, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v14, v0, v7, v9, v1}, Lz71;->v(Ljava/lang/String;Lg41;Lb61;II)V

    :goto_7
    invoke-virtual {v7, v15}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    move-object v12, v3

    move-object v13, v4

    const/4 v1, 0x1

    move-object/from16 v3, p1

    invoke-virtual {v7, v5}, Lh61;->e0(I)V

    goto :goto_7

    :goto_8
    sget-object v0, Ls47;->f:Lb80;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/4 v9, 0x0

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v9, v14, v1, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    invoke-static {v0, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v14, v7, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v7, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v15, v7, Lh61;->S:Z

    if-eqz v15, :cond_c

    invoke-virtual {v7, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_c
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_9
    invoke-static {v7, v12, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v13, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9, v7, v11, v7, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v7, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-wide v8, Le11;->r:J

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v8, v9, v0}, Lb11;->c(JF)J

    move-result-wide v9

    const/16 v30, 0x0

    const v31, 0x3ffea

    move-object/from16 v28, v7

    const-string v7, "SideMe"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6186

    const/4 v0, 0x2

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v28

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    const/high16 v6, 0x42000000    # 32.0f

    invoke-static {v5, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    invoke-static {v4, v5}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    invoke-virtual {v4, v1}, Lh61;->q(Z)V

    goto :goto_a

    :cond_d
    move-object v4, v7

    const/4 v0, 0x2

    invoke-virtual {v4}, Lh61;->X()V

    :goto_a
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v4, Lxn1;

    move/from16 v6, p3

    invoke-direct {v4, v2, v3, v6, v0}, Lxn1;-><init>(Lrd5;Lcz;II)V

    iput-object v4, v1, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final v(Ljava/lang/String;Lg41;Lb61;II)V
    .locals 46

    move-object/from16 v0, p2

    check-cast v0, Lh61;

    const v1, -0x7dbe18ad

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, p3, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    :goto_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/2addr v3, v7

    invoke-virtual {v0, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    invoke-static {v2, v3, v0, v6}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v8, v0, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v0, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v11, v0, Lh61;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v0, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v0, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v0, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v0, v12, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    const v10, -0x67ab8a0b

    invoke-virtual {v0, v10}, Lh61;->e0(I)V

    invoke-static {}, Lkr;->c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xd

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-wide v13, Le11;->r:J

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v13, v14, v10}, Lb11;->c(JF)J

    move-result-wide v19

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x6

    const/high16 v10, 0x40800000    # 4.0f

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x0

    move-object/from16 v25, v21

    move-object/from16 v26, v22

    invoke-static/range {v9 .. v14}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    const/16 v23, 0x0

    const v24, 0x3ffe8

    move-object v11, v4

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move-object v14, v9

    const/4 v9, 0x0

    move-object/from16 v22, v1

    move-object v1, v10

    move-object/from16 v21, v11

    const-wide/16 v10, 0x0

    move/from16 v27, v12

    const/4 v12, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v29, v15

    const-wide/16 v14, 0x0

    move-object/from16 v31, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    const/16 v16, 0x0

    move/from16 v32, v6

    move-wide/from16 v44, v17

    move-object/from16 v18, v5

    move-wide/from16 v5, v44

    const/16 v17, 0x0

    move-object/from16 v33, v18

    const/16 v18, 0x0

    move-object/from16 v34, v3

    move-wide/from16 v44, v19

    move-object/from16 v20, v2

    move-wide/from16 v2, v44

    const/16 v19, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x61b0

    move-object/from16 v41, v28

    move-object/from16 v39, v29

    move-object/from16 v43, v30

    move-object/from16 v40, v31

    move-object/from16 v42, v33

    move-object/from16 v38, v34

    move-object/from16 v37, v35

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v21

    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_6

    :cond_5
    move-object/from16 v36, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v40, v4

    move-object/from16 v42, v5

    move v1, v6

    move-object/from16 v41, v8

    move-object/from16 v43, v9

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v39, v15

    const v2, -0x687cdf5b

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    goto :goto_5

    :goto_6
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v9, v43

    invoke-static {v9, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Lmy5;->b(F)Lly5;

    move-result-object v3

    invoke-static {v2, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v2

    sget-wide v3, Le11;->q1:J

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v2, v3, v4, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v2

    move-object/from16 v3, v37

    move-object/from16 v4, v38

    invoke-static {v3, v4, v0, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v3, v0, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v5, v0, Lh61;->S:Z

    if-eqz v5, :cond_6

    move-object/from16 v5, v39

    invoke-virtual {v0, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v5, v25

    goto :goto_8

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    goto :goto_7

    :goto_8
    invoke-static {v0, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v11, v40

    invoke-static {v0, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v13, v41

    move-object/from16 v1, v42

    invoke-static {v3, v0, v13, v0, v1}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v26

    invoke-static {v0, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v7, p1

    invoke-virtual {v7, v0, v1}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    invoke-virtual {v0, v12}, Lh61;->q(Z)V

    move-object/from16 v6, v36

    goto :goto_9

    :cond_7
    move-object/from16 v7, p1

    invoke-virtual {v0}, Lh61;->X()V

    move-object v6, v2

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, Loo;

    const/16 v5, 0x15

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v2 .. v7}, Loo;-><init>(IIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static final w(Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lh61;

    const p1, 0x70e4928e

    invoke-virtual {v6, p1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    or-int/2addr p1, p2

    and-int/lit8 v1, p1, 0x3

    const/4 v2, 0x0

    const/4 v9, 0x1

    if-eq v1, v0, :cond_1

    move v0, v9

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v6, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    const/high16 v3, 0x41800000    # 16.0f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v0, v3, v4}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v0

    sget-object v3, Ls47;->b:Lb80;

    invoke-static {v3, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    iget-wide v3, v6, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v6, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v7, v6, Lh61;->S:Z

    if-eqz v7, :cond_2

    invoke-virtual {v6, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_2
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v6, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v6, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v6, v2, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v6, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v6, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lie0;->a:Lie0;

    sget-object v2, Ls47;->k:Lb80;

    invoke-virtual {v0, v1, v2}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v0, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    and-int/lit8 p1, p1, 0xe

    const/high16 v0, 0x180000

    or-int v7, p1, v0

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Lz71;->i:Lg41;

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    invoke-virtual {v6, v9}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    move-object v0, p0

    invoke-virtual {v6}, Lh61;->X()V

    :goto_3
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance p1, Lj1;

    const/16 v1, 0xd

    invoke-direct {p1, p2, v1, v0}, Lj1;-><init>(IILkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 31

    move/from16 v1, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p3

    check-cast v0, Lh61;

    const v2, 0xb6cc059

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    const/16 v27, 0x10

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    move/from16 v5, v27

    :goto_1
    or-int/2addr v3, v5

    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_3

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p2

    :goto_3
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v12, 0x1

    if-eq v6, v7, :cond_4

    move v6, v12

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v13, Ls47;->p:La80;

    sget-object v14, Lr84;->b:Lr84;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/4 v9, 0x0

    const/16 v11, 0xf

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v5

    invoke-static/range {v6 .. v11}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v5, v6, v7}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v5

    sget-object v6, Lx33;->c:Liu;

    const/16 v7, 0x30

    invoke-static {v6, v13, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v10, v0, Lh61;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v0, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v0, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v0, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v0, v6, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-wide v4, Le11;->r:J

    move v6, v3

    new-instance v3, Lae3;

    invoke-direct {v3, v15, v12}, Lae3;-><init>(FZ)V

    and-int/lit8 v9, v6, 0xe

    or-int/lit16 v9, v9, 0x6180

    const/16 v25, 0x0

    const v26, 0x3ffe8

    move v10, v6

    const/4 v6, 0x0

    move/from16 v24, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    move v15, v13

    const-wide/16 v12, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v20, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v28, v21

    const/16 v21, 0x0

    move/from16 v29, v22

    const/16 v22, 0x0

    move-object/from16 v30, v23

    move-object/from16 v23, v0

    move-object/from16 v0, v30

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v0, v3}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v3

    invoke-static {v2, v3}, Lht4;->e(Lb61;Lu84;)V

    invoke-static/range {v27 .. v27}, Lfr4;->q0(I)J

    move-result-wide v7

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v4, v5, v3}, Lb11;->c(JF)J

    move-result-wide v4

    const/high16 v3, 0x43480000    # 200.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-static {v6, v3, v9, v0}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v3

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x61b0

    const/16 v25, 0x6180

    const v26, 0x3afe8

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v18, 0x2

    const/16 v20, 0x1

    move/from16 v24, v0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v2, v23

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Lh61;->q(Z)V

    goto :goto_6

    :cond_6
    move-object v2, v0

    invoke-virtual {v2}, Lh61;->X()V

    :goto_6
    invoke-virtual {v2}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v0, Lvk;

    const/16 v2, 0x13

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lvk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static final y(Lu84;Lb11;Lb61;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    check-cast v9, Lh61;

    const v0, -0x390f2914

    invoke-virtual {v9, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v9, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit8 v4, v0, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_5

    move v4, v7

    goto :goto_4

    :cond_5
    move v4, v6

    :goto_4
    and-int/2addr v0, v7

    invoke-virtual {v9, v0, v4}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    if-eqz v2, :cond_6

    move-object v0, v14

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_7

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v11, v2

    check-cast v11, Ltm;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    const/4 v2, 0x0

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    move-object v12, v2

    check-cast v12, Ltm;

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v9, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    move-object v13, v2

    check-cast v13, Ltm;

    invoke-virtual {v9, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9, v13}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v9}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    if-ne v4, v3, :cond_b

    :cond_a
    new-instance v10, Ljp;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Ljp;-><init>(Ltm;Ltm;Ltm;Lic1;I)V

    invoke-virtual {v9, v10}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_b
    check-cast v4, Lif2;

    sget-object v2, Lui7;->a:Lui7;

    invoke-static {v9, v4, v2}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f080183

    invoke-static {v2, v9, v6}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v2

    if-eqz v0, :cond_c

    iget-wide v3, v0, Lb11;->a:J

    new-instance v14, Lqb0;

    const/4 v5, 0x5

    invoke-direct {v14, v3, v4, v5}, Lqb0;-><init>(JI)V

    :cond_c
    move-object v8, v14

    invoke-virtual {v11}, Ltm;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1, v3, v3}, Lat4;->Y(Lu84;FF)Lu84;

    move-result-object v3

    invoke-virtual {v13}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v3, v4}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object v3

    invoke-virtual {v12}, Ltm;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v3, v4}, Lis4;->F(Lu84;F)Lu84;

    move-result-object v4

    const/16 v10, 0x6038

    const/16 v11, 0x28

    const/4 v3, 0x0

    const/4 v5, 0x0

    sget-object v6, Lrb1;->b:Lxj0;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    move-object v2, v0

    goto :goto_6

    :cond_d
    invoke-virtual {v9}, Lh61;->X()V

    move-object v2, v3

    :goto_6
    invoke-virtual {v9}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lgg6;

    const/4 v5, 0x1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgg6;-><init>(Lu84;Lb11;III)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final z(Lu84;Lb11;Lb61;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    check-cast v0, Lh61;

    const v2, 0x30c7fff5

    invoke-virtual {v0, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_1
    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_1

    :cond_3
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    :goto_2
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v0, v6, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v3, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    move-object v3, v4

    :goto_4
    sget-object v4, Lec6;->c:Lg32;

    invoke-interface {v1, v4}, Lu84;->then(Lu84;)Lu84;

    move-result-object v5

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v9, v0, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v0, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v0, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v0, v9, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v0, v9}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v0, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lx33;->e:Lju;

    sget-object v14, Ls47;->r:Lz70;

    invoke-static {v5, v14, v0, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v0, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v8, v0, Lh61;->S:Z

    if-eqz v8, :cond_7

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_6
    invoke-static {v0, v12, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v10, v0, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v13, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lx33;->c:Liu;

    sget-object v5, Ls47;->o:La80;

    invoke-static {v4, v5, v0, v7}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v14, v0, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v15

    sget-object v7, Lr84;->b:Lr84;

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v0}, Lh61;->i0()V

    move/from16 v16, v2

    iget-boolean v2, v0, Lh61;->S:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_7
    invoke-static {v0, v12, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v0, v10, v0, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    and-int/lit8 v8, v16, 0x70

    or-int/lit8 v8, v8, 0x6

    const/4 v14, 0x0

    invoke-static {v2, v3, v0, v8, v14}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v7, v2}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v15

    invoke-static {v0, v15}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-static {v7, v15}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v2, v3, v0, v8, v14}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v2

    invoke-static {v0, v2}, Lht4;->e(Lb61;Lu84;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lh61;->q(Z)V

    new-instance v15, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v15, v1, v2}, Lae3;-><init>(FZ)V

    invoke-static {v0, v15}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v4, v5, v0, v14}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v4, v0, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v0, v7}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_8
    invoke-static {v0, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v0, v10, v0, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v0, v13, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Luy5;->a(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v1, v3, v0, v8, v14}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v0, v1}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v7, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v1, v3, v0, v8, v14}, Lz71;->y(Lu84;Lb11;Lb61;II)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v2, v2}, Lj12;->w(Lh61;ZZZ)V

    move-object v2, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lh61;->X()V

    move-object v2, v4

    :goto_9
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lgg6;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lgg6;-><init>(Lu84;Lb11;III)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

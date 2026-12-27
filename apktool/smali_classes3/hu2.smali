.class public abstract Lhu2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcs2;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcs2;

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v0 .. v6}, Lcs2;-><init>(DDD)V

    sput-object v0, Lhu2;->a:Lcs2;

    const v0, 0x3f1eb852    # 0.62f

    const v1, 0x3f547ae1    # 0.83f

    const v2, 0x3f75c28f    # 0.96f

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v5

    new-instance v1, Lb11;

    invoke-direct {v1, v5, v6}, Lb11;-><init>(J)V

    const/high16 v5, 0x3f800000    # 1.0f

    const v6, 0x3f5eb852    # 0.87f

    const v7, 0x3ed70a3d    # 0.42f

    invoke-static {v5, v6, v7, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v8

    new-instance v6, Lb11;

    invoke-direct {v6, v8, v9}, Lb11;-><init>(J)V

    const v8, 0x3f2e147b    # 0.68f

    const v9, 0x3f0ccccd    # 0.55f

    invoke-static {v7, v8, v9, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v7

    new-instance v10, Lb11;

    invoke-direct {v10, v7, v8}, Lb11;-><init>(J)V

    const/high16 v7, 0x3e800000    # 0.25f

    const v8, 0x3f051eb8    # 0.52f

    const v11, 0x3ecccccd    # 0.4f

    invoke-static {v7, v8, v11, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v12

    new-instance v8, Lb11;

    invoke-direct {v8, v12, v13}, Lb11;-><init>(J)V

    filled-new-array {v1, v6, v10, v8}, [Lb11;

    move-result-object v1

    invoke-static {v1}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v6, 0x3f23d70a    # 0.64f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v5, v8, v6, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v12

    new-instance v6, Lb11;

    invoke-direct {v6, v12, v13}, Lb11;-><init>(J)V

    const v10, 0x3eb851ec    # 0.36f

    invoke-static {v5, v9, v10, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v12

    new-instance v14, Lb11;

    invoke-direct {v14, v12, v13}, Lb11;-><init>(J)V

    const v12, 0x3f3d70a4    # 0.74f

    const v13, 0x3eeb851f    # 0.46f

    invoke-static {v12, v13, v9, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v12

    new-instance v15, Lb11;

    invoke-direct {v15, v12, v13}, Lb11;-><init>(J)V

    const v12, 0x3ef5c28f    # 0.48f

    const v13, 0x3ef0a3d7    # 0.47f

    const v11, 0x3e99999a    # 0.3f

    invoke-static {v13, v11, v12, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v12

    new-instance v0, Lb11;

    invoke-direct {v0, v12, v13}, Lb11;-><init>(J)V

    filled-new-array {v6, v14, v15, v0}, [Lb11;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v6, 0x3f666666    # 0.9f

    const v12, 0x3f5c28f6    # 0.86f

    invoke-static {v8, v6, v12, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v13

    new-instance v6, Lb11;

    invoke-direct {v6, v13, v14}, Lb11;-><init>(J)V

    invoke-static {v5, v2, v8, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v13

    new-instance v2, Lb11;

    invoke-direct {v2, v13, v14}, Lb11;-><init>(J)V

    const v5, 0x3f3851ec    # 0.72f

    const v8, 0x3f47ae14    # 0.78f

    invoke-static {v9, v5, v8, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v8

    new-instance v5, Lb11;

    invoke-direct {v5, v8, v9}, Lb11;-><init>(J)V

    const v8, 0x3efae148    # 0.49f

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v11, v8, v9, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v8

    new-instance v11, Lb11;

    invoke-direct {v11, v8, v9}, Lb11;-><init>(J)V

    filled-new-array {v6, v2, v5, v11}, [Lb11;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v5, 0x3f7d70a4    # 0.99f

    const v6, 0x3f68f5c3    # 0.91f

    const v8, 0x3f30a3d7    # 0.69f

    invoke-static {v5, v6, v8, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v5

    new-instance v9, Lb11;

    invoke-direct {v9, v5, v6}, Lb11;-><init>(J)V

    const v5, 0x3f7ae148    # 0.98f

    invoke-static {v5, v8, v7, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v5

    new-instance v7, Lb11;

    invoke-direct {v7, v5, v6}, Lb11;-><init>(J)V

    const v5, 0x3f1eb852    # 0.62f

    invoke-static {v12, v5, v10, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v10

    new-instance v6, Lb11;

    invoke-direct {v6, v10, v11}, Lb11;-><init>(J)V

    const v8, 0x3e851eb8    # 0.26f

    const v10, 0x3ecccccd    # 0.4f

    invoke-static {v5, v10, v8, v3, v4}, Lu90;->h(FFFFI)J

    move-result-wide v3

    new-instance v5, Lb11;

    invoke-direct {v5, v3, v4}, Lb11;-><init>(J)V

    filled-new-array {v9, v7, v6, v5}, [Lb11;

    move-result-object v3

    invoke-static {v3}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/util/List;

    const/4 v5, 0x0

    aput-object v1, v4, v5

    const/4 v1, 0x1

    aput-object v0, v4, v1

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lhu2;->b:Ljava/util/List;

    return-void
.end method

.method public static final a(Lnt2;Lpu2;DLu84;Lb61;II)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v12, p6

    move-object/from16 v4, p5

    check-cast v4, Lh61;

    const v2, 0x58f110b6

    invoke-virtual {v4, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v4, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v12, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v12, 0x180

    move-wide/from16 v5, p2

    if-nez v3, :cond_6

    invoke-virtual {v4, v5, v6}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v7, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v7, v12, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p4

    invoke-virtual {v4, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x800

    goto :goto_5

    :cond_9
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v2, v8

    :goto_6
    and-int/lit16 v8, v2, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v4, v9, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1a

    if-eqz v3, :cond_b

    sget-object v3, Lr84;->b:Lr84;

    move-object v15, v3

    goto :goto_8

    :cond_b
    move-object v15, v7

    :goto_8
    iget-object v3, v0, Lnt2;->e:Lmu2;

    iget-object v7, v0, Lnt2;->b:Ljava/lang/String;

    iget-object v3, v3, Lmu2;->k:Lss2;

    const-string v8, "input"

    if-nez v3, :cond_10

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    new-instance v3, Lss2;

    invoke-direct {v3}, Lss2;-><init>()V

    goto :goto_a

    :cond_c
    iget-object v3, v0, Lnt2;->d:Ljava/util/Map;

    const-string v9, "type"

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "checkbox"

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    new-instance v16, Lss2;

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4010000000000000L    # 4.0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    invoke-direct/range {v16 .. v24}, Lss2;-><init>(DDDD)V

    :goto_9
    move-object/from16 v3, v16

    goto :goto_a

    :cond_e
    const-string v9, "radio"

    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v16, Lss2;

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x4014000000000000L    # 5.0

    const-wide/16 v17, 0x0

    const-wide/high16 v19, 0x4008000000000000L    # 3.0

    invoke-direct/range {v16 .. v24}, Lss2;-><init>(DDDD)V

    goto :goto_9

    :cond_f
    new-instance v3, Lss2;

    invoke-direct {v3}, Lss2;-><init>()V

    :cond_10
    :goto_a
    const-string v9, "img"

    const-string v10, "button"

    filled-new-array {v9, v8, v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    const-wide/16 v16, 0x0

    if-nez v11, :cond_11

    move-wide/from16 v13, v16

    goto :goto_b

    :cond_11
    iget-wide v13, v3, Lss2;->d:D

    :goto_b
    iget-wide v0, v3, Lss2;->a:D

    if-nez v11, :cond_12

    move-wide/from16 v18, v0

    move-wide/from16 v20, v16

    goto :goto_c

    :cond_12
    move-wide/from16 v18, v0

    iget-wide v0, v3, Lss2;->b:D

    move-wide/from16 v20, v0

    :goto_c
    iget-wide v0, v3, Lss2;->c:D

    move-wide/from16 v22, v0

    move-wide/from16 v16, v13

    invoke-static/range {v15 .. v23}, Lhu2;->v(Lu84;DDDD)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->b:Lb80;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v13, v4, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v4, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v14, v4, Lh61;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v4, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_d
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v4, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v4, v1, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v4, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v4, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v4, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x521dd8ce

    if-eq v0, v1, :cond_17

    const v1, 0x197c3

    if-eq v0, v1, :cond_16

    const v1, 0x5fb57ca

    if-eq v0, v1, :cond_14

    goto :goto_f

    :cond_14
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    const v0, 0x1b87501b

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit16 v5, v2, 0x3fe

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lhu2;->o(Lnt2;Lpu2;DLb61;I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    :goto_e
    const/4 v0, 0x1

    goto/16 :goto_10

    :cond_16
    const/4 v6, 0x0

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x1b8748fd

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit16 v5, v2, 0x3fe

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lhu2;->s(Lnt2;Lpu2;DLb61;I)V

    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_e

    :cond_17
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    :goto_f
    const v0, 0x1b876a6e

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    or-int v10, v0, v1

    const/16 v11, 0xe8

    move-object v9, v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    invoke-static/range {v0 .. v11}, Lhu2;->c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V

    move-object v4, v9

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_e

    :cond_19
    const v0, 0x1b87572e

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v1, v2, 0x70

    or-int/2addr v0, v1

    and-int/lit16 v1, v2, 0x380

    or-int v6, v0, v1

    move-object v9, v4

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-object v5, v9

    invoke-static/range {v0 .. v6}, Lhu2;->b(Lnt2;Lpu2;DLjava/lang/String;Lb61;I)V

    move-object v4, v5

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_e

    :goto_10
    invoke-virtual {v4, v0}, Lh61;->q(Z)V

    move-object v5, v15

    goto :goto_11

    :cond_1a
    invoke-virtual {v4}, Lh61;->X()V

    move-object v5, v7

    :goto_11
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Ldu2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v7, p7

    move v6, v12

    invoke-direct/range {v0 .. v7}, Ldu2;-><init>(Lnt2;Lpu2;DLu84;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final b(Lnt2;Lpu2;DLjava/lang/String;Lb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v7, -0x3624ee62

    invoke-virtual {v0, v7}, Lh61;->g0(I)Lh61;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v6, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v0, v3, v4}, Lh61;->c(D)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v7, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x1

    if-eq v8, v10, :cond_9

    move v8, v11

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    and-int/lit8 v10, v7, 0x1

    invoke-virtual {v0, v10, v8}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_20

    iget-object v8, v1, Lnt2;->e:Lmu2;

    iget-object v10, v8, Lmu2;->a:Lcs2;

    if-nez v10, :cond_a

    new-instance v13, Lcs2;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v14, 0x0

    invoke-direct/range {v13 .. v19}, Lcs2;-><init>(DDD)V

    move-object v15, v13

    goto :goto_7

    :cond_a
    move-object v15, v10

    :goto_7
    iget-object v10, v8, Lmu2;->c:Ljava/lang/Double;

    if-eqz v10, :cond_b

    :goto_8
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    :goto_9
    move-wide/from16 v16, v13

    goto :goto_b

    :cond_b
    iget-object v10, v8, Lmu2;->d:Ljava/lang/Double;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    move-wide/from16 v16, v13

    iget-wide v12, v2, Lpu2;->b:D

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    if-eqz v10, :cond_d

    goto :goto_8

    :cond_d
    const-wide v13, 0x402aa8f5c28f5c29L    # 13.33

    goto :goto_9

    :goto_b
    iget-object v10, v8, Lmu2;->e:Ljava/lang/Boolean;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v18, v10

    goto :goto_c

    :cond_e
    const/16 v18, 0x0

    :goto_c
    iget-object v10, v8, Lmu2;->f:Ljava/lang/Boolean;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v19, v10

    goto :goto_d

    :cond_f
    const/16 v19, 0x0

    :goto_d
    iget-object v10, v8, Lmu2;->g:Ljava/lang/Boolean;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    move/from16 v20, v10

    goto :goto_e

    :cond_10
    const/16 v20, 0x0

    :goto_e
    iget-object v10, v8, Lmu2;->h:Lxs2;

    if-nez v10, :cond_11

    sget-object v10, Lvs2;->a:Lvs2;

    :cond_11
    move-object/from16 v21, v10

    new-instance v27, Lpu2;

    const/16 v22, 0x180

    move-object/from16 v14, v27

    invoke-direct/range {v14 .. v22}, Lpu2;-><init>(Lcs2;DZZZLxs2;I)V

    iget-object v10, v8, Lmu2;->j:Lss2;

    if-nez v10, :cond_12

    new-instance v15, Lss2;

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v22, 0x4018000000000000L    # 6.0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v18, 0x4018000000000000L    # 6.0

    invoke-direct/range {v15 .. v23}, Lss2;-><init>(DDDD)V

    move-object v10, v15

    :cond_12
    iget-object v12, v8, Lmu2;->m:Ljava/lang/Double;

    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_f
    move-wide/from16 v17, v12

    goto :goto_10

    :cond_13
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_f

    :goto_10
    new-instance v12, Lls2;

    move-object/from16 v21, v10

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    invoke-direct {v12, v8, v9, v10}, Lls2;-><init>(Lmu2;D)V

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    and-int/lit16 v7, v7, 0x1c00

    const/16 v13, 0x800

    if-ne v7, v13, :cond_14

    move v7, v11

    goto :goto_11

    :cond_14
    const/4 v7, 0x0

    :goto_11
    or-int/2addr v7, v9

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    sget-object v7, La61;->a:Lxj0;

    if-ne v9, v7, :cond_18

    :cond_15
    if-eqz v5, :cond_16

    new-instance v7, La75;

    new-instance v9, Lca7;

    const/16 v10, 0x1ef

    invoke-static {v14, v10}, Lpu2;->b(Lpu2;I)Lpu2;

    move-result-object v10

    invoke-direct {v9, v5, v10}, Lca7;-><init>(Ljava/lang/String;Lpu2;)V

    invoke-static {v9}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-direct {v7, v9}, La75;-><init>(Ljava/util/List;)V

    invoke-static {v7}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v9, v7

    goto :goto_13

    :cond_16
    iget-object v7, v1, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lfr5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lfr5;->a:Ljava/lang/Object;

    new-instance v10, Lzq5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v10, Lzq5;->a:Z

    new-instance v13, Lfr5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, Lfr5;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v11, 0x0

    :goto_12
    if-ge v11, v15, :cond_17

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v26, v16

    check-cast v26, Lnt2;

    move-object/from16 v25, v9

    move-object/from16 v24, v10

    move-object/from16 v23, v13

    move-object/from16 v27, v14

    invoke-static/range {v22 .. v27}, Lu90;->i0(Ljava/util/ArrayList;Lfr5;Lzq5;Lfr5;Lnt2;Lpu2;)V

    goto :goto_12

    :cond_17
    move-object v13, v10

    move-object v10, v9

    move-object/from16 v9, v22

    invoke-static {v10, v9, v13}, Lu90;->h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z

    :goto_13
    invoke-virtual {v0, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Ljava/util/List;

    iget-object v7, v8, Lmu2;->q:Ldt2;

    invoke-static {v7, v3, v4}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v7

    iget-object v10, v8, Lmu2;->r:Ldt2;

    const-wide/16 v13, 0x0

    invoke-static {v10, v13, v14}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v10

    iget-object v11, v8, Lmu2;->z:Ljava/lang/Double;

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v11}, Lhu2;->y(Lu84;Ljava/lang/Double;)Lu84;

    move-result-object v11

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v15, v1}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v1

    goto :goto_14

    :cond_19
    move-object v1, v15

    :goto_14
    invoke-interface {v11, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    double-to-float v2, v10

    invoke-static {v15, v2}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v15

    :cond_1a
    invoke-interface {v1, v15}, Lu84;->then(Lu84;)Lu84;

    move-result-object v15

    iget-object v1, v8, Lmu2;->b:Lcs2;

    if-nez v1, :cond_1b

    new-instance v29, Lcs2;

    const-wide v32, 0x3fedfbe76c8b4396L    # 0.937

    const-wide v34, 0x3fedfbe76c8b4396L    # 0.937

    const-wide v30, 0x3fedfbe76c8b4396L    # 0.937

    invoke-direct/range {v29 .. v35}, Lcs2;-><init>(DDD)V

    move-object/from16 v16, v29

    goto :goto_15

    :cond_1b
    move-object/from16 v16, v1

    :goto_15
    iget-object v1, v8, Lmu2;->n:Lcs2;

    if-nez v1, :cond_1c

    new-instance v29, Lcs2;

    const-wide v32, 0x3fdda1cac083126fL    # 0.463

    const-wide v34, 0x3fdda1cac083126fL    # 0.463

    const-wide v30, 0x3fdda1cac083126fL    # 0.463

    invoke-direct/range {v29 .. v35}, Lcs2;-><init>(DDD)V

    move-object/from16 v19, v29

    :goto_16
    move-object/from16 v20, v12

    goto :goto_17

    :cond_1c
    move-object/from16 v19, v1

    goto :goto_16

    :goto_17
    invoke-static/range {v15 .. v20}, Lhu2;->t(Lu84;Lcs2;DLcs2;Lls2;)Lu84;

    move-result-object v1

    move-wide/from16 v12, v17

    move-object/from16 v10, v21

    invoke-static {v1, v10, v12, v13}, Lhu2;->w(Lu84;Lss2;D)Lu84;

    move-result-object v1

    new-instance v2, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v10, 0x1

    invoke-direct {v2, v8, v10, v7}, Llu;-><init>(FZLif2;)V

    sget-object v7, Ls47;->p:La80;

    const/16 v8, 0x36

    invoke-static {v2, v7, v0, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v0, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v12, v0, Lh61;->S:Z

    if-eqz v12, :cond_1d

    invoke-virtual {v0, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_1d
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_18
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v0, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v0, v2, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v0, v2, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v0, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    const v7, 0x6761098b

    invoke-static {v0, v1, v2, v7, v9}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc75;

    instance-of v7, v2, La75;

    if-eqz v7, :cond_1e

    const v7, -0x7b3ef0a1

    invoke-virtual {v0, v7}, Lh61;->e0(I)V

    check-cast v2, La75;

    iget-object v2, v2, La75;->a:Ljava/util/List;

    invoke-static {v2}, Lu90;->x(Ljava/util/List;)Lmo;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v8, v2}, Lu90;->p0(ILjava/util/List;)Loa7;

    move-result-object v9

    const/16 v19, 0x0

    const/16 v20, 0x7fa

    const/4 v8, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v0

    move/from16 v0, v28

    const/4 v2, 0x0

    invoke-static/range {v7 .. v20}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move-object/from16 v7, v17

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    move v10, v0

    :goto_1a
    move-object v0, v7

    goto :goto_19

    :cond_1e
    move-object v7, v0

    move v0, v10

    const/4 v2, 0x0

    const v8, -0x7e024780

    invoke-virtual {v7, v8}, Lh61;->e0(I)V

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_1a

    :cond_1f
    move-object v7, v0

    move v0, v10

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    goto :goto_1b

    :cond_20
    move-object v7, v0

    invoke-virtual {v7}, Lh61;->X()V

    :goto_1b
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_21

    new-instance v0, Lpt2;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v7}, Lpt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-wide/from16 v12, p2

    move/from16 v14, p10

    move/from16 v15, p11

    sget-object v1, Ls47;->b:Lb80;

    move-object/from16 v5, p9

    check-cast v5, Lh61;

    const v2, 0x239c7886

    invoke-virtual {v5, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    and-int/lit8 v3, v14, 0x30

    if-nez v3, :cond_4

    and-int/lit8 v3, v14, 0x40

    if-nez v3, :cond_2

    invoke-virtual {v5, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v2, v3

    :cond_4
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_6

    invoke-virtual {v5, v12, v13}, Lh61;->c(D)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v2, v3

    :cond_6
    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v4, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v4, v14, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p4

    invoke-virtual {v5, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x800

    goto :goto_5

    :cond_9
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v2, v6

    :goto_6
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v7, p5

    goto :goto_8

    :cond_b
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_a

    move/from16 v7, p5

    invoke-virtual {v5, v7}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_c

    const/16 v8, 0x4000

    goto :goto_7

    :cond_c
    const/16 v8, 0x2000

    :goto_7
    or-int/2addr v2, v8

    :goto_8
    and-int/lit8 v8, v15, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_e

    or-int/2addr v2, v9

    :cond_d
    move/from16 v9, p6

    goto :goto_a

    :cond_e
    and-int/2addr v9, v14

    if-nez v9, :cond_d

    move/from16 v9, p6

    invoke-virtual {v5, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v2, v10

    :goto_a
    and-int/lit8 v10, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v10, :cond_11

    or-int v2, v2, v16

    :cond_10
    move-object/from16 v16, v1

    move/from16 v1, p7

    goto :goto_c

    :cond_11
    and-int v16, v14, v16

    if-nez v16, :cond_10

    move-object/from16 v16, v1

    move/from16 v1, p7

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v17, 0x80000

    :goto_b
    or-int v2, v2, v17

    :goto_c
    and-int/lit16 v1, v15, 0x80

    const/high16 v17, 0xc00000

    if-eqz v1, :cond_14

    or-int v2, v2, v17

    :cond_13
    move/from16 v17, v1

    move/from16 v1, p8

    goto :goto_e

    :cond_14
    and-int v17, v14, v17

    if-nez v17, :cond_13

    move/from16 v17, v1

    move/from16 v1, p8

    invoke-virtual {v5, v1}, Lh61;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v18, 0x400000

    :goto_d
    or-int v2, v2, v18

    :goto_e
    const v18, 0x492493

    and-int v1, v2, v18

    move/from16 p9, v2

    const v2, 0x492492

    move/from16 v18, v10

    const/4 v10, 0x0

    if-eq v1, v2, :cond_16

    const/4 v1, 0x1

    goto :goto_f

    :cond_16
    move v1, v10

    :goto_f
    and-int/lit8 v2, p9, 0x1

    invoke-virtual {v5, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_38

    sget-object v1, Lr84;->b:Lr84;

    if-eqz v3, :cond_17

    move-object v2, v1

    goto :goto_10

    :cond_17
    move-object v2, v4

    :goto_10
    if-eqz v6, :cond_18

    move/from16 v19, v10

    goto :goto_11

    :cond_18
    move/from16 v19, v7

    :goto_11
    if-eqz v8, :cond_19

    move/from16 v20, v10

    goto :goto_12

    :cond_19
    move/from16 v20, v9

    :goto_12
    if-eqz v18, :cond_1a

    move v7, v10

    goto :goto_13

    :cond_1a
    move/from16 v7, p7

    :goto_13
    if-eqz v17, :cond_1b

    move/from16 v17, v10

    goto :goto_14

    :cond_1b
    move/from16 v17, p8

    :goto_14
    iget-object v3, v0, Lnt2;->e:Lmu2;

    iget-object v4, v0, Lnt2;->b:Ljava/lang/String;

    sget-object v6, Lpu2;->j:Ljava/util/Map;

    invoke-virtual {v11, v3, v10}, Lpu2;->a(Lmu2;Z)Lpu2;

    move-result-object v6

    iget-object v8, v3, Lmu2;->k:Lss2;

    if-nez v8, :cond_1c

    new-instance v8, Lss2;

    invoke-direct {v8}, Lss2;-><init>()V

    :cond_1c
    iget-object v9, v3, Lmu2;->j:Lss2;

    if-nez v9, :cond_1d

    new-instance v9, Lss2;

    invoke-direct {v9}, Lss2;-><init>()V

    :cond_1d
    iget-object v10, v3, Lmu2;->m:Ljava/lang/Double;

    move-object/from16 p4, v10

    const-wide/16 v10, 0x0

    if-eqz p4, :cond_1e

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v21

    move-wide/from16 v12, v21

    goto :goto_15

    :cond_1e
    move-wide v12, v10

    :goto_15
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v23

    iget-wide v12, v8, Lss2;->d:D

    sub-double v12, p2, v12

    move-wide/from16 p4, v12

    iget-wide v12, v8, Lss2;->b:D

    sub-double v12, p4, v12

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-object v10, v3, Lmu2;->q:Ldt2;

    invoke-static {v10, v12, v13}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v10

    if-nez v10, :cond_1f

    if-nez v19, :cond_1f

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    :cond_1f
    iget-object v11, v3, Lmu2;->s:Ljava/lang/Double;

    if-eqz v11, :cond_20

    if-eqz v10, :cond_20

    move-object/from16 v21, v11

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    move-wide/from16 p6, v12

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_16

    :cond_20
    move-wide/from16 p6, v12

    :goto_16
    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    goto :goto_17

    :cond_21
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_22

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    :goto_18
    move-object/from16 p6, v10

    goto :goto_19

    :cond_22
    move-wide/from16 v12, p6

    goto :goto_18

    :goto_19
    iget-wide v10, v9, Lss2;->d:D

    sub-double/2addr v12, v10

    iget-wide v10, v9, Lss2;->b:D

    sub-double/2addr v12, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double v10, v10, v23

    sub-double/2addr v12, v10

    const-wide/16 v10, 0x0

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    iget-object v0, v3, Lmu2;->r:Ldt2;

    invoke-static {v0, v10, v11}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v0

    move-object/from16 p7, v0

    new-instance v0, Lls2;

    invoke-direct {v0, v3, v10, v11}, Lls2;-><init>(Lmu2;D)V

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v19, :cond_23

    move-object v11, v2

    goto :goto_1a

    :cond_23
    invoke-static {v2, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    :goto_1a
    iget-object v10, v3, Lmu2;->l:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    sget-object v10, Ls47;->c:Lb80;

    :goto_1b
    move-object/from16 v27, v2

    const/4 v2, 0x0

    goto :goto_1c

    :cond_24
    move-object/from16 v10, v16

    goto :goto_1b

    :goto_1c
    invoke-static {v10, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    move-wide/from16 v28, v12

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v5, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 v21, v2

    iget-boolean v2, v5, Lh61;->S:Z

    if-eqz v2, :cond_25

    invoke-virtual {v5, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1d

    :cond_25
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_1d
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v5, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v10, Lw51;->e:Lqk;

    invoke-static {v5, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v30, v7

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v5, v12, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v5, v12}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v5, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v11, v14

    iget-wide v14, v8, Lss2;->d:D

    move-wide/from16 v31, v14

    iget-wide v14, v8, Lss2;->b:D

    const-wide/16 v37, 0x0

    const/16 v39, 0xa

    const-wide/16 v33, 0x0

    move-wide/from16 v35, v14

    invoke-static/range {v31 .. v39}, Lhu2;->x(DDDDI)Lu84;

    move-result-object v8

    iget-object v14, v3, Lmu2;->z:Ljava/lang/Double;

    invoke-static {v8, v14}, Lhu2;->y(Lu84;Ljava/lang/Double;)Lu84;

    move-result-object v8

    if-eqz p6, :cond_26

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v1, v14}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v14

    move-object v15, v14

    const/high16 v14, 0x3f800000    # 1.0f

    goto :goto_1e

    :cond_26
    if-eqz v17, :cond_27

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v15

    goto :goto_1e

    :cond_27
    const/high16 v14, 0x3f800000    # 1.0f

    move-object v15, v1

    :goto_1e
    invoke-interface {v8, v15}, Lu84;->then(Lu84;)Lu84;

    move-result-object v8

    if-eqz p7, :cond_28

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-object/from16 p7, v11

    move-object/from16 p6, v12

    const-wide/16 v11, 0x0

    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v1, v11}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v11

    goto :goto_1f

    :cond_28
    move-object/from16 p7, v11

    move-object/from16 p6, v12

    if-eqz v20, :cond_29

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lec6;->c(Lu84;F)Lu84;

    move-result-object v11

    goto :goto_1f

    :cond_29
    move-object v11, v1

    :goto_1f
    invoke-interface {v8, v11}, Lu84;->then(Lu84;)Lu84;

    move-result-object v21

    iget-object v8, v3, Lmu2;->b:Lcs2;

    iget-object v11, v3, Lmu2;->n:Lcs2;

    if-nez v11, :cond_2a

    iget-object v11, v6, Lpu2;->a:Lcs2;

    :cond_2a
    move-object/from16 v22, v8

    move-object/from16 v25, v11

    invoke-static/range {v21 .. v26}, Lhu2;->t(Lu84;Lcs2;DLcs2;Lls2;)Lu84;

    move-result-object v8

    move-wide/from16 v11, v23

    invoke-static {v8, v9, v11, v12}, Lhu2;->w(Lu84;Lss2;D)Lu84;

    move-result-object v8

    iget-object v9, v3, Lmu2;->t:Lrs2;

    sget-object v11, Lrs2;->d:Lrs2;

    if-eq v9, v11, :cond_2c

    :cond_2b
    move-object/from16 v0, v16

    :goto_20
    const/4 v9, 0x0

    goto :goto_25

    :cond_2c
    iget-object v9, v3, Lmu2;->u:Ljava/lang/Boolean;

    invoke-static {v9, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v3, Lmu2;->x:Lat2;

    sget-object v9, Lat2;->c:Lat2;

    if-ne v0, v9, :cond_2d

    const/4 v9, 0x1

    goto :goto_21

    :cond_2d
    const/4 v9, 0x0

    :goto_21
    sget-object v12, Lat2;->d:Lat2;

    if-ne v0, v12, :cond_2e

    :goto_22
    const/4 v0, 0x1

    goto :goto_24

    :cond_2e
    const/4 v0, 0x0

    goto :goto_24

    :cond_2f
    iget-object v0, v3, Lmu2;->y:Lbs2;

    sget-object v9, Lbs2;->c:Lbs2;

    if-ne v0, v9, :cond_30

    const/4 v9, 0x1

    goto :goto_23

    :cond_30
    const/4 v9, 0x0

    :goto_23
    sget-object v12, Lbs2;->d:Lbs2;

    if-ne v0, v12, :cond_2e

    goto :goto_22

    :goto_24
    if-eqz v9, :cond_31

    sget-object v0, Ls47;->e:Lb80;

    goto :goto_20

    :cond_31
    if-eqz v0, :cond_2b

    sget-object v0, Ls47;->l:Lb80;

    goto :goto_20

    :goto_25
    invoke-static {v0, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v14, v5, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v5, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v14, v5, Lh61;->S:Z

    if-eqz v14, :cond_32

    invoke-virtual {v5, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_32
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_26
    invoke-static {v5, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v10, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v0, p6

    invoke-static {v9, v5, v7, v5, v0}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, p7

    invoke-static {v5, v0, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v19, :cond_33

    iget-object v0, v3, Lmu2;->q:Ldt2;

    if-nez v0, :cond_33

    const/4 v2, 0x1

    goto :goto_27

    :cond_33
    const/4 v2, 0x0

    :goto_27
    const-string v0, "hr"

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x465f6af9

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v1, v14}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v0, v14}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x18

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3, v3, v3, v1, v2}, Lu90;->h(FFFFI)J

    move-result-wide v1

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {v0, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v5, v0}, Lfe0;->a(ILb61;Lu84;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Lh61;->q(Z)V

    :goto_28
    move/from16 v7, v30

    const/4 v11, 0x1

    goto/16 :goto_2a

    :cond_34
    const/4 v9, 0x0

    iget-object v0, v3, Lmu2;->t:Lrs2;

    if-ne v0, v11, :cond_35

    const v0, 0x465f88fd

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    move-object v1, v6

    and-int/lit8 v6, p9, 0xe

    move-object/from16 v0, p0

    move v4, v2

    move-wide/from16 v2, v28

    invoke-static/range {v0 .. v6}, Lhu2;->e(Lnt2;Lpu2;DZLb61;I)V

    invoke-virtual {v5, v9}, Lh61;->q(Z)V

    goto :goto_28

    :cond_35
    move-object v1, v6

    move v6, v2

    move-wide/from16 v2, v28

    const-string v0, "ul"

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    const-string v0, "ol"

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move v12, v9

    move/from16 v7, v30

    const/4 v11, 0x1

    goto :goto_29

    :cond_37
    const v0, 0x465f9b06

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    const v0, 0x38000e

    and-int v0, p9, v0

    const/16 v10, 0x18

    const/4 v4, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v11, 0x1

    move v12, v9

    move/from16 v7, v30

    move v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lhu2;->h(Lnt2;Lpu2;DLu84;ZZZLb61;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    goto :goto_2a

    :goto_29
    const v0, 0x465f9474

    invoke-virtual {v5, v0}, Lh61;->e0(I)V

    and-int/lit8 v0, p9, 0xe

    move-object/from16 p4, p0

    move/from16 p9, v0

    move-object/from16 p5, v1

    move-wide/from16 p6, v2

    move-object/from16 p8, v5

    invoke-static/range {p4 .. p9}, Lhu2;->l(Lnt2;Lpu2;DLb61;I)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    :goto_2a
    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    invoke-virtual {v5, v11}, Lh61;->q(Z)V

    move v8, v7

    move/from16 v9, v17

    move/from16 v6, v19

    move/from16 v7, v20

    move-object/from16 v4, v27

    goto :goto_2b

    :cond_38
    invoke-virtual {v5}, Lh61;->X()V

    move/from16 v8, p7

    move v6, v7

    move v7, v9

    move/from16 v9, p8

    :goto_2b
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v12

    if-eqz v12, :cond_39

    new-instance v0, Lvt2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v5, v4

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v11}, Lvt2;-><init>(Lnt2;Lpu2;DLu84;ZZZZII)V

    iput-object v0, v12, Lmq5;->d:Lif2;

    :cond_39
    return-void
.end method

.method public static final d(Lnt2;DLb61;I)V
    .locals 42

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p4

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v4, -0x3598f0bd

    invoke-virtual {v12, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v5, v3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v12, v1, v2}, Lh61;->c(D)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v4, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v12, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    iget-object v4, v0, Lnt2;->e:Lmu2;

    iget-object v5, v0, Lnt2;->d:Ljava/util/Map;

    const-string v6, "value"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    iget-object v8, v0, Lnt2;->d:Ljava/util/Map;

    const-string v9, "placeholder"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    move-object v6, v8

    :goto_4
    iget-object v8, v4, Lmu2;->h:Lxs2;

    if-nez v8, :cond_7

    sget-object v8, Lvs2;->a:Lvs2;

    :cond_7
    move-object/from16 v20, v8

    iget-object v8, v4, Lmu2;->c:Ljava/lang/Double;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    :goto_5
    move-wide v15, v8

    goto :goto_6

    :cond_8
    const-wide v8, 0x402aa8f5c28f5c29L    # 13.33

    goto :goto_5

    :goto_6
    iget-object v8, v4, Lmu2;->a:Lcs2;

    if-nez v8, :cond_9

    new-instance v21, Lcs2;

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v22, 0x0

    invoke-direct/range {v21 .. v27}, Lcs2;-><init>(DDD)V

    move-object/from16 v14, v21

    goto :goto_7

    :cond_9
    move-object v14, v8

    :goto_7
    new-instance v13, Lpu2;

    const/16 v19, 0x0

    const/16 v21, 0x1dc

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v21}, Lpu2;-><init>(Lcs2;DZZZLxs2;I)V

    iget-object v8, v4, Lmu2;->j:Lss2;

    if-nez v8, :cond_a

    new-instance v14, Lss2;

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v17, 0x4000000000000000L    # 2.0

    invoke-direct/range {v14 .. v22}, Lss2;-><init>(DDDD)V

    move-object v8, v14

    :cond_a
    iget-object v9, v4, Lmu2;->m:Ljava/lang/Double;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v18, v14

    goto :goto_8

    :cond_b
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    :goto_8
    new-instance v9, Lls2;

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-direct {v9, v4, v14, v15}, Lls2;-><init>(Lmu2;D)V

    move-wide/from16 v16, v14

    iget-object v14, v0, Lnt2;->d:Ljava/util/Map;

    const-string v15, "type"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_c

    const-string v14, "text"

    :cond_c
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "password"

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    const-string v14, "\u2022"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v14}, Lwp6;->r0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_d
    iget-wide v14, v13, Lpu2;->b:D

    div-double v20, v14, v16

    const-wide/high16 v22, 0x3fe0000000000000L    # 0.5

    add-double v20, v20, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->floor(D)D

    move-result-wide v20

    const-wide/high16 v24, 0x4034000000000000L    # 20.0

    mul-double v20, v20, v24

    const-wide v24, 0x3fd999999999999aL    # 0.4

    mul-double v14, v14, v24

    add-double v14, v14, v22

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    add-double v14, v14, v20

    iget-wide v10, v8, Lss2;->d:D

    add-double/2addr v14, v10

    iget-wide v10, v8, Lss2;->b:D

    add-double/2addr v14, v10

    iget-object v10, v4, Lmu2;->m:Ljava/lang/Double;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_9

    :cond_e
    move-wide/from16 v10, v16

    :goto_9
    mul-double v10, v10, v16

    add-double/2addr v10, v14

    iget-object v14, v4, Lmu2;->q:Ldt2;

    instance-of v15, v14, Lct2;

    if-eqz v15, :cond_f

    check-cast v14, Lct2;

    iget-wide v14, v14, Lct2;->a:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_a

    :cond_f
    instance-of v15, v14, Lbt2;

    if-eqz v15, :cond_10

    check-cast v14, Lbt2;

    iget-wide v14, v14, Lbt2;->a:D

    mul-double/2addr v14, v1

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v14, v14, v16

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    goto :goto_a

    :cond_10
    if-nez v14, :cond_17

    const/4 v14, 0x0

    :goto_a
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :cond_11
    move-object/from16 v22, v8

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_12

    const-string v6, " "

    :cond_12
    :goto_b
    const/4 v10, 0x0

    goto :goto_c

    :cond_13
    move-object v6, v5

    goto :goto_b

    :goto_c
    invoke-virtual {v13, v10}, Lpu2;->f(I)Loa7;

    move-result-object v23

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    const/4 v5, 0x0

    const/16 v10, 0x18

    const v11, 0x3eeb851f    # 0.46f

    invoke-static {v11, v11, v11, v5, v10}, Lu90;->h(FFFFI)J

    move-result-wide v10

    :goto_d
    move-wide/from16 v24, v10

    goto :goto_e

    :cond_14
    iget-object v5, v13, Lpu2;->a:Lcs2;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v14, v15}, Lhu2;->u(Lcs2;D)J

    move-result-wide v10

    goto :goto_d

    :goto_e
    const/16 v39, 0x0

    const v40, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v23 .. v40}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v5

    const-wide/16 v10, 0x0

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    double-to-float v7, v7

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v7}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v16

    iget-object v7, v4, Lmu2;->b:Lcs2;

    if-nez v7, :cond_15

    sget-object v7, Lhu2;->a:Lcs2;

    :cond_15
    move-object/from16 v17, v7

    iget-object v4, v4, Lmu2;->n:Lcs2;

    if-nez v4, :cond_16

    new-instance v23, Lcs2;

    const-wide v26, 0x3fdda1cac083126fL    # 0.463

    const-wide v28, 0x3fdda1cac083126fL    # 0.463

    const-wide v24, 0x3fdda1cac083126fL    # 0.463

    invoke-direct/range {v23 .. v29}, Lcs2;-><init>(DDD)V

    move-object/from16 v20, v23

    :goto_f
    move-object/from16 v21, v9

    goto :goto_10

    :cond_16
    move-object/from16 v20, v4

    goto :goto_f

    :goto_10
    invoke-static/range {v16 .. v21}, Lhu2;->t(Lu84;Lcs2;DLcs2;Lls2;)Lu84;

    move-result-object v4

    move-wide/from16 v10, v18

    move-object/from16 v14, v22

    invoke-static {v4, v14, v10, v11}, Lhu2;->w(Lu84;Lss2;D)Lu84;

    move-result-object v4

    const v13, 0x1b6000

    const/16 v14, 0x388

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v41, v5

    move-object v5, v4

    move-object v4, v6

    move-object/from16 v6, v41

    invoke-static/range {v4 .. v14}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    goto :goto_11

    :cond_17
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_18
    invoke-virtual {v12}, Lh61;->X()V

    :goto_11
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v5, Lrt2;

    invoke-direct {v5, v0, v1, v2, v3}, Lrt2;-><init>(Lnt2;DI)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_19
    return-void
.end method

.method public static final e(Lnt2;Lpu2;DZLb61;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p4

    move/from16 v0, p6

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v3, 0x407a688f

    invoke-virtual {v13, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v13, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v0, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v3, v6

    :cond_4
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_6

    move-wide/from16 v6, p2

    invoke-virtual {v13, v6, v7}, Lh61;->c(D)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_6
    move-wide/from16 v6, p2

    :goto_5
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v13, v9}, Lh61;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_6

    :cond_7
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v3, v8

    :cond_8
    move v12, v3

    and-int/lit16 v3, v12, 0x493

    const/16 v8, 0x492

    if-eq v3, v8, :cond_9

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v8, v12, 0x1

    invoke-virtual {v13, v8, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, v1, Lnt2;->e:Lmu2;

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_a

    sget-object v8, La61;->a:Lxj0;

    if-ne v10, v8, :cond_12

    :cond_a
    iget-object v8, v1, Lnt2;->f:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v14, :cond_11

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v4, 0x1

    move-object v5, v15

    check-cast v5, Lnt2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lnt2;->e:Lmu2;

    iget-object v11, v11, Lmu2;->t:Lrs2;

    sget-object v0, Lrs2;->e:Lrs2;

    if-ne v11, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_f

    invoke-virtual {v5}, Lnt2;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, Lnt2;->c:Ljava/lang/String;

    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v5, v11, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Lha0;->G(C)Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_b

    :cond_c
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_d
    const/4 v0, 0x1

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_10

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v0, p6

    goto :goto_8

    :cond_11
    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Ljava/util/List;

    iget-object v0, v3, Lmu2;->v:Ljava/lang/Double;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_e

    :cond_13
    move-wide v14, v4

    :goto_e
    invoke-static {v14, v15, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    iget-object v0, v3, Lmu2;->y:Lbs2;

    sget-object v8, Lbs2;->b:Lbs2;

    if-nez v0, :cond_14

    move-object v0, v8

    :cond_14
    iget-object v11, v3, Lmu2;->u:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    if-ne v0, v8, :cond_15

    move-object v5, v10

    const/4 v10, 0x1

    goto :goto_f

    :cond_15
    move-object v5, v10

    const/4 v10, 0x0

    :goto_f
    if-eqz v10, :cond_16

    iget-object v11, v3, Lmu2;->r:Ldt2;

    if-nez v11, :cond_16

    const/16 v19, 0x1

    goto :goto_10

    :cond_16
    const/16 v19, 0x0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_19

    const/4 v1, 0x1

    if-eq v11, v1, :cond_19

    const/4 v1, 0x2

    if-eq v11, v1, :cond_18

    const/4 v1, 0x3

    if-ne v11, v1, :cond_17

    sget-object v1, Ls47;->t:Lz70;

    goto :goto_11

    :cond_17
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_18
    sget-object v1, Ls47;->s:Lz70;

    goto :goto_11

    :cond_19
    sget-object v1, Ls47;->r:Lz70;

    :goto_11
    if-eqz v4, :cond_1b

    if-eqz v9, :cond_1b

    const v1, 0xb8386a3

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    if-ne v0, v8, :cond_1a

    const/16 v17, 0x1

    goto :goto_12

    :cond_1a
    const/16 v17, 0x0

    :goto_12
    new-instance v2, Lzt2;

    const/4 v11, 0x0

    move v8, v4

    move-object v3, v5

    move-wide v5, v6

    move-object/from16 v4, p1

    move-object v7, v0

    invoke-direct/range {v2 .. v11}, Lzt2;-><init>(Ljava/util/List;Lpu2;DLbs2;ZZZI)V

    const v0, 0x28ac577a

    invoke-static {v0, v2, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v6

    const/16 v8, 0xc00

    move-object v4, v7

    move-object v7, v13

    move-wide v2, v14

    move/from16 v5, v17

    invoke-static/range {v2 .. v8}, Lhu2;->n(DLbs2;ZLg41;Lb61;I)V

    move-object v10, v7

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    goto/16 :goto_1d

    :cond_1b
    move-object v7, v0

    move v8, v4

    move v9, v10

    move-object v10, v13

    move-wide v13, v14

    if-eqz v8, :cond_1e

    const v0, 0xb839fdd    # 5.06999E-32f

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v0, Lr84;->b:Lr84;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    double-to-float v2, v13

    new-instance v3, Llu;

    new-instance v4, Lx41;

    const/4 v6, 0x4

    invoke-direct {v4, v6}, Lx41;-><init>(I)V

    const/4 v6, 0x1

    invoke-direct {v3, v2, v6, v4}, Llu;-><init>(FZLif2;)V

    const/4 v2, 0x0

    invoke-static {v3, v1, v10, v2}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v2, v10, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {v10, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v6, v10, Lh61;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v10, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :cond_1c
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_13
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v10, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v10, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v10, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v10, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    const v2, 0xd5d09ec

    invoke-static {v10, v0, v1, v2, v5}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnt2;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object v5, v7

    move v6, v8

    move v8, v9

    move/from16 v7, p4

    move-object v9, v1

    invoke-static/range {v2 .. v10}, Lhu2;->f(Lpu2;DLbs2;ZZZLnt2;Lb61;)V

    move-object v7, v5

    move v9, v8

    move v8, v6

    goto :goto_14

    :cond_1d
    move-object v1, v10

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static {v1, v2, v6, v2}, Lj12;->w(Lh61;ZZZ)V

    goto/16 :goto_1d

    :cond_1e
    move-object v1, v10

    const/4 v6, 0x1

    const v0, 0xb83bcce

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnt2;

    invoke-virtual {v10}, Lnt2;->b()Z

    move-result v11

    if-eqz v11, :cond_20

    :cond_1f
    const-wide/16 v10, 0x0

    goto :goto_16

    :cond_20
    iget-object v10, v10, Lnt2;->e:Lmu2;

    iget-object v10, v10, Lmu2;->w:Ljava/lang/Double;

    if-eqz v10, :cond_1f

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    :goto_16
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_21
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v5, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnt2;

    iget-object v10, v10, Lnt2;->e:Lmu2;

    iget-object v11, v10, Lmu2;->j:Lss2;

    if-nez v11, :cond_22

    new-instance v11, Lss2;

    invoke-direct {v11}, Lss2;-><init>()V

    :cond_22
    iget-object v6, v10, Lmu2;->k:Lss2;

    if-nez v6, :cond_23

    new-instance v6, Lss2;

    invoke-direct {v6}, Lss2;-><init>()V

    :cond_23
    iget-object v10, v10, Lmu2;->m:Ljava/lang/Double;

    if-eqz v10, :cond_24

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    move-object v10, v3

    move-wide/from16 v2, v20

    :goto_18
    move-object/from16 v16, v7

    move/from16 v18, v8

    const-wide/16 v7, 0x0

    goto :goto_19

    :cond_24
    move-object v10, v3

    const-wide/16 v2, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    iget-wide v7, v11, Lss2;->d:D

    move-wide/from16 v22, v2

    iget-wide v2, v11, Lss2;->b:D

    add-double/2addr v7, v2

    iget-wide v2, v6, Lss2;->d:D

    add-double/2addr v7, v2

    iget-wide v2, v6, Lss2;->b:D

    add-double/2addr v7, v2

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double v2, v2, v22

    add-double/2addr v2, v7

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v10

    move-object/from16 v7, v16

    move/from16 v8, v18

    const/16 v2, 0xa

    const/4 v6, 0x1

    goto :goto_17

    :cond_25
    move-object v10, v3

    move-object/from16 v16, v7

    move/from16 v18, v8

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnt2;

    invoke-virtual {v4}, Lnt2;->b()Z

    move-result v6

    if-nez v6, :cond_28

    invoke-virtual {v4}, Lnt2;->b()Z

    move-result v6

    if-nez v6, :cond_27

    sget-object v6, Lot2;->c:Ljava/util/Set;

    iget-object v7, v4, Lnt2;->b:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_26

    iget-object v4, v4, Lnt2;->e:Lmu2;

    iget-object v4, v4, Lmu2;->t:Lrs2;

    sget-object v6, Lrs2;->f:Lrs2;

    if-ne v4, v6, :cond_27

    :cond_26
    const/4 v4, 0x1

    goto :goto_1b

    :cond_27
    const/4 v4, 0x0

    :goto_1b
    if-nez v4, :cond_28

    const/4 v4, 0x1

    goto :goto_1c

    :cond_28
    const/4 v4, 0x0

    :goto_1c
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    iget-object v3, v10, Lmu2;->x:Lat2;

    if-nez v3, :cond_2a

    sget-object v3, Lat2;->b:Lat2;

    :cond_2a
    move-object v6, v2

    move-object/from16 v17, v3

    new-instance v2, Lzt2;

    const/4 v11, 0x1

    move-object/from16 v4, p1

    move-object v3, v5

    move v10, v9

    move-object/from16 v7, v16

    move/from16 v8, v18

    move/from16 v9, p4

    move-object/from16 v16, v6

    move-wide/from16 v5, p2

    invoke-direct/range {v2 .. v11}, Lzt2;-><init>(Ljava/util/List;Lpu2;DLbs2;ZZZI)V

    move v9, v10

    const v3, -0x1de7723f

    invoke-static {v3, v2, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    shl-int/lit8 v3, v12, 0xf

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    const/high16 v4, 0x30000000

    or-int/2addr v3, v4

    move/from16 v11, p4

    move-object v4, v0

    move-object v12, v2

    move-object v8, v7

    move-object v5, v15

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move/from16 v10, v19

    move-wide/from16 v24, v13

    move-object v13, v1

    move v14, v3

    move-wide/from16 v2, v24

    invoke-static/range {v2 .. v14}, Lhu2;->g(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lat2;Lbs2;ZZZLg41;Lb61;I)V

    move-object v10, v13

    const/4 v2, 0x0

    invoke-virtual {v10, v2}, Lh61;->q(Z)V

    goto :goto_1d

    :cond_2b
    move-object v10, v13

    invoke-virtual {v10}, Lh61;->X()V

    :goto_1d
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_2c

    new-instance v0, Lyt2;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lyt2;-><init>(Ljava/lang/Object;Lpu2;DZII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_2c
    return-void
.end method

.method public static final f(Lpu2;DLbs2;ZZZLnt2;Lb61;)V
    .locals 22

    move-object/from16 v0, p7

    iget-object v1, v0, Lnt2;->e:Lmu2;

    iget-object v1, v1, Lmu2;->k:Lss2;

    if-nez v1, :cond_0

    new-instance v1, Lss2;

    invoke-direct {v1}, Lss2;-><init>()V

    :cond_0
    invoke-virtual {v0}, Lnt2;->b()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    move-object/from16 v9, p8

    check-cast v9, Lh61;

    const v1, 0x28229796

    invoke-virtual {v9, v1}, Lh61;->e0(I)V

    invoke-static {v0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lfr5;->a:Ljava/lang/Object;

    new-instance v2, Lzq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lzq5;->a:Z

    new-instance v3, Lfr5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v3, Lfr5;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnt2;

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p3, v4

    move-object/from16 p8, v5

    move-object/from16 p7, v6

    invoke-static/range {p3 .. p8}, Lu90;->i0(Ljava/util/ArrayList;Lfr5;Lzq5;Lfr5;Lnt2;Lpu2;)V

    move-object/from16 v5, p0

    goto :goto_0

    :cond_1
    invoke-static {v1, v4, v2}, Lu90;->h0(Lfr5;Ljava/util/ArrayList;Lzq5;)Z

    const/4 v8, 0x1

    const/16 v10, 0xc00

    move-object/from16 v5, p0

    move-wide/from16 v6, p1

    invoke-static/range {v4 .. v10}, Lhu2;->q(Ljava/util/ArrayList;Lpu2;DZLb61;I)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lnt2;->b()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lot2;->c:Ljava/util/Set;

    iget-object v4, v0, Lnt2;->b:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lnt2;->e:Lmu2;

    iget-object v2, v2, Lmu2;->t:Lrs2;

    sget-object v4, Lrs2;->f:Lrs2;

    if-ne v2, v4, :cond_4

    :cond_3
    move-object/from16 v5, p8

    check-cast v5, Lh61;

    const v1, 0x2822a683

    invoke-virtual {v5, v1}, Lh61;->e0(I)V

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v4, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v7}, Lhu2;->a(Lnt2;Lpu2;DLu84;Lb61;II)V

    invoke-virtual {v5, v12}, Lh61;->q(Z)V

    return-void

    :cond_4
    move-object/from16 v9, p8

    check-cast v9, Lh61;

    const v2, -0x23ccb951

    invoke-virtual {v9, v2}, Lh61;->e0(I)V

    sget-object v2, Lbs2;->b:Lbs2;

    move-object/from16 v4, p3

    if-eq v4, v2, :cond_5

    move v2, v3

    goto :goto_1

    :cond_5
    move v2, v12

    :goto_1
    iget-wide v4, v1, Lss2;->a:D

    iget-wide v6, v1, Lss2;->c:D

    const/16 v21, 0x5

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    move-wide v15, v4

    move-wide/from16 v19, v6

    invoke-static/range {v13 .. v21}, Lhu2;->x(DDDDI)Lu84;

    move-result-object v4

    if-eqz p4, :cond_7

    if-nez v2, :cond_7

    if-eqz p5, :cond_6

    goto :goto_2

    :cond_6
    move v5, v12

    goto :goto_3

    :cond_7
    :goto_2
    move v5, v3

    :goto_3
    if-eqz p4, :cond_8

    if-eqz p5, :cond_8

    if-eqz v2, :cond_a

    :cond_8
    if-nez p4, :cond_b

    if-nez p5, :cond_b

    iget-object v1, v0, Lnt2;->e:Lmu2;

    iget-object v1, v1, Lmu2;->w:Ljava/lang/Double;

    const-wide/16 v6, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_4

    :cond_9
    move-wide v1, v6

    :goto_4
    cmpl-double v1, v1, v6

    if-lez v1, :cond_b

    :cond_a
    move v8, v3

    goto :goto_5

    :cond_b
    move v8, v12

    :goto_5
    const/high16 v10, 0x180000

    const/4 v11, 0x0

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v6, p6

    invoke-static/range {v0 .. v11}, Lhu2;->c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V

    invoke-virtual {v9, v12}, Lh61;->q(Z)V

    return-void
.end method

.method public static final g(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lat2;Lbs2;ZZZLg41;Lb61;I)V
    .locals 21

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object/from16 v13, p11

    check-cast v13, Lh61;

    const v0, 0x1ee6b0d7

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    move-wide/from16 v6, p0

    if-nez v0, :cond_1

    invoke-virtual {v13, v6, v7}, Lh61;->c(D)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    if-nez v2, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v13, v2}, Lh61;->e(I)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    if-nez v2, :cond_d

    move/from16 v2, p7

    invoke-virtual {v13, v2}, Lh61;->h(Z)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v0, v15

    goto :goto_8

    :cond_d
    move/from16 v2, p7

    :goto_8
    const/high16 v15, 0xc00000

    and-int/2addr v15, v12

    if-nez v15, :cond_f

    move/from16 v15, p8

    invoke-virtual {v13, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v16, 0x400000

    :goto_9
    or-int v0, v0, v16

    goto :goto_a

    :cond_f
    move/from16 v15, p8

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v12, v16

    const/high16 v8, 0x4000000

    if-nez v16, :cond_11

    invoke-virtual {v13, v10}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v16, v8

    goto :goto_b

    :cond_10
    const/high16 v16, 0x2000000

    :goto_b
    or-int v0, v0, v16

    :cond_11
    const/high16 v16, 0x30000000

    and-int v16, v12, v16

    if-nez v16, :cond_13

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v16, 0x10000000

    :goto_c
    or-int v0, v0, v16

    :cond_13
    move/from16 v16, v0

    const v0, 0x12492493

    and-int v0, v16, v0

    const v9, 0x12492492

    const/16 v17, 0x0

    const/4 v14, 0x1

    if-eq v0, v9, :cond_14

    move v0, v14

    goto :goto_d

    :cond_14
    move/from16 v0, v17

    :goto_d
    and-int/lit8 v9, v16, 0x1

    invoke-virtual {v13, v9, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lr84;->b:Lr84;

    if-eqz v10, :cond_15

    goto :goto_e

    :cond_15
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    :goto_e
    and-int/lit8 v9, v16, 0xe

    if-ne v9, v1, :cond_16

    move v1, v14

    goto :goto_f

    :cond_16
    move/from16 v1, v17

    :goto_f
    const/high16 v9, 0xe000000

    and-int v9, v16, v9

    if-ne v9, v8, :cond_17

    move v8, v14

    goto :goto_10

    :cond_17
    move/from16 v8, v17

    :goto_10
    or-int/2addr v1, v8

    invoke-virtual {v13, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v13, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    const/high16 v8, 0x380000

    and-int v8, v16, v8

    const/high16 v9, 0x100000

    if-ne v8, v9, :cond_18

    move v8, v14

    goto :goto_11

    :cond_18
    move/from16 v8, v17

    :goto_11
    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int v8, v16, v8

    const/high16 v9, 0x800000

    if-ne v8, v9, :cond_19

    move v8, v14

    goto :goto_12

    :cond_19
    move/from16 v8, v17

    :goto_12
    or-int/2addr v1, v8

    invoke-virtual {v13, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    const v8, 0xe000

    and-int v8, v16, v8

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_1a

    move v8, v14

    goto :goto_13

    :cond_1a
    move/from16 v8, v17

    :goto_13
    or-int/2addr v1, v8

    const/high16 v8, 0x70000

    and-int v8, v16, v8

    const/high16 v9, 0x20000

    if-ne v8, v9, :cond_1b

    move/from16 v17, v14

    :cond_1b
    or-int v1, v1, v17

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1c

    sget-object v1, La61;->a:Lxj0;

    if-ne v8, v1, :cond_1d

    :cond_1c
    move-object v1, v0

    goto :goto_14

    :cond_1d
    move-object v15, v0

    goto :goto_15

    :goto_14
    new-instance v0, Lfu2;

    move-object/from16 v8, p5

    move-object v9, v5

    move-object v5, v4

    move-object v4, v3

    move v3, v10

    move-object/from16 v10, p6

    move/from16 v18, v15

    move-object v15, v1

    move-wide/from16 v19, v6

    move v6, v2

    move-wide/from16 v1, v19

    move/from16 v7, v18

    invoke-direct/range {v0 .. v10}, Lfu2;-><init>(DZLjava/util/ArrayList;Ljava/util/ArrayList;ZZLat2;Ljava/util/ArrayList;Lbs2;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_15
    check-cast v8, Lu44;

    shr-int/lit8 v0, v16, 0x1b

    and-int/lit8 v0, v0, 0xe

    iget-wide v1, v13, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v13, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v5, v13, Lh61;->S:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v13, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_1e
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_16
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v13, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v13, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v13, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v13, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v13, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, v11, v13, v14}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_17

    :cond_1f
    invoke-virtual {v13}, Lh61;->X()V

    :goto_17
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Lbu2;

    move-wide/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v0 .. v12}, Lbu2;-><init>(DLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lat2;Lbs2;ZZZLg41;I)V

    iput-object v0, v13, Lmq5;->d:Lif2;

    :cond_20
    return-void
.end method

.method public static final h(Lnt2;Lpu2;DLu84;ZZZLb61;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move/from16 v0, p9

    move-object/from16 v7, p8

    check-cast v7, Lh61;

    const v2, -0x3f94e73

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v7, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v0, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v7, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    move-wide/from16 v8, p2

    if-nez v4, :cond_6

    invoke-virtual {v7, v8, v9}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v2, v4

    :cond_6
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_7
    move-object/from16 v6, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p4

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    and-int/lit8 v10, p10, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_a
    move/from16 v11, p5

    goto :goto_8

    :cond_b
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_a

    move/from16 v11, p5

    invoke-virtual {v7, v11}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_7

    :cond_c
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v2, v12

    :goto_8
    and-int/lit8 v12, p10, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v2, v13

    :cond_d
    move/from16 v13, p6

    goto :goto_a

    :cond_e
    and-int/2addr v13, v0

    if-nez v13, :cond_d

    move/from16 v13, p6

    invoke-virtual {v7, v13}, Lh61;->h(Z)Z

    move-result v14

    if-eqz v14, :cond_f

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v2, v14

    :goto_a
    and-int/lit8 v14, p10, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_11

    or-int/2addr v2, v15

    :cond_10
    move/from16 v15, p7

    goto :goto_c

    :cond_11
    and-int/2addr v15, v0

    if-nez v15, :cond_10

    move/from16 v15, p7

    invoke-virtual {v7, v15}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x80000

    :goto_b
    or-int v2, v2, v16

    :goto_c
    const v16, 0x92493

    and-int v5, v2, v16

    const v0, 0x92492

    const/4 v8, 0x0

    if-eq v5, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_d

    :cond_13
    move v0, v8

    :goto_d
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v7, v5, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v4, :cond_14

    sget-object v0, Lr84;->b:Lr84;

    goto :goto_e

    :cond_14
    move-object v0, v6

    :goto_e
    if-eqz v10, :cond_15

    move/from16 v16, v8

    goto :goto_f

    :cond_15
    move/from16 v16, v11

    :goto_f
    if-eqz v12, :cond_16

    move v6, v8

    goto :goto_10

    :cond_16
    move v6, v13

    :goto_10
    if-eqz v14, :cond_17

    move v15, v8

    :cond_17
    invoke-virtual {v7, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v5, v2, 0x70

    const/16 v10, 0x20

    if-eq v5, v10, :cond_19

    and-int/lit8 v5, v2, 0x40

    if-eqz v5, :cond_18

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_11

    :cond_18
    move v5, v8

    goto :goto_12

    :cond_19
    :goto_11
    const/4 v5, 0x1

    :goto_12
    or-int/2addr v4, v5

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_1f

    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v1, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :cond_1b
    :goto_13
    if-ge v12, v11, :cond_1e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lnt2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v13, Lnt2;->e:Lmu2;

    iget-object v14, v14, Lmu2;->t:Lrs2;

    sget-object v9, Lrs2;->e:Lrs2;

    if-ne v14, v9, :cond_1c

    const/4 v9, 0x1

    goto :goto_14

    :cond_1c
    move v9, v8

    :goto_14
    if-nez v9, :cond_1b

    invoke-static {v13}, Ln80;->Z(Lnt2;)Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-static {v4, v3, v5}, Ln80;->e0(Ljava/util/ArrayList;Lpu2;Ljava/util/ArrayList;)V

    new-instance v9, Ld46;

    invoke-direct {v9, v13}, Ld46;-><init>(Lnt2;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v4, v3, v5}, Ln80;->e0(Ljava/util/ArrayList;Lpu2;Ljava/util/ArrayList;)V

    invoke-virtual {v7, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    move-object v14, v5

    check-cast v14, Ljava/util/List;

    if-eqz v6, :cond_20

    move-object v4, v0

    goto :goto_15

    :cond_20
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    :goto_15
    if-eqz v6, :cond_21

    invoke-virtual {v3}, Lpu2;->d()Lz70;

    move-result-object v5

    goto :goto_16

    :cond_21
    sget-object v5, Ls47;->r:Lz70;

    :goto_16
    sget-object v9, Lx33;->e:Lju;

    invoke-static {v9, v5, v7, v8}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    iget-wide v9, v7, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v7, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v12, v7, Lh61;->S:Z

    if-eqz v12, :cond_22

    invoke-virtual {v7, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_22
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_17
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v7, v11, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v7, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v7, v5, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v7, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v9, 0x143bdbd2

    invoke-static {v7, v4, v5, v9, v14}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v17

    move v4, v8

    :goto_18
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v18, v4, 0x1

    if-ltz v4, :cond_2a

    check-cast v5, Lh46;

    if-nez v4, :cond_26

    if-eqz v16, :cond_24

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh46;

    invoke-static {v4}, Lhu2;->j(Lh46;)D

    move-result-wide v11

    iget-object v4, v1, Lnt2;->e:Lmu2;

    iget-object v4, v4, Lmu2;->k:Lss2;

    if-eqz v4, :cond_23

    iget-wide v9, v4, Lss2;->a:D

    :cond_23
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :goto_19
    const/4 v11, 0x1

    goto :goto_1a

    :cond_24
    if-eqz v15, :cond_25

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh46;

    invoke-static {v4}, Lhu2;->j(Lh46;)D

    move-result-wide v9

    goto :goto_19

    :cond_25
    const/4 v11, 0x1

    invoke-static {v1, v11}, Ln80;->V(Lnt2;Z)Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh46;

    invoke-static {v4}, Lhu2;->j(Lh46;)D

    move-result-wide v9

    goto :goto_1a

    :cond_26
    const/4 v11, 0x1

    add-int/lit8 v9, v4, -0x1

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lh46;

    invoke-static {v9}, Lhu2;->i(Lh46;)D

    move-result-wide v9

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh46;

    invoke-static {v4}, Lhu2;->j(Lh46;)D

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    :cond_27
    :goto_1a
    invoke-static {v9, v10, v7, v8}, Lhu2;->k(DLb61;I)V

    instance-of v4, v5, Le46;

    if-eqz v4, :cond_28

    const v4, -0x6ff86e10

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    check-cast v5, Le46;

    iget-object v4, v5, Le46;->a:Ljava/util/ArrayList;

    and-int/lit16 v5, v2, 0x3f0

    shr-int/lit8 v9, v2, 0x6

    and-int/lit16 v9, v9, 0x1c00

    or-int/2addr v5, v9

    move v9, v2

    move-object v2, v4

    move v10, v8

    move v8, v5

    move-wide/from16 v4, p2

    invoke-static/range {v2 .. v8}, Lhu2;->q(Ljava/util/ArrayList;Lpu2;DZLb61;I)V

    invoke-virtual {v7, v10}, Lh61;->q(Z)V

    move-object/from16 p4, v0

    move/from16 v19, v9

    move v0, v10

    goto :goto_1b

    :cond_28
    move v9, v2

    move v10, v8

    instance-of v2, v5, Ld46;

    if-eqz v2, :cond_29

    const v2, -0x6ff8624f

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    check-cast v5, Ld46;

    iget-object v2, v5, Ld46;->a:Lnt2;

    and-int/lit16 v3, v9, 0x3f0

    shr-int/lit8 v4, v9, 0x3

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int v12, v3, v4

    const/16 v13, 0xe8

    move v3, v11

    move-object v11, v7

    move v7, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v4, v9

    const/4 v9, 0x0

    move v5, v10

    const/4 v10, 0x0

    move-object/from16 v3, p1

    move-object/from16 p4, v0

    move/from16 v19, v4

    move v0, v5

    move-wide/from16 v4, p2

    invoke-static/range {v2 .. v13}, Lhu2;->c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V

    move v6, v7

    move-object v7, v11

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    :goto_1b
    move-object/from16 v3, p1

    move v8, v0

    move/from16 v4, v18

    move/from16 v2, v19

    move-object/from16 v0, p4

    goto/16 :goto_18

    :cond_29
    move v0, v10

    const v1, -0x6ff873ef

    invoke-static {v7, v1, v0}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_2b
    move-object/from16 p4, v0

    move v0, v8

    invoke-virtual {v7, v0}, Lh61;->q(Z)V

    invoke-static {v14}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh46;

    if-nez v2, :cond_2c

    goto :goto_1c

    :cond_2c
    if-eqz v16, :cond_2e

    invoke-static {v2}, Lhu2;->i(Lh46;)D

    move-result-wide v2

    iget-object v4, v1, Lnt2;->e:Lmu2;

    iget-object v4, v4, Lmu2;->k:Lss2;

    if-eqz v4, :cond_2d

    iget-wide v9, v4, Lss2;->c:D

    :cond_2d
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    goto :goto_1c

    :cond_2e
    if-eqz v15, :cond_2f

    invoke-static {v2}, Lhu2;->i(Lh46;)D

    move-result-wide v9

    goto :goto_1c

    :cond_2f
    invoke-static {v1, v0}, Ln80;->V(Lnt2;Z)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v2}, Lhu2;->i(Lh46;)D

    move-result-wide v9

    :cond_30
    :goto_1c
    invoke-static {v9, v10, v7, v0}, Lhu2;->k(DLb61;I)V

    const/4 v11, 0x1

    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    move-object/from16 v5, p4

    move-object v11, v7

    move v7, v6

    move/from16 v6, v16

    :goto_1d
    move v8, v15

    goto :goto_1e

    :cond_31
    invoke-virtual {v7}, Lh61;->X()V

    move-object v5, v6

    move v6, v11

    move-object v11, v7

    move v7, v13

    goto :goto_1d

    :goto_1e
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_32

    new-instance v0, Ltt2;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Ltt2;-><init>(Lnt2;Lpu2;DLu84;ZZZII)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_32
    return-void
.end method

.method public static final i(Lh46;)D
    .locals 2

    instance-of v0, p0, Ld46;

    if-eqz v0, :cond_0

    check-cast p0, Ld46;

    iget-object p0, p0, Ld46;->a:Lnt2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final j(Lh46;)D
    .locals 2

    instance-of v0, p0, Ld46;

    if-eqz v0, :cond_0

    check-cast p0, Ld46;

    iget-object p0, p0, Ld46;->a:Lnt2;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final k(DLb61;I)V
    .locals 5

    check-cast p2, Lh61;

    const v0, 0x3833c00

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0, p1}, Lh61;->c(D)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_2

    const v0, 0x2fa44462

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    sget-object v0, Lr84;->b:Lr84;

    double-to-float v1, p0

    invoke-static {v0, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {p2, v0}, Lht4;->e(Lb61;Lu84;)V

    :goto_2
    invoke-virtual {p2, v4}, Lh61;->q(Z)V

    goto :goto_3

    :cond_2
    const v0, -0x3c65337e

    invoke-virtual {p2, v0}, Lh61;->e0(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Lwt2;

    invoke-direct {v0, p3, p0, p1}, Lwt2;-><init>(ID)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final l(Lnt2;Lpu2;DLb61;I)V
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p5

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v3, -0x376be1dd

    invoke-virtual {v10, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v10, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v0, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v10, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_6

    move-wide/from16 v4, p2

    invoke-virtual {v10, v4, v5}, Lh61;->c(D)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v3, v6

    goto :goto_5

    :cond_6
    move-wide/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_7

    move v6, v8

    goto :goto_6

    :cond_7
    move v6, v9

    :goto_6
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v10, v7, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-virtual {v10, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_8

    sget-object v6, La61;->a:Lxj0;

    if-ne v7, v6, :cond_d

    :cond_8
    iget-object v6, v1, Lnt2;->f:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v9

    :cond_9
    :goto_7
    if-ge v12, v11, :cond_c

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v14, v13

    check-cast v14, Lnt2;

    invoke-virtual {v14}, Lnt2;->b()Z

    move-result v16

    if-nez v16, :cond_b

    iget-object v14, v14, Lnt2;->e:Lmu2;

    iget-object v14, v14, Lmu2;->t:Lrs2;

    sget-object v15, Lrs2;->e:Lrs2;

    if-ne v14, v15, :cond_a

    move v14, v8

    goto :goto_8

    :cond_a
    move v14, v9

    :goto_8
    if-nez v14, :cond_b

    move v14, v8

    goto :goto_9

    :cond_b
    move v14, v9

    :goto_9
    if-eqz v14, :cond_9

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    move-object v14, v7

    check-cast v14, Ljava/util/List;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v15, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    sget-object v7, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    invoke-static {v7, v11, v10, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v7

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v9, v10, Lh61;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v10, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_a
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v10, v9, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v10, v7, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v10, v7, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v10, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    const v9, -0x1ca6d249

    invoke-static {v10, v6, v7, v9, v14}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_1d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    const/16 v19, 0x0

    if-ltz v6, :cond_1c

    check-cast v7, Lnt2;

    if-nez v6, :cond_10

    invoke-static {v1, v8}, Ln80;->V(Lnt2;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    const/4 v13, 0x0

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnt2;

    invoke-static {v6, v8}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v11

    move-object/from16 v17, v14

    goto :goto_d

    :cond_f
    move-object/from16 v17, v14

    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_10
    const/4 v13, 0x0

    add-int/lit8 v11, v6, -0x1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnt2;

    invoke-static {v11, v13}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v11

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnt2;

    move-object/from16 v17, v14

    invoke-static {v6, v8}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    goto :goto_c

    :goto_d
    invoke-static {v11, v12, v10, v13}, Lhu2;->k(DLb61;I)V

    sget-object v14, Ls47;->b:Lb80;

    invoke-static {v14, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v11, v10, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v10, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    sget-object v21, Lx51;->i:Lw51;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v7

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v13, v10, Lh61;->S:Z

    if-eqz v13, :cond_11

    invoke-virtual {v10, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_e
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v10, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v10, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v10, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v10, v11}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v23, v6

    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v10, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v8, v12

    and-int/lit16 v12, v3, 0x3f0

    move-object/from16 v24, v13

    const/16 v13, 0xf8

    move-object/from16 v25, v6

    const/4 v6, 0x0

    move-object/from16 v26, v7

    const/4 v7, 0x0

    move-object/from16 v27, v8

    const/4 v8, 0x0

    move/from16 v28, v9

    const/4 v9, 0x0

    move-object/from16 v29, v11

    move-object v11, v10

    const/4 v10, 0x0

    move/from16 v20, v3

    move-object/from16 v31, v23

    move-object/from16 v30, v24

    move-object/from16 v34, v25

    move-object/from16 v32, v27

    move/from16 v0, v28

    move-object/from16 v33, v29

    move-object v3, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v15

    const/4 v15, 0x1

    invoke-static/range {v2 .. v13}, Lhu2;->c(Lnt2;Lpu2;DLu84;ZZZZLb61;II)V

    move-object v13, v3

    iget-object v3, v2, Lnt2;->b:Ljava/lang/String;

    const-string v4, "li"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    iget-object v3, v2, Lnt2;->e:Lmu2;

    iget-object v4, v3, Lmu2;->t:Lrs2;

    if-eqz v4, :cond_12

    goto :goto_10

    :cond_12
    iget-object v3, v3, Lmu2;->A:Lmt2;

    if-nez v3, :cond_14

    iget-object v3, v1, Lnt2;->e:Lmu2;

    iget-object v3, v3, Lmu2;->A:Lmt2;

    if-nez v3, :cond_14

    iget-object v3, v1, Lnt2;->b:Ljava/lang/String;

    const-string v4, "ol"

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v3, Lmt2;->e:Lmt2;

    goto :goto_f

    :cond_13
    sget-object v3, Lmt2;->b:Lmt2;

    :cond_14
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_19

    const/4 v4, 0x2

    if-eq v3, v15, :cond_18

    if-eq v3, v4, :cond_17

    const/4 v5, 0x3

    if-eq v3, v5, :cond_16

    const/4 v5, 0x4

    if-ne v3, v5, :cond_15

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "."

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    goto :goto_11

    :cond_15
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_16
    const/4 v5, 0x4

    const-string v19, "\u25aa"

    goto :goto_11

    :cond_17
    const/4 v5, 0x4

    const-string v19, "\u25e6"

    goto :goto_11

    :cond_18
    const/4 v5, 0x4

    const-string v19, "\u2022"

    goto :goto_11

    :cond_19
    :goto_10
    const/4 v4, 0x2

    const/4 v5, 0x4

    :goto_11
    if-eqz v19, :cond_1b

    const v3, -0x7d4e9d43

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v14, v6}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v8, v11, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v11, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v10, v11, Lh61;->S:Z

    if-eqz v10, :cond_1a

    move-object/from16 v10, v26

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_12
    move-object/from16 v10, v30

    goto :goto_13

    :cond_1a
    invoke-virtual {v11}, Lh61;->r0()V

    goto :goto_12

    :goto_13
    invoke-static {v11, v10, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v31

    invoke-static {v11, v7, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v32

    move-object/from16 v9, v33

    invoke-static {v8, v11, v7, v11, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v7, v34

    invoke-static {v11, v7, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v2, Lnt2;->e:Lmu2;

    sget-object v7, Lpu2;->j:Ljava/util/Map;

    invoke-virtual {v13, v3, v6}, Lpu2;->a(Lmu2;Z)Lpu2;

    move-result-object v3

    const/4 v7, 0x6

    invoke-virtual {v3, v7}, Lpu2;->f(I)Loa7;

    move-result-object v3

    invoke-static {v2}, Ln80;->M(Lnt2;)D

    move-result-wide v7

    double-to-float v2, v7

    const/high16 v7, -0x3de00000    # -40.0f

    move-object/from16 v8, v21

    invoke-static {v8, v7, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v2

    invoke-static {v2, v14, v15}, Lec6;->v(Lu84;Lde;Z)Lu84;

    move-result-object v2

    new-instance v21, Ldc6;

    const/16 v26, 0x0

    const/16 v27, 0xa

    const/high16 v22, 0x42080000    # 34.0f

    const/16 v23, 0x0

    const/16 v25, 0x0

    move/from16 v24, v22

    invoke-direct/range {v21 .. v27}, Ldc6;-><init>(FFFFZI)V

    move-object/from16 v7, v21

    invoke-interface {v2, v7}, Lu84;->then(Lu84;)Lu84;

    move-result-object v2

    move-object v10, v11

    const/4 v11, 0x0

    const/16 v12, 0x3f8

    move v7, v5

    const/4 v5, 0x0

    move/from16 v35, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object/from16 v21, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move/from16 v16, v4

    move/from16 v14, v35

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v12}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    :goto_14
    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    goto :goto_15

    :cond_1b
    move/from16 v16, v4

    move-object v10, v11

    const/4 v14, 0x0

    const v2, -0x7f2bd55b

    invoke-virtual {v10, v2}, Lh61;->e0(I)V

    goto :goto_14

    :goto_15
    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    move-wide/from16 v4, p2

    move v6, v0

    move-object v2, v13

    move v8, v15

    move-object/from16 v14, v17

    move/from16 v3, v20

    move-object/from16 v15, v21

    move/from16 v0, p5

    goto/16 :goto_b

    :cond_1c
    invoke-static {}, Lw70;->B0()V

    throw v19

    :cond_1d
    move-object v13, v2

    move v15, v8

    move-object/from16 v17, v14

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, Lh61;->q(Z)V

    invoke-static/range {v17 .. v17}, Lv01;->i1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnt2;

    if-nez v0, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-static {v1, v14}, Ln80;->V(Lnt2;Z)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-static {v0, v14}, Ln80;->a0(Lnt2;Z)D

    move-result-wide v11

    :cond_1f
    :goto_16
    invoke-static {v11, v12, v10, v14}, Lhu2;->k(DLb61;I)V

    invoke-virtual {v10, v15}, Lh61;->q(Z)V

    goto :goto_17

    :cond_20
    move-object v13, v2

    invoke-virtual {v10}, Lh61;->X()V

    :goto_17
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v0, Lqt2;

    const/4 v6, 0x1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object v2, v13

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Lnt2;Lpu2;DII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_21
    return-void
.end method

.method public static final m(Llu2;FLu84;Lb61;II)V
    .locals 22

    move-object/from16 v1, p0

    move/from16 v11, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p3

    check-cast v12, Lh61;

    const v0, 0x187cf76c

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v2, v11, 0x30

    if-nez v2, :cond_3

    move/from16 v2, p1

    invoke-virtual {v12, v2}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move/from16 v2, p1

    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v4, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v11, 0x180

    if-nez v4, :cond_4

    move-object/from16 v4, p2

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x100

    goto :goto_4

    :cond_6
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v0, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v12, v0, v5}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_8

    sget-object v0, Lr84;->b:Lr84;

    goto :goto_7

    :cond_8
    move-object v0, v4

    :goto_7
    iget-object v3, v1, Llu2;->a:Lnt2;

    iget-object v3, v3, Lnt2;->e:Lmu2;

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_a

    :cond_9
    new-instance v13, Lpu2;

    const/16 v20, 0x0

    const/16 v21, 0x1ff

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lpu2;-><init>(Lcs2;DZZZLxs2;I)V

    invoke-virtual {v13, v3, v7}, Lpu2;->a(Lmu2;Z)Lpu2;

    move-result-object v5

    invoke-virtual {v12, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object v10, v5

    check-cast v10, Lpu2;

    iget-object v4, v3, Lmu2;->k:Lss2;

    if-nez v4, :cond_b

    new-instance v4, Lss2;

    invoke-direct {v4}, Lss2;-><init>()V

    :cond_b
    iget-object v5, v3, Lmu2;->j:Lss2;

    if-nez v5, :cond_c

    new-instance v5, Lss2;

    invoke-direct {v5}, Lss2;-><init>()V

    :cond_c
    move-object v9, v5

    iget-wide v5, v4, Lss2;->d:D

    iget-wide v7, v9, Lss2;->d:D

    add-double/2addr v5, v7

    iget-wide v7, v4, Lss2;->b:D

    iget-wide v13, v9, Lss2;->b:D

    add-double/2addr v7, v13

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lgo1;

    invoke-interface {v13}, Lgo1;->a()F

    move-result v13

    new-instance v14, Ljo1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v14, v13, v15}, Ljo1;-><init>(FF)V

    invoke-virtual {v4, v14}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v4

    sget-object v13, La71;->n:Lmi6;

    sget-object v14, Lcc3;->a:Lcc3;

    invoke-virtual {v13, v14}, Lmi6;->a(Ljava/lang/Object;)Lw53;

    move-result-object v13

    filled-new-array {v4, v13}, [Lw53;

    move-result-object v13

    move-object v1, v0

    new-instance v0, Lst2;

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v10}, Lst2;-><init>(Lu84;FLmu2;Llu2;DDLss2;Lpu2;)V

    const v2, 0x30905aac

    invoke-static {v2, v0, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v13, v0, v12, v2}, Lm34;->d([Lw53;Lif2;Lb61;I)V

    move-object v3, v1

    goto :goto_8

    :cond_d
    invoke-virtual {v12}, Lh61;->X()V

    move-object v3, v4

    :goto_8
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Ld50;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v5, p5

    move v4, v11

    invoke-direct/range {v0 .. v5}, Ld50;-><init>(Llu2;FLu84;II)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final n(DLbs2;ZLg41;Lb61;I)V
    .locals 8

    check-cast p5, Lh61;

    const v0, -0x4fcadf60

    invoke-virtual {p5, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p5, p0, p1}, Lh61;->c(D)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {p5, v2}, Lh61;->e(I)Z

    move-result v2

    const/16 v3, 0x20

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {p5, p3}, Lh61;->h(Z)Z

    move-result v2

    const/16 v4, 0x100

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x493

    const/16 v5, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v5, :cond_3

    move v2, v7

    goto :goto_3

    :cond_3
    move v2, v6

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {p5, v5, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move v1, v6

    :goto_4
    and-int/lit16 v2, v0, 0x380

    if-ne v2, v4, :cond_5

    move v2, v7

    goto :goto_5

    :cond_5
    move v2, v6

    :goto_5
    or-int/2addr v1, v2

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_6

    move v6, v7

    :cond_6
    or-int v0, v1, v6

    invoke-virtual {p5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, Lgu2;

    invoke-direct {v1, p0, p1, p3, p2}, Lgu2;-><init>(DZLbs2;)V

    invoke-virtual {p5, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lu44;

    iget-wide v2, p5, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p5}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {p5, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Lx51;->i:Lw51;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw51;->b:Lx61;

    invoke-virtual {p5}, Lh61;->i0()V

    iget-boolean v5, p5, Lh61;->S:Z

    if-eqz v5, :cond_9

    invoke-virtual {p5, v4}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p5}, Lh61;->r0()V

    :goto_6
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {p5, v4, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p5, v1, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {p5, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {p5, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {p5, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0, p4, p5, v7}, Lj12;->u(ILg41;Lh61;Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {p5}, Lh61;->X()V

    :goto_7
    invoke-virtual {p5}, Lh61;->u()Lmq5;

    move-result-object p5

    if-eqz p5, :cond_b

    new-instance v0, Lcu2;

    move-wide v1, p0

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcu2;-><init>(DLbs2;ZLg41;I)V

    iput-object v0, p5, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final o(Lnt2;Lpu2;DLb61;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move/from16 v7, p5

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v4, 0x2bb66d68

    invoke-virtual {v5, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v7

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_4

    and-int/lit8 v6, v7, 0x40

    if-nez v6, :cond_2

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    :goto_2
    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v4, v6

    :cond_4
    and-int/lit16 v6, v7, 0x180

    if-nez v6, :cond_6

    invoke-virtual {v5, v2, v3}, Lh61;->c(D)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v4, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_7

    move v6, v9

    goto :goto_5

    :cond_7
    move v6, v10

    :goto_5
    and-int/lit8 v8, v4, 0x1

    invoke-virtual {v5, v8, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v0, Lnt2;->d:Ljava/util/Map;

    const-string v8, "type"

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_8

    const-string v6, "text"

    :cond_8
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v11, "submit"

    const-string v12, "radio"

    const-string v13, "reset"

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    const-string v8, "checkbox"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_a

    :sswitch_1
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_a

    :sswitch_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto/16 :goto_a

    :cond_9
    const v4, -0x1db2c97c    # -9.463777E20f

    invoke-virtual {v5, v4}, Lh61;->e0(I)V

    iget-object v4, v0, Lnt2;->d:Ljava/util/Map;

    const-string v8, "checked"

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v9, v10

    :goto_6
    invoke-virtual {v6, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    const/high16 v4, 0x40e00000    # 7.0f

    goto :goto_7

    :cond_b
    const/high16 v4, 0x40200000    # 2.5f

    :goto_7
    invoke-static {v4}, Lmy5;->b(F)Lly5;

    move-result-object v4

    sget-object v6, Lr84;->b:Lr84;

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v6, v8}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v6, v4}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v11, 0x18

    const v12, 0x3eeb851f    # 0.46f

    const/4 v13, 0x0

    if-eqz v9, :cond_c

    invoke-static {v13, v12, v8, v13, v11}, Lu90;->h(FFFFI)J

    move-result-wide v14

    goto :goto_8

    :cond_c
    sget-wide v14, Lb11;->d:J

    :goto_8
    invoke-static {v6, v14, v15, v4}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v6

    if-eqz v9, :cond_d

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v9, v9, v13, v11}, Lu90;->h(FFFFI)J

    move-result-wide v11

    goto :goto_9

    :cond_d
    invoke-static {v12, v12, v12, v13, v11}, Lu90;->h(FFFFI)J

    move-result-wide v11

    :goto_9
    invoke-static {v6, v8, v11, v12, v4}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v4

    invoke-static {v10, v5, v4}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_c

    :sswitch_3
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto :goto_a

    :sswitch_4
    const-string v8, "button"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    :goto_a
    const v6, 0x17d12c5e

    invoke-virtual {v5, v6}, Lh61;->e0(I)V

    and-int/lit8 v6, v4, 0xe

    shr-int/lit8 v4, v4, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v6

    invoke-static {v0, v2, v3, v5, v4}, Lhu2;->d(Lnt2;DLb61;I)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_c

    :cond_e
    const v8, 0x17d0cef3

    invoke-virtual {v5, v8}, Lh61;->e0(I)V

    iget-object v8, v0, Lnt2;->d:Ljava/util/Map;

    const-string v9, "value"

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_11

    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "Submit"

    goto :goto_b

    :cond_f
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const-string v8, "Reset"

    goto :goto_b

    :cond_10
    const-string v8, ""

    :cond_11
    :goto_b
    and-int/lit16 v6, v4, 0x3fe

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lhu2;->b(Lnt2;Lpu2;DLjava/lang/String;Lb61;I)V

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v5}, Lh61;->X()V

    :goto_c
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_13

    new-instance v0, Lqt2;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move v5, v7

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Lnt2;Lpu2;DII)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_13
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x521dd8ce -> :sswitch_4
        -0x3523bfe8 -> :sswitch_3
        0x67413fb -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x5b9b1bc3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final p(Lnv3;Lpu2;DLb61;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object/from16 v14, p4

    check-cast v14, Lh61;

    const v0, -0x6c0a153a

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v4, v5, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v5, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v14, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v5, 0x180

    move-wide/from16 v6, p2

    if-nez v4, :cond_6

    invoke-virtual {v14, v6, v7}, Lh61;->c(D)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v4, v8, :cond_7

    move v4, v9

    goto :goto_5

    :cond_7
    move v4, v10

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v14, v8, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lnv3;->a:Ljava/util/List;

    invoke-static {v4}, Lv01;->v1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc75;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_9

    const v0, 0x6e2673c2

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    iget-object v0, v1, Lnv3;->b:Lpu2;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    sget-object v3, Lpu2;->j:Ljava/util/Map;

    invoke-virtual {v0, v10}, Lpu2;->f(I)Loa7;

    move-result-object v8

    const/4 v15, 0x6

    const/16 v16, 0x3fa

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_9
    move v6, v10

    instance-of v7, v8, La75;

    if-eqz v7, :cond_d

    const v0, 0x6e267f90

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    check-cast v8, La75;

    iget-object v0, v8, La75;->a:Ljava/util/List;

    move v4, v6

    invoke-static {v0}, Lu90;->x(Ljava/util/List;)Lmo;

    move-result-object v6

    iget-object v7, v2, Lpu2;->g:Lzr2;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_c

    if-eq v7, v9, :cond_b

    if-ne v7, v3, :cond_a

    const/4 v3, 0x6

    goto :goto_6

    :cond_a
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_b
    const/4 v3, 0x3

    goto :goto_6

    :cond_c
    const/4 v3, 0x5

    :goto_6
    invoke-static {v3, v0}, Lu90;->p0(ILjava/util/List;)Loa7;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v19, 0x7fa

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    move v3, v4

    invoke-static/range {v6 .. v19}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto/16 :goto_a

    :cond_d
    move v3, v6

    const v6, 0x6e26a5ce

    invoke-virtual {v14, v6}, Lh61;->e0(I)V

    sget-object v6, Ls47;->p:La80;

    sget-object v7, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v7, v6, v14, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v14, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v10, Lr84;->b:Lr84;

    invoke-static {v14, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v13, v14, Lh61;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v14, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_7
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v14, v12, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v14, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v14, v6, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v6, Lw51;->h:Lxg;

    invoke-static {v14, v6}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v6, Lw51;->d:Lqk;

    const v7, -0x37abbdc3

    invoke-static {v14, v11, v6, v7, v4}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc75;

    instance-of v7, v6, La75;

    if-eqz v7, :cond_f

    const v7, -0x37abb3ab

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    check-cast v6, La75;

    iget-object v6, v6, La75;->a:Ljava/util/List;

    invoke-static {v6}, Lu90;->x(Ljava/util/List;)Lmo;

    move-result-object v7

    invoke-static {v3, v6}, Lu90;->p0(ILjava/util/List;)Loa7;

    move-result-object v8

    const/16 v18, 0x0

    const/16 v19, 0x7fa

    move-object v6, v7

    const/4 v7, 0x0

    move v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v16

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v1, v20

    move/from16 v2, v21

    invoke-static/range {v6 .. v19}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    :goto_9
    move-object v10, v1

    move v9, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    goto :goto_8

    :cond_f
    move v2, v9

    move-object v1, v10

    instance-of v7, v6, Lx65;

    if-eqz v7, :cond_10

    const v7, -0x37ab98d2

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    check-cast v6, Lx65;

    iget-object v7, v6, Lx65;->a:Lnt2;

    iget-object v6, v6, Lx65;->b:Lpu2;

    iget-wide v8, v6, Lpu2;->i:D

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-static {v1, v8}, Lhu2;->y(Lu84;Ljava/lang/Double;)Lu84;

    move-result-object v10

    and-int/lit16 v12, v0, 0x380

    const/4 v13, 0x0

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-wide/from16 v8, p2

    move-object v11, v14

    invoke-static/range {v6 .. v13}, Lhu2;->a(Lnt2;Lpu2;DLu84;Lb61;II)V

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_10
    instance-of v7, v6, Lz65;

    if-eqz v7, :cond_11

    const v7, -0x37ab8a5d

    invoke-virtual {v14, v7}, Lh61;->e0(I)V

    check-cast v6, Lz65;

    iget-object v6, v6, Lz65;->a:Lpu2;

    const/16 v7, 0xff

    invoke-static {v6, v7}, Lpu2;->b(Lpu2;I)Lpu2;

    move-result-object v6

    invoke-virtual {v6, v3}, Lpu2;->f(I)Loa7;

    move-result-object v8

    const/4 v15, 0x6

    const/16 v16, 0x3fa

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_11
    instance-of v6, v6, Ly65;

    if-eqz v6, :cond_12

    const v6, -0x37ab7cfb

    invoke-virtual {v14, v6}, Lh61;->e0(I)V

    invoke-virtual {v14, v3}, Lh61;->q(Z)V

    goto :goto_9

    :cond_12
    const v0, -0x37abb8f9

    invoke-static {v14, v0, v3}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    :cond_13
    move v2, v9

    invoke-static {v14, v3, v2, v3}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_a

    :cond_14
    invoke-virtual {v14}, Lh61;->X()V

    :goto_a
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Lau2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lau2;-><init>(Lnv3;Lpu2;DI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final q(Ljava/util/ArrayList;Lpu2;DZLb61;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v0, p4

    move/from16 v8, p6

    move-object/from16 v6, p5

    check-cast v6, Lh61;

    const v3, -0x34f589a2    # -9074270.0f

    invoke-virtual {v6, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    and-int/lit8 v4, v8, 0x40

    if-nez v4, :cond_2

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v3, v4

    :cond_4
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_6

    move-wide/from16 v4, p2

    invoke-virtual {v6, v4, v5}, Lh61;->c(D)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    goto :goto_5

    :cond_6
    move-wide/from16 v4, p2

    :goto_5
    and-int/lit16 v7, v8, 0xc00

    if-nez v7, :cond_8

    invoke-virtual {v6, v0}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_8
    move v9, v3

    and-int/lit16 v3, v9, 0x493

    const/16 v7, 0x492

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v3, v7, :cond_9

    move v3, v11

    goto :goto_7

    :cond_9
    move v3, v10

    :goto_7
    and-int/lit8 v7, v9, 0x1

    invoke-virtual {v6, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_a

    sget-object v3, La61;->a:Lxj0;

    if-ne v7, v3, :cond_e

    :cond_a
    new-instance v3, Lnv3;

    invoke-direct {v3}, Lnv3;-><init>()V

    filled-new-array {v3}, [Lnv3;

    move-result-object v3

    invoke-static {v3}, Lw70;->q0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v12, v10

    :goto_8
    if-ge v12, v3, :cond_c

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lc75;

    instance-of v14, v13, Ly65;

    if-eqz v14, :cond_b

    invoke-static {v7}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnv3;

    check-cast v13, Ly65;

    iget-object v13, v13, Ly65;->a:Lpu2;

    iput-object v13, v14, Lnv3;->b:Lpu2;

    new-instance v13, Lnv3;

    invoke-direct {v13}, Lnv3;-><init>()V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    invoke-static {v7}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnv3;

    iget-object v14, v14, Lnv3;->a:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v3, v11, :cond_d

    invoke-static {v7}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv3;

    iget-object v3, v3, Lnv3;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v11

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v6, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Ljava/util/List;

    sget-object v3, Lr84;->b:Lr84;

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    :goto_9
    invoke-virtual {v2}, Lpu2;->d()Lz70;

    move-result-object v12

    sget-object v13, Lx33;->e:Lju;

    invoke-static {v13, v12, v6, v10}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v12

    iget-wide v13, v6, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v14

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v11, v6, Lh61;->S:Z

    if-eqz v11, :cond_10

    invoke-virtual {v6, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_a
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v6, v11, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Lw51;->e:Lqk;

    invoke-static {v6, v11, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lw51;->g:Lqk;

    invoke-static {v6, v11, v12}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v11, Lw51;->h:Lxg;

    invoke-static {v6, v11}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    const v12, -0x4fc5d662

    invoke-static {v6, v3, v11, v12, v7}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnv3;

    and-int/lit16 v7, v9, 0x3f0

    move-object/from16 v16, v3

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Lhu2;->p(Lnv3;Lpu2;DLb61;I)V

    move-object/from16 v2, p1

    move-wide/from16 v4, p2

    goto :goto_b

    :cond_11
    invoke-virtual {v6, v10}, Lh61;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_12
    invoke-virtual {v6}, Lh61;->X()V

    :goto_c
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lyt2;

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v7}, Lyt2;-><init>(Ljava/lang/Object;Lpu2;DZII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_13
    return-void
.end method

.method public static final r(IILb61;Lu84;)V
    .locals 6

    check-cast p2, Lh61;

    const v0, 0x25fe09e7

    invoke-virtual {p2, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p2, p0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p1

    invoke-virtual {p2, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    if-eq v1, v3, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, Lh61;->U(IZ)Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_5

    sget-object v1, Lhu2;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v4, v1}, Lj12;->k(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {p2, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, Lru;

    invoke-direct {v5, v1, v2}, Lru;-><init>(Ljava/util/List;I)V

    invoke-virtual {p2, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lue2;

    shr-int/2addr v0, v3

    and-int/lit8 v0, v0, 0xe

    invoke-static {p3, v5, p2, v0}, Lm34;->a(Lu84;Lue2;Lb61;I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lh61;->X()V

    :goto_3
    invoke-virtual {p2}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lfi;

    invoke-direct {v0, p0, p3, p1, v3}, Lfi;-><init>(ILu84;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final s(Lnt2;Lpu2;DLb61;I)V
    .locals 34

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v6, -0x5d9345e4

    invoke-virtual {v0, v6}, Lh61;->g0(I)Lh61;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_4

    and-int/lit8 v7, v5, 0x40

    if-nez v7, :cond_2

    invoke-virtual {v0, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-eqz v7, :cond_3

    const/16 v7, 0x20

    goto :goto_3

    :cond_3
    const/16 v7, 0x10

    :goto_3
    or-int/2addr v6, v7

    :cond_4
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_6

    invoke-virtual {v0, v3, v4}, Lh61;->c(D)Z

    move-result v7

    if-eqz v7, :cond_5

    const/16 v7, 0x100

    goto :goto_4

    :cond_5
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v6, v7

    :cond_6
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v10, 0x1

    if-eq v7, v8, :cond_7

    move v7, v10

    goto :goto_5

    :cond_7
    const/4 v7, 0x0

    :goto_5
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v1, Lnt2;->e:Lmu2;

    iget-object v7, v1, Lnt2;->d:Ljava/util/Map;

    const-string v8, "width"

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "px"

    const-string v11, ""

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    sget-object v13, Lps2;->a:Ljava/util/Set;

    invoke-static {v7, v8, v11}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lps2;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v12

    :goto_6
    iget-object v13, v1, Lnt2;->d:Ljava/util/Map;

    const-string v14, "height"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_9

    sget-object v14, Lps2;->a:Ljava/util/Set;

    invoke-static {v13, v8, v11}, Lwp6;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lps2;->f(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_7

    :cond_9
    move-object v8, v12

    :goto_7
    iget-object v13, v6, Lmu2;->q:Ldt2;

    invoke-static {v13, v3, v4}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v13

    if-nez v13, :cond_a

    goto :goto_8

    :cond_a
    move-object v7, v13

    :goto_8
    iget-object v13, v6, Lmu2;->r:Ldt2;

    const-wide/16 v14, 0x0

    invoke-static {v13, v14, v15}, Ln80;->l0(Ldt2;D)Ljava/lang/Double;

    move-result-object v13

    if-nez v13, :cond_b

    goto :goto_9

    :cond_b
    move-object v8, v13

    :goto_9
    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_a

    :cond_c
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    mul-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_a

    :cond_e
    const-wide v12, 0x4062c00000000000L    # 150.0

    :goto_a
    iget-object v7, v6, Lmu2;->s:Ljava/lang/Double;

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    :goto_b
    move-object v7, v11

    move-wide/from16 v10, v18

    goto :goto_c

    :cond_f
    const-wide v18, 0x7fefffffffffffffL    # Double.MAX_VALUE

    goto :goto_b

    :goto_c
    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_d

    :cond_10
    div-double v12, v10, v16

    :goto_d
    iget-object v8, v6, Lmu2;->m:Ljava/lang/Double;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v22, v14

    goto :goto_e

    :cond_11
    const-wide/16 v22, 0x0

    :goto_e
    new-instance v8, Lls2;

    const-wide/16 v14, 0x0

    invoke-direct {v8, v6, v14, v15}, Lls2;-><init>(Lmu2;D)V

    iget-object v14, v1, Lnt2;->d:Ljava/util/Map;

    const-string v15, "src"

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_12

    move-object v14, v7

    :cond_12
    invoke-virtual {v14}, Ljava/lang/String;->codePoints()Ljava/util/stream/IntStream;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v14, v7

    const/16 v15, 0x1505

    const/4 v9, 0x0

    :goto_f
    if-ge v9, v14, :cond_13

    aget v17, v7, v9

    shl-int/lit8 v20, v15, 0x5

    add-int v20, v20, v15

    add-int v20, v20, v17

    const v15, 0xffff

    and-int v15, v20, v15

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :cond_13
    iget-object v7, v6, Lmu2;->z:Ljava/lang/Double;

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v7}, Lhu2;->y(Lu84;Ljava/lang/Double;)Lu84;

    move-result-object v20

    iget-object v6, v6, Lmu2;->n:Lcs2;

    if-nez v6, :cond_14

    iget-object v6, v2, Lpu2;->a:Lcs2;

    :cond_14
    move-object/from16 v24, v6

    const/16 v21, 0x0

    move-object/from16 v25, v8

    invoke-static/range {v20 .. v25}, Lhu2;->t(Lu84;Lcs2;DLcs2;Lls2;)Lu84;

    move-result-object v25

    const-wide/16 v18, 0x0

    add-double v26, v18, v22

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-static/range {v25 .. v33}, Lhu2;->v(Lu84;DDDD)Lu84;

    move-result-object v6

    sget-object v7, Ls47;->b:Lb80;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v7

    iget-wide v1, v0, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v0, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_15

    invoke-virtual {v0, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_10
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v0, v8, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v0, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v0, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v0, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v0, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-static {v10, v11, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-static {v9, v6, v1}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v15, v8, v0, v1}, Lhu2;->r(IILb61;Lu84;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v0}, Lh61;->X()V

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_17

    new-instance v0, Lqt2;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lqt2;-><init>(Lnt2;Lpu2;DII)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_17
    return-void
.end method

.method public static final t(Lu84;Lcs2;DLcs2;Lls2;)Lu84;
    .locals 6

    invoke-static {p0, p5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    iget-wide v4, p1, Lcs2;->d:D

    cmpl-double v4, v4, v2

    if-lez v4, :cond_0

    invoke-static {p1, v0, v1}, Lhu2;->u(Lcs2;D)J

    move-result-wide v4

    invoke-static {p0, v4, v5, p5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p0

    :cond_0
    cmpl-double p1, p2, v2

    if-lez p1, :cond_1

    double-to-float p1, p2

    invoke-static {p4, v0, v1}, Lhu2;->u(Lcs2;D)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3, p5}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final u(Lcs2;D)J
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, Lcs2;->a:D

    double-to-float v0, v0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v2}, Lfr4;->B(FFF)F

    move-result v0

    iget-wide v3, p0, Lcs2;->b:D

    double-to-float v3, v3

    invoke-static {v3, v1, v2}, Lfr4;->B(FFF)F

    move-result v3

    iget-wide v4, p0, Lcs2;->c:D

    double-to-float v4, v4

    invoke-static {v4, v1, v2}, Lfr4;->B(FFF)F

    move-result v4

    iget-wide v5, p0, Lcs2;->d:D

    mul-double/2addr v5, p1

    double-to-float p0, v5

    invoke-static {p0, v1, v2}, Lfr4;->B(FFF)F

    move-result p0

    const/16 p1, 0x10

    invoke-static {v0, v3, v4, p0, p1}, Lu90;->h(FFFFI)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final v(Lu84;DDDD)Lu84;
    .locals 9

    move-wide/from16 v7, p7

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-nez v2, :cond_0

    cmpg-double v2, p3, v0

    if-nez v2, :cond_0

    cmpg-double v2, p5, v0

    if-nez v2, :cond_0

    cmpg-double v2, v7, v0

    if-nez v2, :cond_0

    return-object p0

    :cond_0
    cmpl-double v2, p1, v0

    if-ltz v2, :cond_1

    cmpl-double v2, p3, v0

    if-ltz v2, :cond_1

    cmpl-double v2, p5, v0

    if-ltz v2, :cond_1

    cmpl-double v0, v7, v0

    if-ltz v0, :cond_1

    double-to-float p1, p1

    double-to-float p2, p3

    double-to-float v0, p5

    double-to-float v1, v7

    invoke-static {p0, p1, p2, v0, v1}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lut2;

    move-wide v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-direct/range {v0 .. v8}, Lut2;-><init>(DDDD)V

    invoke-static {p0, v0}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final w(Lu84;Lss2;D)Lu84;
    .locals 11

    iget-wide v0, p1, Lss2;->d:D

    add-double v3, v0, p2

    iget-wide v0, p1, Lss2;->a:D

    add-double v5, v0, p2

    iget-wide v0, p1, Lss2;->b:D

    add-double v7, v0, p2

    iget-wide v0, p1, Lss2;->c:D

    add-double v9, v0, p2

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lhu2;->v(Lu84;DDDD)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(DDDDI)Lu84;
    .locals 3

    and-int/lit8 v0, p8, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide p0, v1

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 p8, p8, 0x8

    if-eqz p8, :cond_3

    move-wide p7, v1

    :goto_0
    move-wide p5, p4

    move-wide p3, p2

    move-wide p1, p0

    goto :goto_1

    :cond_3
    move-wide p7, p6

    goto :goto_0

    :goto_1
    sget-object p0, Lr84;->b:Lr84;

    invoke-static/range {p0 .. p8}, Lhu2;->v(Lu84;DDDD)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lu84;Ljava/lang/Double;)Lu84;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-float p1, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-static {p0, p1}, Lwo0;->m(Lu84;F)Lu84;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.class public abstract Lo08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/serialization/encoding/Decoder;
.implements Lj61;


# static fields
.field public static final a:Lg41;

.field public static final b:Lg41;

.field public static final c:Lg41;

.field public static final d:Lg41;

.field public static final e:Lg41;

.field public static final f:Lg41;

.field public static final g:Lg41;

.field public static final h:Lm11;

.field public static final i:Lm11;

.field public static final j:F

.field public static final k:Lm11;

.field public static final l:F

.field public static final m:F

.field public static final n:Lm11;

.field public static final o:Lcs2;

.field public static final p:[Lkotlinx/serialization/KSerializer;

.field public static final q:Lxg4;

.field public static final r:Ljava/lang/Object;

.field public static final s:F = 24.0f

.field public static final t:F = 24.0f


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 11

    new-instance v0, Lx41;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lx41;-><init>(I)V

    new-instance v2, Lg41;

    const/4 v3, 0x0

    const v4, 0x1df706b3

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lo08;->a:Lg41;

    new-instance v0, Lx41;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lx41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, 0x363c992b

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lo08;->b:Lg41;

    new-instance v0, Lm41;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lm41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, -0x7a586909

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lo08;->c:Lg41;

    new-instance v0, Lm41;

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, 0x3461ba6d

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lo08;->d:Lg41;

    new-instance v0, Lm41;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, 0x8da667b

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lo08;->e:Lg41;

    new-instance v0, Lx41;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lx41;-><init>(I)V

    new-instance v2, Lg41;

    const v4, 0x668e9910

    invoke-direct {v2, v0, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v2, Lo08;->f:Lg41;

    new-instance v0, Lv41;

    invoke-direct {v0, v1}, Lv41;-><init>(I)V

    new-instance v1, Lg41;

    const v2, -0x40487510

    invoke-direct {v1, v0, v3, v2}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lo08;->g:Lg41;

    sget-object v0, Lm11;->n:Lm11;

    sput-object v0, Lo08;->h:Lm11;

    sget-object v0, Lm11;->f:Lm11;

    sput-object v0, Lo08;->i:Lm11;

    const v0, 0x3dcccccd    # 0.1f

    sput v0, Lo08;->j:F

    sget-object v0, Lm11;->k:Lm11;

    sput-object v0, Lo08;->k:Lm11;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lo08;->l:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lo08;->m:F

    sget-object v0, Lm11;->d:Lm11;

    sput-object v0, Lo08;->n:Lm11;

    new-instance v4, Lcs2;

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-direct/range {v4 .. v10}, Lcs2;-><init>(DDD)V

    sput-object v4, Lo08;->o:Lcs2;

    new-array v0, v3, [Lkotlinx/serialization/KSerializer;

    sput-object v0, Lo08;->p:[Lkotlinx/serialization/KSerializer;

    new-instance v0, Lxg4;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    sput-object v0, Lo08;->q:Lxg4;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo08;->r:Ljava/lang/Object;

    return-void
.end method

.method public static final A0(Lp44;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lp44;->D()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgc3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lgc3;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lgc3;->s:Ljava/lang/Object;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final B0(Lgf6;)Lci6;
    .locals 1

    iget-object v0, p0, Lgf6;->a:Lci6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lte6;->t(Lhi6;Lfi6;)Lhi6;

    move-result-object p0

    check-cast p0, Lci6;

    return-object p0
.end method

.method public static final C0(Lgf6;)I
    .locals 0

    iget-object p0, p0, Lgf6;->a:Lci6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object p0

    check-cast p0, Lci6;

    iget p0, p0, Lci6;->e:I

    return p0
.end method

.method public static final D(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;Lb61;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move/from16 v10, p7

    move-object/from16 v11, p6

    check-cast v11, Lh61;

    const v0, 0x1e804e2f

    invoke-virtual {v11, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v10, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v11, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v0, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v10

    move-object/from16 v6, p5

    if-nez v4, :cond_b

    invoke-virtual {v11, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v0, v4

    :cond_b
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_c

    const/4 v4, 0x1

    goto :goto_7

    :cond_c
    const/4 v4, 0x0

    :goto_7
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v11, v5, v4}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, La71;->n:Lmi6;

    invoke-virtual {v11, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcc3;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v2, :cond_d

    const/4 v5, 0x1

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, La61;->a:Lxj0;

    if-nez v5, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    new-instance v14, Lln;

    invoke-direct {v14, v1, v8, v4}, Lln;-><init>(Lfe7;Lde;Lcc3;)V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lln;

    if-ne v0, v2, :cond_10

    const/4 v5, 0x1

    goto :goto_9

    :cond_10
    const/4 v5, 0x0

    :goto_9
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_11

    if-ne v13, v15, :cond_12

    :cond_11
    iget-object v5, v1, Lfe7;->a:Lu51;

    invoke-virtual {v5}, Lu51;->f()Ljava/lang/Object;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v13, Lgf6;

    invoke-direct {v13}, Lgf6;-><init>()V

    invoke-static {v5}, Lfv;->C0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v13, v5}, Lgf6;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    move-object v5, v13

    check-cast v5, Lgf6;

    if-ne v0, v2, :cond_13

    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_14

    if-ne v2, v15, :cond_15

    :cond_14
    sget-object v0, Lm16;->a:[J

    new-instance v2, Lmb4;

    invoke-direct {v2}, Lmb4;-><init>()V

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    move-object v13, v2

    check-cast v13, Lmb4;

    iget-object v0, v1, Lfe7;->a:Lu51;

    iget-object v2, v1, Lfe7;->d:Ltv4;

    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgf6;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v5}, Lgf6;->clear()V

    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v5, v12}, Lgf6;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v0}, Lu51;->f()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v0

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5}, Lgf6;->size()I

    move-result v0

    const/4 v12, 0x1

    if-ne v0, v12, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {v5}, Lgf6;->clear()V

    invoke-virtual/range {v16 .. v16}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgf6;->add(Ljava/lang/Object;)Z

    :cond_18
    iget v0, v13, Lmb4;->e:I

    const/4 v12, 0x1

    if-ne v0, v12, :cond_19

    invoke-virtual/range {v16 .. v16}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v13}, Lmb4;->a()V

    :cond_1a
    iput-object v8, v14, Lln;->b:Lde;

    iput-object v4, v14, Lln;->c:Lcc3;

    :cond_1b
    invoke-virtual/range {v16 .. v16}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgf6;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5}, Lgf6;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_b
    move-object v12, v0

    check-cast v12, Lrp2;

    invoke-virtual {v12}, Lrp2;->hasNext()Z

    move-result v17

    move-object/from16 v18, v0

    if-eqz v17, :cond_1d

    invoke-virtual {v12}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9, v12}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :goto_c
    const/4 v0, -0x1

    goto :goto_d

    :cond_1c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, v18

    goto :goto_b

    :cond_1d
    const/4 v4, -0x1

    goto :goto_c

    :goto_d
    if-ne v4, v0, :cond_1e

    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lgf6;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lgf6;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_e
    invoke-virtual {v2}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v16 .. v16}, Lu51;->f()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_20
    const v0, 0x72cb6333

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Lh61;->q(Z)V

    move-object v6, v3

    move-object v0, v14

    goto :goto_11

    :cond_21
    :goto_f
    const v0, 0x75350ad1

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lmb4;->a()V

    invoke-virtual {v5}, Lgf6;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v12, :cond_22

    invoke-virtual {v5, v0}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v2

    move v4, v0

    new-instance v0, Lan;

    move-object/from16 v19, v14

    move v14, v4

    move-object/from16 v4, v19

    invoke-direct/range {v0 .. v6}, Lan;-><init>(Lfe7;Ljava/lang/Object;Lue2;Lln;Lgf6;Lg41;)V

    move-object v1, v0

    move-object v6, v3

    move-object v0, v4

    const v3, -0x16ceaa7

    invoke-static {v3, v1, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-virtual {v13, v2, v1}, Lmb4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v1, v14, 0x1

    move-object v14, v0

    move v0, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    goto :goto_10

    :cond_22
    move-object v6, v3

    move-object v0, v14

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    :goto_11
    invoke-virtual/range {p0 .. p0}, Lfe7;->f()Lae7;

    move-result-object v1

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v2

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_23

    if-ne v2, v15, :cond_24

    :cond_23
    invoke-interface {v6, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lub1;

    invoke-virtual {v11, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_24
    check-cast v2, Lub1;

    iget-object v1, v0, Lln;->a:Lfe7;

    invoke-virtual {v11, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_25

    if-ne v4, v15, :cond_26

    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v11, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Ltb4;

    iget-object v2, v2, Lub1;->d:Llc6;

    invoke-static {v2, v11}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v12

    iget-object v2, v1, Lfe7;->a:Lu51;

    invoke-virtual {v2}, Lu51;->f()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lfe7;->d:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_28

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    :cond_28
    :goto_12
    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v14, Lr84;->b:Lr84;

    if-eqz v1, :cond_2c

    const v1, 0x50a652f9

    invoke-virtual {v11, v1}, Lh61;->e0(I)V

    move-object v4, v0

    iget-object v0, v4, Lln;->a:Lfe7;

    sget-object v1, Lz71;->L:Log7;

    move-object v2, v4

    const/4 v4, 0x0

    move-object v3, v5

    const/4 v5, 0x2

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v19, v16

    move-object/from16 v16, v3

    move-object v3, v11

    move-object/from16 v11, v19

    invoke-static/range {v0 .. v5}, Lje7;->b(Lfe7;Log7;Ljava/lang/String;Lb61;II)Lzd7;

    move-result-object v0

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-ne v2, v15, :cond_2b

    :cond_29
    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc6;

    if-eqz v1, :cond_2a

    iget-boolean v1, v1, Llc6;->a:Z

    if-nez v1, :cond_2a

    goto :goto_13

    :cond_2a
    invoke-static {v14}, Lm34;->A(Lu84;)Lu84;

    move-result-object v14

    :goto_13
    invoke-virtual {v3, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_2b
    move-object v14, v2

    check-cast v14, Lu84;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    goto :goto_14

    :cond_2c
    move-object/from16 v16, v5

    move-object v3, v11

    const/4 v1, 0x0

    move-object v11, v0

    const v0, 0x50aa6233

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual {v3, v1}, Lh61;->q(Z)V

    const/4 v0, 0x0

    iput-object v0, v11, Lln;->f:Lyd7;

    :goto_14
    new-instance v1, Lgn;

    invoke-direct {v1, v0, v12, v11}, Lgn;-><init>(Lzd7;Ltb4;Lln;)V

    invoke-interface {v14, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-interface {v7, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2d

    new-instance v1, Ldn;

    invoke-direct {v1, v11}, Ldn;-><init>(Lln;)V

    invoke-virtual {v3, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, Ldn;

    iget-wide v4, v3, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v3, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v11, v3, Lh61;->S:Z

    if-eqz v11, :cond_2e

    invoke-virtual {v3, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_2e
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_15
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v3, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v3, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v3, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v3, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v3, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, -0x334534ba    # -9.7933872E7f

    invoke-virtual {v3, v0}, Lh61;->e0(I)V

    invoke-virtual/range {v16 .. v16}, Lgf6;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_30

    move-object/from16 v5, v16

    invoke-virtual {v5, v1}, Lgf6;->get(I)Ljava/lang/Object;

    move-result-object v2

    const v4, -0x78c25a0a

    invoke-interface {v9, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3, v4, v11}, Lh61;->b0(ILjava/lang/Object;)V

    invoke-virtual {v13, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lif2;

    if-nez v2, :cond_2f

    const v2, 0x6077a733

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    const/4 v4, 0x0

    :goto_17
    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    goto :goto_18

    :cond_2f
    const/4 v4, 0x0

    const v11, -0x78c25572

    invoke-virtual {v3, v11}, Lh61;->e0(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v3, v11}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :goto_18
    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v16, v5

    goto :goto_16

    :cond_30
    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lh61;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v3, v12}, Lh61;->q(Z)V

    goto :goto_19

    :cond_31
    move-object v6, v3

    move-object v3, v11

    invoke-virtual {v3}, Lh61;->X()V

    :goto_19
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_32

    new-instance v0, Lbn;

    move-object/from16 v1, p0

    move-object v3, v6

    move-object v2, v7

    move-object v4, v8

    move-object v5, v9

    move v7, v10

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lbn;-><init>(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_32
    return-void
.end method

.method public static D0(Law1;Lqs5;I)Lvy2;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Lqs5;->a:Lqs5;

    :cond_0
    new-instance p2, Lvy2;

    const-wide/16 v0, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, Lvy2;-><init>(Law1;Lqs5;J)V

    return-object p2
.end method

.method public static final E(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;Lb61;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p8

    move-object/from16 v15, p7

    check-cast v15, Lh61;

    const v0, 0x598416e0

    invoke-virtual {v15, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v8, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-virtual {v15, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v15, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v3, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x20

    goto :goto_3

    :cond_5
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v0, v4

    :goto_4
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_7

    invoke-virtual {v15, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x100

    goto :goto_5

    :cond_6
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v0, v4

    :cond_7
    and-int/lit8 v4, p9, 0x8

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0xc00

    :cond_8
    move-object/from16 v6, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v7, 0x800

    goto :goto_6

    :cond_a
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v0, v7

    :goto_7
    and-int/lit16 v7, v8, 0x6000

    if-nez v7, :cond_c

    invoke-virtual {v15, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/16 v7, 0x4000

    goto :goto_8

    :cond_b
    const/16 v7, 0x2000

    :goto_8
    or-int/2addr v0, v7

    :cond_c
    and-int/lit8 v7, p9, 0x20

    const/high16 v9, 0x30000

    if-eqz v7, :cond_e

    or-int/2addr v0, v9

    :cond_d
    move-object/from16 v9, p5

    goto :goto_a

    :cond_e
    and-int/2addr v9, v8

    if-nez v9, :cond_d

    move-object/from16 v9, p5

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x20000

    goto :goto_9

    :cond_f
    const/high16 v10, 0x10000

    :goto_9
    or-int/2addr v0, v10

    :goto_a
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    move-object/from16 v14, p6

    if-nez v10, :cond_11

    invoke-virtual {v15, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    const/high16 v10, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v10, 0x80000

    :goto_b
    or-int/2addr v0, v10

    :cond_11
    const v10, 0x92493

    and-int/2addr v10, v0

    const v12, 0x92492

    if-eq v10, v12, :cond_12

    const/4 v10, 0x1

    goto :goto_c

    :cond_12
    const/4 v10, 0x0

    :goto_c
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v15, v12, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_17

    if-eqz v2, :cond_13

    sget-object v2, Lr84;->b:Lr84;

    move-object v10, v2

    goto :goto_d

    :cond_13
    move-object v10, v3

    :goto_d
    if-eqz v4, :cond_14

    sget-object v2, Ls47;->b:Lb80;

    move-object v12, v2

    goto :goto_e

    :cond_14
    move-object v12, v6

    :goto_e
    if-eqz v7, :cond_16

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La61;->a:Lxj0;

    if-ne v2, v3, :cond_15

    sget-object v2, Lxg;->s:Lxg;

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lue2;

    move-object v13, v2

    goto :goto_f

    :cond_16
    move-object v13, v9

    :goto_f
    and-int/lit8 v2, v0, 0xe

    shr-int/lit8 v3, v0, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    invoke-static {v1, v5, v15, v2}, Lje7;->e(Ljava/lang/Object;Ljava/lang/String;Lb61;I)Lfe7;

    move-result-object v9

    and-int/lit16 v2, v0, 0x1ff0

    shr-int/lit8 v0, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v0

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int/2addr v0, v3

    or-int v16, v2, v0

    invoke-static/range {v9 .. v16}, Lo08;->D(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;Lb61;I)V

    move-object v2, v10

    move-object v4, v12

    move-object v6, v13

    goto :goto_10

    :cond_17
    invoke-virtual {v15}, Lh61;->X()V

    move-object v2, v3

    move-object v4, v6

    move-object v6, v9

    :goto_10
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lwm;

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lwm;-><init>(Ljava/lang/Object;Lu84;Lue2;Lde;Ljava/lang/String;Lue2;Lg41;II)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_18
    return-void
.end method

.method public static final E0(Lu84;Ljava/lang/Object;)Lu84;
    .locals 1

    new-instance v0, Lfc3;

    invoke-direct {v0, p1}, Lfc3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;Lb61;II)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p5

    move/from16 v0, p7

    move-object/from16 v12, p6

    check-cast v12, Lh61;

    const v3, 0x49b4d5f6    # 1481406.8f

    invoke-virtual {v12, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v0, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v12, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v6, v0, 0x30

    const/4 v7, 0x0

    if-nez v6, :cond_3

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_9

    move-object/from16 v8, p3

    invoke-virtual {v12, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_6

    :cond_8
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v3, v9

    goto :goto_7

    :cond_9
    move-object/from16 v8, p3

    :goto_7
    const/high16 v9, 0x30000

    and-int/2addr v9, v0

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-virtual {v12, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_b
    move-object/from16 v9, p4

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v0

    if-nez v11, :cond_d

    invoke-virtual {v12, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v3, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v0

    if-nez v11, :cond_f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v12, v11}, Lh61;->d(F)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v11, 0x400000

    :goto_b
    or-int/2addr v3, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v0

    if-nez v11, :cond_11

    invoke-virtual {v12, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v11, 0x2000000

    :goto_c
    or-int/2addr v3, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v0

    const/4 v13, 0x1

    if-nez v11, :cond_13

    invoke-virtual {v12, v13}, Lh61;->e(I)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v11, 0x10000000

    :goto_d
    or-int/2addr v3, v11

    :cond_13
    and-int/lit8 v11, p8, 0x6

    if-nez v11, :cond_15

    invoke-virtual {v12, v13}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_e

    :cond_14
    move v4, v5

    :goto_e
    or-int v4, p8, v4

    goto :goto_f

    :cond_15
    move/from16 v4, p8

    :goto_f
    const v11, 0x12492493

    and-int/2addr v11, v3

    const v14, 0x12492492

    const/4 v15, 0x0

    if-ne v11, v14, :cond_17

    and-int/lit8 v4, v4, 0x3

    if-eq v4, v5, :cond_16

    goto :goto_10

    :cond_16
    move v4, v15

    goto :goto_11

    :cond_17
    :goto_10
    move v4, v13

    :goto_11
    and-int/2addr v3, v13

    invoke-virtual {v12, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v1, Lsw;->a:Ljava/lang/Object;

    sget v4, Lcq7;->b:I

    const v4, -0x13a0feae

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    instance-of v4, v3, Lfw2;

    sget-object v5, La61;->a:Lxj0;

    if-eqz v4, :cond_1b

    const v4, -0x3c233d08

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    move-object v4, v3

    check-cast v4, Lfw2;

    iget-object v11, v4, Lfw2;->s:Lew2;

    iget-object v11, v11, Lew2;->g:Ljc6;

    if-eqz v11, :cond_18

    const v3, -0x3c22a094

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    :goto_12
    move-object/from16 p6, v7

    goto :goto_13

    :cond_18
    const v11, -0x3c21e466

    invoke-virtual {v12, v11}, Lh61;->e0(I)V

    invoke-static {v10, v12}, Lcq7;->a(Ltb1;Lb61;)Ljc6;

    move-result-object v11

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_19

    if-ne v14, v5, :cond_1a

    :cond_19
    invoke-static {v4}, Lfw2;->a(Lfw2;)Lcw2;

    move-result-object v3

    iput-object v11, v3, Lcw2;->l:Ljc6;

    invoke-virtual {v3}, Lcw2;->a()Lfw2;

    move-result-object v14

    invoke-virtual {v12, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v14

    check-cast v4, Lfw2;

    invoke-static {v12, v15, v15, v15}, Lj12;->w(Lh61;ZZZ)V

    goto :goto_12

    :cond_1b
    const v4, -0x3c1df3ee

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v12, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v10, v12}, Lcq7;->a(Ltb1;Lb61;)Ljc6;

    move-result-object v11

    invoke-virtual {v12, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v12, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v12, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 p6, v7

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_1c

    if-ne v7, v5, :cond_1d

    :cond_1c
    new-instance v5, Lcw2;

    invoke-direct {v5, v4}, Lcw2;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, Lcw2;->c:Ljava/lang/Object;

    iput-object v11, v5, Lcw2;->l:Ljc6;

    invoke-virtual {v5}, Lcw2;->a()Lfw2;

    move-result-object v7

    invoke-virtual {v12, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    move-object v4, v7

    check-cast v4, Lfw2;

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    :goto_13
    iget-object v3, v4, Lfw2;->b:Ljava/lang/Object;

    instance-of v5, v3, Lcw2;

    if-nez v5, :cond_27

    instance-of v5, v3, Ldj;

    if-nez v5, :cond_26

    instance-of v5, v3, Lnw2;

    if-nez v5, :cond_25

    instance-of v3, v3, Lzu4;

    if-nez v3, :cond_24

    iget-object v3, v4, Lfw2;->c:Lc67;

    if-nez v3, :cond_23

    sget-object v3, Liw2;->e:Ls12;

    invoke-static {v4, v3}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lku3;

    if-nez v3, :cond_22

    iget-object v5, v1, Lsw;->c:Lep5;

    iget-object v6, v1, Lsw;->b:Lhw;

    sget-object v3, Ln03;->a:Lmi6;

    invoke-virtual {v12, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x7857f7a4

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    sget-object v3, Lrx3;->a:Lmi6;

    invoke-virtual {v12, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lrw;

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    move-object v11, v7

    goto :goto_14

    :cond_1e
    const v3, 0x7858d845

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    move-object/from16 v11, p6

    :goto_14
    new-instance v3, Lpb1;

    move-object/from16 v7, p2

    invoke-direct/range {v3 .. v11}, Lpb1;-><init>(Lfw2;Lep5;Lhw;Lue2;Lue2;Lde;Ltb1;Lrw;)V

    invoke-interface {v2, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Ll0;->q:Ll0;

    iget-wide v5, v12, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-static {v12, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v7, Lx51;->i:Lw51;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_1f
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_15
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v12, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v12, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->g:Lqk;

    iget-boolean v4, v12, Lh61;->S:Z

    if-nez v4, :cond_20

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    :cond_20
    invoke-static {v5, v12, v5, v3}, Lhd1;->u(ILh61;ILqk;)V

    :cond_21
    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    goto :goto_16

    :cond_22
    const-string v0, "request.lifecycle must be null."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_23
    const-string v0, "request.target must be null."

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_24
    const-string v0, "Painter"

    invoke-static {v0}, Lcq7;->c(Ljava/lang/String;)V

    throw p6

    :cond_25
    const-string v0, "ImageVector"

    invoke-static {v0}, Lcq7;->c(Ljava/lang/String;)V

    throw p6

    :cond_26
    const-string v0, "ImageBitmap"

    invoke-static {v0}, Lcq7;->c(Ljava/lang/String;)V

    throw p6

    :cond_27
    const-string v0, "Unsupported type: ImageRequest.Builder. Did you forget to call ImageRequest.Builder.build()?"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_28
    invoke-virtual {v12}, Lh61;->X()V

    :goto_16
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_29

    new-instance v0, Li3;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Li3;-><init>(Lsw;Lu84;Lue2;Lue2;Lde;Ltb1;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_29
    return-void
.end method

.method public static final F0(DLjc1;)Ljava/lang/Object;
    .locals 2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ln44;->U(D)J

    move-result-wide p0

    invoke-static {p0, p1, p2}, Lw70;->A(JLic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final G(Ll30;Ljava/util/List;Lue2;ZLue2;Lu84;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;II)V
    .locals 51

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move/from16 v13, p3

    move-object/from16 v14, p4

    move/from16 v15, p6

    move-object/from16 v0, p10

    move/from16 v1, p12

    move/from16 v2, p13

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p11

    check-cast v5, Lh61;

    const v4, -0x49096279

    invoke-virtual {v5, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v1, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v5, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v9, v1, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v5, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v4, v9

    :cond_3
    and-int/lit16 v9, v1, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v4, v11

    goto :goto_4

    :cond_5
    move-object/from16 v9, p2

    :goto_4
    and-int/lit16 v11, v1, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v5, v13}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v4, v11

    :cond_7
    and-int/lit16 v11, v1, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v5, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v4, v11

    :cond_9
    const/high16 v11, 0x30000

    or-int/2addr v4, v11

    const/high16 v11, 0x180000

    and-int/2addr v11, v1

    if-nez v11, :cond_b

    invoke-virtual {v5, v15}, Lh61;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v4, v11

    :cond_b
    and-int/lit16 v11, v2, 0x80

    const/high16 v16, 0xc00000

    if-eqz v11, :cond_c

    or-int v4, v4, v16

    move/from16 v10, p7

    goto :goto_9

    :cond_c
    and-int v16, v1, v16

    move/from16 v10, p7

    if-nez v16, :cond_e

    invoke-virtual {v5, v10}, Lh61;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x800000

    goto :goto_8

    :cond_d
    const/high16 v16, 0x400000

    :goto_8
    or-int v4, v4, v16

    :cond_e
    :goto_9
    and-int/lit16 v12, v2, 0x100

    const/high16 v16, 0x6000000

    if-eqz v12, :cond_f

    or-int v4, v4, v16

    move-object/from16 v7, p8

    goto :goto_b

    :cond_f
    and-int v16, v1, v16

    move-object/from16 v7, p8

    if-nez v16, :cond_11

    invoke-virtual {v5, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x2000000

    :goto_a
    or-int v4, v4, v17

    :cond_11
    :goto_b
    const/high16 v17, 0x30000000

    and-int v17, v1, v17

    move-object/from16 v8, p9

    if-nez v17, :cond_13

    invoke-virtual {v5, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x10000000

    :goto_c
    or-int v4, v4, v17

    :cond_13
    invoke-virtual {v5, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    const/16 v27, 0x4

    goto :goto_d

    :cond_14
    const/16 v27, 0x2

    :goto_d
    const v17, 0x12492493

    and-int v0, v4, v17

    const v1, 0x12492492

    const/4 v15, 0x0

    if-ne v0, v1, :cond_16

    and-int/lit8 v0, v27, 0x3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_15

    goto :goto_e

    :cond_15
    move v0, v15

    goto :goto_f

    :cond_16
    :goto_e
    const/4 v0, 0x1

    :goto_f
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v5, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz v11, :cond_17

    move v0, v15

    goto :goto_10

    :cond_17
    move v0, v10

    :goto_10
    if-eqz v12, :cond_18

    const/4 v1, 0x0

    move-object/from16 v28, v1

    goto :goto_11

    :cond_18
    move-object/from16 v28, v7

    :goto_11
    sget-object v1, Lyh;->b:Lmi6;

    invoke-virtual {v5, v1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, La61;->a:Lxj0;

    if-nez v7, :cond_19

    if-ne v10, v11, :cond_1a

    :cond_19
    sget-object v7, Lfo2;->Companion:Lzn2;

    invoke-virtual {v7, v1}, Lzn2;->a(Landroid/content/Context;)Lfo2;

    move-result-object v10

    invoke-virtual {v5, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    move-object v1, v10

    check-cast v1, Lfo2;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_1b

    invoke-static {v5}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v7, Ltd1;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v11, :cond_1c

    invoke-static {v15, v5}, Lgx4;->m(ILh61;)Lqv4;

    move-result-object v10

    :cond_1c
    check-cast v10, Lpa4;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    if-ne v12, v11, :cond_1d

    invoke-static {v15}, Lqg7;->a(F)Ltm;

    move-result-object v12

    invoke-virtual {v5, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Ltm;

    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_1e

    const-wide v8, 0x3fd6666666666666L    # 0.35

    const-wide v2, 0x3fe6666666666666L    # 0.7

    invoke-static {v8, v9, v2, v3}, Lwo0;->r(DD)Lvg6;

    move-result-object v2

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v15

    invoke-virtual {v5, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v15, Ltb4;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1f

    const/4 v9, 0x1

    goto :goto_12

    :cond_1f
    const/4 v9, 0x0

    :goto_12
    move-object v2, v10

    check-cast v2, Lqv4;

    invoke-virtual {v2}, Lqv4;->h()I

    move-result v2

    if-lez v2, :cond_20

    if-eqz v9, :cond_20

    const v2, -0x2c3a11ef

    const v8, 0x7f110093

    move/from16 p7, v3

    const/4 v3, 0x0

    :goto_13
    invoke-static {v5, v2, v8, v5, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_20
    move/from16 p7, v3

    const/4 v3, 0x0

    if-eqz v9, :cond_21

    const v2, -0x2c3a0a50

    const v8, 0x7f110092

    goto :goto_13

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3

    const/4 v8, 0x1

    if-ne v2, v8, :cond_22

    const v2, -0x2c39ffec

    const v8, 0x7f110095

    goto :goto_13

    :cond_22
    const v2, -0x2c39f816

    invoke-virtual {v5, v2}, Lh61;->e0(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f110094

    invoke-static {v8, v2, v5}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v3}, Lh61;->q(Z)V

    :goto_14
    sget-object v8, Lec6;->c:Lg32;

    move/from16 v29, v0

    sget-object v0, Ls47;->b:Lb80;

    invoke-static {v0, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    move-object/from16 p8, v2

    iget-wide v2, v5, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v3

    move/from16 v17, v2

    invoke-static {v5, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v18, Lx51;->i:Lw51;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v30, v10

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move-object/from16 v31, v15

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_23

    invoke-virtual {v5, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_15

    :cond_23
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_15
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v5, v15, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v5, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v5, v3, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v5, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v5, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lj50;->a:Lj50;

    move/from16 v32, v9

    const/4 v9, 0x6

    invoke-virtual {v2, v9, v5, v8}, Lj50;->h(ILb61;Lu84;)V

    invoke-static {v8}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v8

    sget-object v9, Lx33;->e:Lju;

    move-object/from16 v18, v2

    sget-object v2, Ls47;->r:Lz70;

    move-object/from16 v33, v7

    const/4 v7, 0x0

    invoke-static {v9, v2, v5, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v8

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 v34, v4

    iget-boolean v4, v5, Lh61;->S:Z

    if-eqz v4, :cond_24

    invoke-virtual {v5, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_16
    invoke-static {v5, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v4, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    invoke-direct {v4, v6, v8}, Lae3;-><init>(FZ)V

    invoke-static {v5}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v7

    const/16 v8, 0xe

    const/4 v9, 0x0

    invoke-static {v4, v7, v9, v8}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v4

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v6, 0x2

    const/4 v9, 0x0

    invoke-static {v7, v9, v6, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v35

    const/16 v40, 0x7

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x41c00000    # 24.0f

    invoke-static/range {v35 .. v40}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v4

    move/from16 v9, v39

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    const/4 v8, 0x1

    invoke-direct {v6, v9, v8, v7}, Llu;-><init>(FZLif2;)V

    const/4 v7, 0x6

    invoke-static {v6, v2, v5, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v6, v5, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v5, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v8, v5, Lh61;->S:Z

    if-eqz v8, :cond_25

    invoke-virtual {v5, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_25
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_17
    invoke-static {v5, v15, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v5, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v14, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11007c

    invoke-static {v5, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v17

    const v0, 0x7f11007b

    invoke-static {v5, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/16 v42, 0x0

    const/16 v43, 0xd

    sget-object v38, Lr84;->b:Lr84;

    const/16 v39, 0x0

    const/high16 v40, 0x41000000    # 8.0f

    const/16 v41, 0x0

    invoke-static/range {v38 .. v43}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v20

    move-object/from16 v13, v38

    shr-int/lit8 v14, v34, 0x15

    and-int/lit16 v2, v14, 0x380

    or-int/lit16 v2, v2, 0xc00

    const/16 v23, 0x0

    move-object/from16 v19, p9

    move/from16 v22, v2

    move-object/from16 v21, v5

    move-object/from16 v16, v18

    move-object/from16 v18, v0

    invoke-virtual/range {v16 .. v23}, Lj50;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;Lb61;II)V

    move-object/from16 v0, v21

    invoke-virtual/range {p0 .. p1}, Ll30;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v31 .. v31}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lm32;

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_26

    if-ne v3, v11, :cond_27

    :cond_26
    new-instance v3, Ly0;

    const/4 v2, 0x7

    invoke-direct {v3, v12, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_27
    check-cast v3, Lue2;

    invoke-static {v13, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v20

    invoke-virtual {v0, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v4, v34

    and-int/lit16 v3, v4, 0x380

    const/16 v5, 0x100

    if-ne v3, v5, :cond_28

    const/4 v7, 0x1

    goto :goto_18

    :cond_28
    const/4 v7, 0x0

    :goto_18
    or-int/2addr v2, v7

    move-object/from16 v8, v33

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move/from16 v9, v32

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_29

    if-ne v7, v11, :cond_2a

    :cond_29
    move/from16 v34, v4

    goto :goto_19

    :cond_2a
    move-object v5, v1

    move v15, v4

    move-object/from16 v50, v11

    move-object/from16 v11, v30

    move-object/from16 v10, v31

    const/16 v1, 0x4000

    const/16 v2, 0x800

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v37, 0xe

    goto :goto_1a

    :goto_19
    new-instance v4, La40;

    move-object/from16 v7, p2

    move-object v5, v1

    move-object/from16 v50, v11

    move-object/from16 v11, v30

    move-object/from16 v10, v31

    move/from16 v15, v34

    const/16 v1, 0x4000

    const/16 v2, 0x800

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v37, 0xe

    invoke-direct/range {v4 .. v12}, La40;-><init>(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v4

    :goto_1a
    move-object/from16 v19, v7

    check-cast v19, Lue2;

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v22, 0x0

    move-object/from16 v18, p8

    move-object/from16 v23, v0

    invoke-virtual/range {v16 .. v25}, Lj50;->b(Ljava/util/ArrayList;Ljava/lang/String;Lue2;Lu84;Lm32;Lkf2;Lb61;II)V

    if-eqz p6, :cond_2f

    const v4, 0x50460cf9

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    const v7, 0xe000

    and-int/2addr v7, v15

    if-ne v7, v1, :cond_2b

    const/4 v1, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v1, 0x0

    :goto_1b
    or-int/2addr v1, v4

    and-int/lit16 v4, v15, 0x1c00

    if-ne v4, v2, :cond_2c

    const/4 v2, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v2, 0x0

    :goto_1c
    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    move-object/from16 v1, v50

    if-ne v2, v1, :cond_2d

    goto :goto_1d

    :cond_2d
    move/from16 v4, p3

    move-object/from16 v7, p4

    goto :goto_1e

    :cond_2e
    move-object/from16 v1, v50

    :goto_1d
    new-instance v2, Lb40;

    move/from16 v4, p3

    move-object/from16 v7, p4

    invoke-direct {v2, v5, v7, v4}, Lb40;-><init>(Lfo2;Lue2;Z)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v16, v15, 0x9

    and-int/lit8 v7, v16, 0xe

    invoke-static {v4, v2, v0, v7}, Lo08;->M(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v7, 0x0

    :goto_1f
    invoke-virtual {v0, v7}, Lh61;->q(Z)V

    goto :goto_20

    :cond_2f
    move/from16 v4, p3

    move-object/from16 v1, v50

    const/4 v7, 0x0

    const v2, 0x4fdb216d

    invoke-virtual {v0, v2}, Lh61;->e0(I)V

    goto :goto_1f

    :goto_20
    invoke-interface {v10}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lm32;

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    const/16 v7, 0x100

    if-ne v3, v7, :cond_30

    const/16 v17, 0x1

    goto :goto_21

    :cond_30
    const/16 v17, 0x0

    :goto_21
    or-int v2, v2, v17

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v0, v9}, Lh61;->h(Z)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_32

    if-ne v7, v1, :cond_31

    goto :goto_22

    :cond_31
    const/16 v2, 0x100

    goto :goto_23

    :cond_32
    :goto_22
    new-instance v4, Le40;

    move-object/from16 v7, p2

    const/16 v2, 0x100

    invoke-direct/range {v4 .. v12}, Le40;-><init>(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v7, v4

    :goto_23
    check-cast v7, Lkotlin/reflect/KFunction;

    move-object v9, v7

    check-cast v9, Lue2;

    invoke-virtual {v0, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-ne v3, v2, :cond_33

    const/4 v2, 0x1

    goto :goto_24

    :cond_33
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v2, v4

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_34

    if-ne v4, v1, :cond_35

    :cond_34
    move-object/from16 v21, v0

    goto :goto_25

    :cond_35
    move/from16 v17, p7

    move-object v10, v0

    move/from16 v8, v26

    goto :goto_26

    :goto_25
    new-instance v0, Lc40;

    move-object/from16 v2, p2

    move/from16 v17, p7

    move-object v1, v5

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v12

    move-object/from16 v10, v21

    move/from16 v8, v26

    invoke-direct/range {v0 .. v7}, Lc40;-><init>(Lfo2;Lue2;Ll30;Ltd1;Ltb4;Lpa4;Ltm;)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v6, v15, 0x7e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v9

    move-object v5, v10

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lo08;->J(Ll30;Ljava/util/List;Lm32;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    if-eqz v28, :cond_36

    const v0, 0x4f88a0b6

    invoke-virtual {v10, v0}, Lh61;->e0(I)V

    sget-object v3, Lfb2;->m:Lfb2;

    sget-wide v4, Lj50;->j:J

    invoke-static {v13, v8}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v44

    const/16 v48, 0x0

    const/16 v49, 0xd

    const/16 v45, 0x0

    const/16 v47, 0x0

    move/from16 v46, v40

    invoke-static/range {v44 .. v49}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v1, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v6

    shr-int/lit8 v0, v15, 0x18

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v11, v0, 0x61b0

    const/16 v12, 0xc0

    move/from16 v26, v1

    move/from16 v36, v2

    const-wide/high16 v1, 0x402a000000000000L    # 13.0

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v15, p10

    move-object/from16 v38, v13

    move/from16 p7, v14

    move/from16 v14, v26

    move-object/from16 v0, v28

    move/from16 v13, v36

    invoke-static/range {v0 .. v12}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-object v7, v0

    move-object v0, v10

    const/4 v3, 0x0

    :goto_27
    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    goto :goto_28

    :cond_36
    move-object/from16 v15, p10

    move-object v0, v10

    move-object/from16 v38, v13

    move/from16 p7, v14

    move-object/from16 v7, v28

    const/4 v3, 0x0

    const/high16 v13, 0x41800000    # 16.0f

    const/4 v14, 0x2

    const v1, 0x4f0f1457    # 2.40047488E9f

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    goto :goto_27

    :goto_28
    const/high16 v48, 0x41400000    # 12.0f

    const/16 v49, 0x7

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v44, v38

    invoke-static/range {v44 .. v49}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v13, v9, v14, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    and-int/lit8 v2, p7, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v3, v27, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v2, v3

    move/from16 v10, v29

    invoke-static {v2, v0, v1, v15, v10}, Lo08;->N(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    invoke-virtual {v0, v8}, Lh61;->q(Z)V

    move-object/from16 v6, v38

    :goto_29
    move-object v9, v7

    move v8, v10

    goto :goto_2a

    :cond_37
    move-object/from16 v15, p10

    move-object v0, v5

    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p5

    goto :goto_29

    :goto_2a
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v14

    if-eqz v14, :cond_38

    new-instance v0, Ld40;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v13, p13

    move-object v11, v15

    invoke-direct/range {v0 .. v13}, Ld40;-><init>(Ll30;Ljava/util/List;Lue2;ZLue2;Lu84;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v14, Lmq5;->d:Lif2;

    :cond_38
    return-void
.end method

.method public static final G0(Lgf6;Lue2;)Z
    .locals 7

    :cond_0
    sget-object v0, Lo08;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgf6;->a:Lci6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lte6;->h(Lhi6;)Lhi6;

    move-result-object v1

    check-cast v1, Lci6;

    iget v2, v1, Lci6;->d:I

    iget-object v1, v1, Lci6;->c:Lz8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lz8;->g()Lh55;

    move-result-object v0

    invoke-interface {p1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lh55;->e()Lz8;

    move-result-object v0

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lgf6;->a:Lci6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lte6;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lte6;->j()Lme6;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lte6;->w(Lhi6;Lfi6;Lme6;)Lhi6;

    move-result-object v1

    check-cast v1, Lci6;

    const/4 v6, 0x1

    invoke-static {v1, v2, v0, v6}, Lo08;->u0(Lci6;ILz8;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lte6;->n(Lme6;Lfi6;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final H(Lfo2;Ljava/util/List;Lue2;Ltd1;ZLtb4;Lpa4;Ltm;La20;)V
    .locals 7

    invoke-virtual {p8}, La20;->getId()Ljava/lang/String;

    move-result-object p8

    invoke-virtual {p8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lfo2;->f()V

    invoke-interface {p1, p8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x3

    const/4 v1, 0x1

    const-wide v2, 0x3fd6666666666666L    # 0.35

    const/4 v4, 0x0

    if-ltz p0, :cond_4

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3, v5, v6}, Lwo0;->r(DD)Lvg6;

    move-result-object p4

    invoke-interface {p5, p4}, Ltb4;->setValue(Ljava/lang/Object;)V

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p8, 0x0

    move v2, p8

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_2

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    if-eq v2, p0, :cond_1

    invoke-virtual {p5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->B0()V

    throw v4

    :cond_3
    invoke-interface {p2, p5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p6, Lqv4;

    invoke-virtual {p6, p8}, Lqv4;->i(I)V

    new-instance p0, Lf40;

    invoke-direct {p0, p7, p4, v4, v1}, Lf40;-><init>(Ltm;Lvg6;Lic1;I)V

    invoke-static {p3, v4, p0, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_4
    if-eqz p4, :cond_5

    check-cast p6, Lqv4;

    invoke-virtual {p6}, Lqv4;->h()I

    move-result p0

    add-int/2addr p0, v1

    invoke-virtual {p6, p0}, Lqv4;->i(I)V

    invoke-virtual {p6}, Lqv4;->h()I

    move-result p0

    int-to-float p0, p0

    new-instance p1, Lmp;

    invoke-direct {p1, p7, p0, v4, v1}, Lmp;-><init>(Ltm;FLic1;I)V

    invoke-static {p3, v4, p1, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_5
    const-wide p3, 0x3fe3333333333333L    # 0.6

    invoke-static {v2, v3, p3, p4}, Lwo0;->r(DD)Lvg6;

    move-result-object p0

    invoke-interface {p5, p0}, Ltb4;->setValue(Ljava/lang/Object;)V

    invoke-static {p1, p8}, Lv01;->q1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p2, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final H0(Lu84;Laf4;Ldf4;)Lu84;
    .locals 1

    new-instance v0, Lef4;

    invoke-direct {v0, p1, p2}, Lef4;-><init>(Laf4;Ldf4;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final I(La20;ZLm32;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 24

    move/from16 v0, p1

    move-object/from16 v9, p2

    move-object/from16 v5, p5

    check-cast v5, Lh61;

    const v1, -0x7983d426

    invoke-virtual {v5, v1}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    invoke-virtual {v5, v0}, Lh61;->h(Z)Z

    move-result v4

    const/16 v6, 0x20

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    invoke-virtual {v5, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v5, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v2, v7

    move-object/from16 v10, p4

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int/2addr v2, v7

    and-int/lit16 v7, v2, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v7, v11, :cond_5

    move v7, v13

    goto :goto_5

    :cond_5
    move v7, v12

    :goto_5
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v5, v11, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    new-instance v15, Lix5;

    invoke-direct {v15, v12}, Lix5;-><init>(I)V

    const/16 v17, 0xc

    const/4 v11, 0x0

    move v7, v12

    const/4 v12, 0x0

    move v14, v13

    const/4 v13, 0x0

    move/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v23, v16

    move-object/from16 v16, v4

    move/from16 v4, v23

    invoke-static/range {v10 .. v17}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v11

    and-int/lit8 v10, v2, 0x70

    if-ne v10, v6, :cond_6

    move v12, v4

    goto :goto_6

    :cond_6
    move v12, v7

    :goto_6
    invoke-virtual {v5}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_7

    sget-object v10, La61;->a:Lxj0;

    if-ne v6, v10, :cond_8

    :cond_7
    new-instance v6, Luo;

    invoke-direct {v6, v0, v4}, Luo;-><init>(ZI)V

    invoke-virtual {v5, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lue2;

    invoke-static {v11, v7, v6}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v6

    sget-object v10, Ls47;->s:Lz70;

    new-instance v11, Llu;

    new-instance v12, Lx41;

    invoke-direct {v12, v3}, Lx41;-><init>(I)V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-direct {v11, v3, v4, v12}, Llu;-><init>(FZLif2;)V

    const/16 v3, 0x36

    invoke-static {v11, v10, v5, v3}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v10, v5, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v13, v5, Lh61;->S:Z

    if-eqz v13, :cond_9

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_7
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v5, v13, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v5, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v5, v10, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v10, Lw51;->h:Lxg;

    invoke-static {v5, v10}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v14, Lw51;->d:Lqk;

    invoke-static {v5, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Ls47;->b:Lb80;

    invoke-static {v6, v7}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    iget-wide v8, v5, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v5, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v15

    invoke-virtual {v5}, Lh61;->i0()V

    iget-boolean v4, v5, Lh61;->S:Z

    if-eqz v4, :cond_a

    invoke-virtual {v5, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_8
    invoke-static {v5, v13, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7, v5, v11, v5, v10}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v5, v14, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v3, v2, 0xe

    or-int/lit8 v6, v3, 0x30

    const/16 v7, 0xc

    move v3, v2

    const/high16 v2, 0x42780000    # 62.0f

    move v4, v3

    const/4 v3, 0x0

    move v8, v4

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-static/range {v1 .. v7}, Ly66;->c(La20;FLu84;Ljava/lang/Boolean;Lb61;II)V

    move-object/from16 v20, v5

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x6

    move-object/from16 v11, p2

    invoke-static {v11, v1, v2, v3, v4}, Lzy1;->g(Lm32;FJI)Lez1;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v11, v6}, Lzy1;->d(Lm32;I)Lez1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lez1;->a(Lez1;)Lez1;

    move-result-object v5

    invoke-static {v11, v1, v2, v3, v4}, Lzy1;->i(Lm32;FJI)Lv02;

    move-result-object v1

    invoke-static {v11, v6}, Lzy1;->e(Lm32;I)Lv02;

    move-result-object v2

    invoke-virtual {v1, v2}, Lv02;->a(Lv02;)Lv02;

    move-result-object v3

    sget-object v1, Ls47;->n:Lb80;

    sget-object v2, Lie0;->a:Lie0;

    invoke-virtual {v2, v9, v1}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v1

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v1, v2, v2}, Llk1;->D(Lu84;FF)Lu84;

    move-result-object v1

    move-object v2, v5

    sget-object v5, Ly42;->k:Lg41;

    shr-int/lit8 v4, v8, 0x3

    and-int/lit8 v4, v4, 0xe

    const/high16 v6, 0x30000

    or-int v7, v4, v6

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object/from16 v6, v20

    invoke-static/range {v0 .. v8}, Lrh;->e(ZLu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;II)V

    move-object v5, v6

    invoke-virtual {v5, v10}, Lh61;->q(Z)V

    invoke-virtual/range {p0 .. p0}, La20;->getLocalizedTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lpp6;->h1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v13, Lfb2;->m:Lfb2;

    sget-wide v1, Lj50;->j:J

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v3}, Lb11;->c(JF)J

    move-result-wide v14

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v9, v1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v16

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const v21, 0xd861b0

    const/16 v22, 0x0

    const-wide/high16 v11, 0x4026000000000000L    # 11.0

    const/16 v17, 0x3

    const/16 v18, 0x2

    move-object/from16 v20, v5

    move v4, v10

    move-object v10, v0

    invoke-static/range {v10 .. v22}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v5, v4}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Lh61;->X()V

    :goto_9
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lz30;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lz30;-><init>(La20;ZLm32;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final I0(Lu84;Lzt4;)Lu84;
    .locals 3

    new-instance v0, Lau4;

    new-instance v1, Lfs4;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lfs4;-><init>(I)V

    invoke-direct {v0, p1, v1}, Lau4;-><init>(Lzt4;Lfs4;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final J(Ll30;Ljava/util/List;Lm32;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 29

    move/from16 v6, p6

    move-object/from16 v3, p5

    check-cast v3, Lh61;

    const v0, 0x1daa406b

    invoke-virtual {v3, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v6, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v6

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v4, v6

    :goto_1
    and-int/lit8 v5, v6, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v3, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v4, v7

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v7, v6, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v3, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p2

    :goto_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-virtual {v3, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_6

    :cond_6
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_7
    move-object/from16 v8, p3

    :goto_7
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v3, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x4000

    goto :goto_8

    :cond_8
    const/16 v10, 0x2000

    :goto_8
    or-int/2addr v4, v10

    goto :goto_9

    :cond_9
    move-object/from16 v9, p4

    :goto_9
    and-int/lit16 v10, v4, 0x2493

    const/16 v11, 0x2492

    const/4 v13, 0x1

    if-eq v10, v11, :cond_a

    move v10, v13

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    and-int/2addr v4, v13

    invoke-virtual {v3, v4, v10}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v14

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v11}, Lmy5;->b(F)Lly5;

    move-result-object v15

    sget-wide v16, Lj50;->h:J

    sget-wide v18, Lj50;->i:J

    const/high16 v20, 0x40a00000    # 5.0f

    invoke-static/range {v14 .. v20}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v11

    move-wide/from16 v20, v16

    const/high16 v14, 0x41800000    # 16.0f

    invoke-static {v11, v14}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v11

    new-instance v14, Llu;

    new-instance v15, Lx41;

    invoke-direct {v15, v1}, Lx41;-><init>(I)V

    const/high16 v1, 0x41600000    # 14.0f

    invoke-direct {v14, v1, v13, v15}, Llu;-><init>(FZLif2;)V

    sget-object v1, Ls47;->r:Lz70;

    const/4 v15, 0x6

    invoke-static {v14, v1, v3, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v14, v3, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v3, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v2, v3, Lh61;->S:Z

    if-eqz v2, :cond_b

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_b
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v3, v2, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v3, v1, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v3, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v3, v14}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v3, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v11, Ls47;->p:La80;

    sget-object v13, Lx33;->c:Liu;

    const/16 v0, 0x30

    invoke-static {v13, v11, v3, v0}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v5, v3, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v3, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v13, v3, Lh61;->S:Z

    if-eqz v13, :cond_c

    invoke-virtual {v3, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_c
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_c
    invoke-static {v3, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5, v3, v15, v3, v14}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v3, v10, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f11007f

    invoke-static {v3, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-object v10, Lfb2;->n:Lfb2;

    sget-wide v11, Lj50;->j:J

    new-instance v13, Lae3;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v13, v1, v2}, Lae3;-><init>(FZ)V

    const/16 v18, 0x1b0

    const/16 v19, 0xe0

    const-wide/high16 v8, 0x4033000000000000L    # 19.0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v0

    move v6, v2

    move-object/from16 v17, v3

    const/4 v0, 0x0

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    const v2, 0x7f11009a

    invoke-static {v3, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lfb2;->m:Lfb2;

    new-instance v15, Lix5;

    invoke-direct {v15, v0}, Lix5;-><init>(I)V

    const/16 v17, 0xc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, p4

    move-object v10, v4

    invoke-static/range {v10 .. v17}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v22

    move-object v0, v10

    sget-object v23, Lmy5;->a:Lly5;

    sget-wide v24, Lj50;->f:J

    sget-wide v26, Lj50;->g:J

    const/high16 v28, 0x40000000    # 2.0f

    invoke-static/range {v22 .. v28}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v5, v8, v9, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v4

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v5, v6, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v13

    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v10, v2

    move-object/from16 v17, v3

    move-wide/from16 v11, v20

    invoke-static/range {v7 .. v19}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    invoke-static {v0, v1}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    new-instance v7, Lwf3;

    const/4 v12, 0x4

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-direct/range {v7 .. v12}, Lwf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x75cfdae1

    invoke-static {v1, v7, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0xc06

    const/4 v5, 0x6

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    invoke-virtual {v3, v6}, Lh61;->q(Z)V

    goto :goto_d

    :cond_d
    invoke-virtual {v3}, Lh61;->X()V

    :goto_d
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Lu1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lu1;-><init>(Ll30;Ljava/util/List;Lm32;Lue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_e
    return-void
.end method

.method public static final J0(Lu84;F)Lu84;
    .locals 7

    new-instance v0, Lvt4;

    new-instance v6, Lfs4;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lfs4;-><init>(I)V

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Lvt4;-><init>(FFFFZLue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final K(ILb61;Lu84;)V
    .locals 7

    check-cast p1, Lh61;

    const v0, 0x76a1b235

    invoke-virtual {p1, v0}, Lh61;->g0(I)Lh61;

    or-int/lit8 v0, p0, 0x6

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v1, v3, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v1}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p2, 0x41b00000    # 22.0f

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, p2, p2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object p2

    invoke-virtual {p1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_1

    new-instance v1, Lsu;

    const/16 v3, 0x18

    invoke-direct {v1, v3}, Lsu;-><init>(I)V

    invoke-virtual {p1, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lue2;

    invoke-static {p2, v1}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object p2

    sget-object v1, Ls47;->f:Lb80;

    invoke-static {v1, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v2, p1, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lh61;->m()Lv45;

    move-result-object v3

    invoke-static {p1, p2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p2

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {p1}, Lh61;->i0()V

    iget-boolean v6, p1, Lh61;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lh61;->r0()V

    :goto_1
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {p1, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {p1, v1, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {p1, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {p1, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {p1, v1, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v1, Lj50;->h:J

    const/4 p2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, p2, p1, v3}, Lwo0;->a(JLu84;Lb61;I)V

    invoke-virtual {p1, v4}, Lh61;->q(Z)V

    move-object p2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lh61;->X()V

    :goto_2
    invoke-virtual {p1}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lbp;

    invoke-direct {v0, p2, p0, v4}, Lbp;-><init>(Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_4
    return-void
.end method

.method public static final K0(Lu84;FF)Lu84;
    .locals 7

    new-instance v0, Lvt4;

    new-instance v6, Lfs4;

    const/16 v1, 0xb

    invoke-direct {v6, v1}, Lfs4;-><init>(I)V

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lvt4;-><init>(FFFFZLue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lrd5;Lcz;Lb61;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v3, Ls47;->f:Lb80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p2

    check-cast v12, Lh61;

    const v4, -0x4c7503f2

    invoke-virtual {v12, v4}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    invoke-virtual {v12, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v4, v6

    and-int/lit8 v6, v4, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/2addr v4, v8

    invoke-virtual {v12, v4, v6}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v0, Lrd5;->z:Lwo5;

    invoke-static {v4, v12, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v29

    iget-object v4, v0, Lrd5;->B:Lwo5;

    invoke-static {v4, v12, v9}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v30

    sget-object v4, Lec6;->c:Lg32;

    sget-wide v10, Le11;->a:J

    sget-object v6, Lwo0;->B:Lnr2;

    invoke-static {v4, v10, v11, v6}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v10

    invoke-static {v10}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v11, v13, v12, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v14

    move/from16 p2, v7

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v12, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_3

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_3
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v12, v9, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v14, Lw51;->e:Lqk;

    invoke-static {v12, v14, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v12, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v12, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    invoke-static {v12, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v10, 0x7f110427

    move-object/from16 v19, v6

    invoke-static {v12, v10}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, La61;->a:Lxj0;

    if-nez v20, :cond_5

    if-ne v10, v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x4

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v10, Ljb;

    const/4 v1, 0x4

    invoke-direct {v10, v0, v1}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v6, v10, v12, v1}, Lrh;->u(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v4, v6}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    invoke-static {v11, v13, v12, v1}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v6

    iget-wide v10, v12, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v13, v12, Lh61;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v12, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_6
    invoke-static {v12, v9, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v14, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v12, v8, v12, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v4, 0x7f11042a

    invoke-static {v12, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v4

    move-object v6, v9

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v9

    move-object/from16 v25, v12

    sget-object v12, Lfb2;->k:Lfb2;

    move-object v11, v6

    move-object v13, v7

    sget-wide v6, Le11;->r:J

    const/16 v27, 0x0

    const v28, 0x3ffaa

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v26, v14

    move-object/from16 v24, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x1

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v33, v19

    const/16 v34, 0x4

    const-wide/16 v18, 0x0

    move-object/from16 v35, v20

    const/16 v20, 0x0

    const v36, 0x7f110427

    const/16 v21, 0x0

    move-object/from16 v37, v22

    const/16 v22, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x0

    move-object/from16 v39, v24

    const/16 v24, 0x0

    move-object/from16 v40, v26

    const v26, 0x186180

    move/from16 v1, v31

    move-object/from16 v43, v32

    move-object/from16 v41, v35

    move-object/from16 v0, v37

    move-object/from16 v42, v38

    move/from16 v31, p2

    move-object/from16 p2, v2

    move-object/from16 v2, v39

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v4, v12

    move-object/from16 v12, v25

    const/high16 v5, 0x40000000    # 2.0f

    const v8, 0x7f110428

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v9, v5, v12, v8, v12}, Lj12;->m(Lr84;FLh61;ILh61;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v9

    invoke-static/range {v31 .. v31}, Lfr4;->q0(I)J

    move-result-wide v9

    const v11, 0x3f333333    # 0.7f

    invoke-static {v6, v7, v11}, Lb11;->c(JF)J

    move-result-wide v6

    move-object v12, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const/16 v24, 0x0

    move-object/from16 v32, v26

    const v26, 0x186180

    move-object/from16 v45, v32

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object v4, v12

    move-object/from16 v12, v25

    new-instance v5, Lae3;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-direct {v5, v6, v1}, Lae3;-><init>(FZ)V

    invoke-static {v12, v5}, Lht4;->e(Lb61;Lu84;)V

    invoke-interface/range {v29 .. v29}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    const v4, 0x725dfdc6

    invoke-virtual {v12, v4}, Lh61;->e0(I)V

    move-object/from16 v8, v45

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v5, v12, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v12, v4}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v7, v12, Lh61;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {v12, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_7

    :cond_7
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_7
    invoke-static {v12, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v7, v40

    invoke-static {v12, v7, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v9, v41

    move-object/from16 v13, v42

    invoke-static {v5, v12, v9, v12, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v5, v43

    invoke-static {v12, v5, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-wide v5, Le11;->p1:J

    const/16 v13, 0x30

    const/16 v14, 0x3d

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v14}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v12, v1}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    move-object/from16 v0, p0

    move v2, v15

    move v15, v1

    move-object/from16 v1, p2

    goto/16 :goto_a

    :cond_8
    move-object/from16 v7, v40

    move-object/from16 v9, v41

    move-object/from16 v13, v42

    move-object/from16 v5, v43

    move-object/from16 v8, v45

    const/4 v15, 0x0

    const v10, 0x726234b8

    invoke-virtual {v12, v10}, Lh61;->e0(I)V

    invoke-static {v8, v6}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Lmy5;->b(F)Lly5;

    move-result-object v8

    invoke-static {v6, v8}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v6

    sget-wide v10, Le11;->q1:J

    move-object/from16 v8, v33

    invoke-static {v6, v10, v11, v8}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v16

    move-object/from16 v6, p0

    invoke-virtual {v12, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_9

    move-object/from16 v8, p2

    if-ne v10, v8, :cond_a

    goto :goto_8

    :cond_9
    move-object/from16 v8, p2

    :goto_8
    new-instance v10, Ljb;

    const/4 v11, 0x5

    invoke-direct {v10, v6, v11}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v12, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v20, v10

    check-cast v20, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Le83;->u(Lu84;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v10

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v10, v11}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v3, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    move-object/from16 v24, v2

    iget-wide v1, v12, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v12, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v11, v12, Lh61;->S:Z

    if-eqz v11, :cond_b

    move-object/from16 v11, v24

    invoke-virtual {v12, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_9
    invoke-static {v12, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v7, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1, v12, v9, v12, v13}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v12, v5, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x7f110427

    invoke-static {v12, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v31 .. v31}, Lfr4;->q0(I)J

    move-result-wide v9

    sget-wide v6, Le11;->p1:J

    const/16 v27, 0x0

    const v28, 0x3ffaa

    const/4 v5, 0x0

    move-object v1, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    move/from16 v44, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186180

    move-object/from16 v25, v12

    move/from16 v2, v44

    move-object v12, v4

    move-object v4, v0

    move-object/from16 v0, p0

    invoke-static/range {v4 .. v28}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v12, v25

    const/4 v15, 0x1

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    :goto_a
    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-virtual {v12, v15}, Lh61;->q(Z)V

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const v3, -0x651332b0

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    sget-wide v3, Le11;->q1:J

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    if-ne v6, v1, :cond_d

    :cond_c
    new-instance v6, Ljb;

    const/4 v1, 0x6

    invoke-direct {v6, v0, v1}, Ljb;-><init>(Lrd5;I)V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    new-instance v1, Lxn1;

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5}, Lxn1;-><init>(Lrd5;Lcz;)V

    const v7, -0x3c7ebd5f

    invoke-static {v7, v1, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    new-instance v7, Lkb;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lkb;-><init>(Lrd5;I)V

    const v8, 0x40a8b9df

    invoke-static {v8, v7, v12}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v7

    sget-object v8, Le83;->i:Lg41;

    sget-object v9, Le83;->j:Lg41;

    const v21, 0x61b0c30

    const/16 v22, 0x3e94

    move-object/from16 v25, v12

    move-wide v11, v3

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v5

    move-object v5, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v25

    invoke-static/range {v4 .. v22}, Lz71;->e(Lkotlin/jvm/functions/Function0;Lg41;Lu84;Lif2;Lif2;Lif2;Lj86;JJJJLrp1;Lb61;II)V

    move-object/from16 v12, v20

    :goto_b
    invoke-virtual {v12, v2}, Lh61;->q(Z)V

    goto :goto_c

    :cond_e
    move-object/from16 v1, p1

    const v3, -0x654bfe2c

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    goto :goto_b

    :cond_f
    invoke-virtual {v12}, Lh61;->X()V

    :goto_c
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Lxn1;

    move/from16 v4, p3

    const/4 v15, 0x1

    invoke-direct {v3, v0, v1, v4, v15}, Lxn1;-><init>(Lrd5;Lcz;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static L0(FFILu84;)Lu84;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-static {p3, p0, p1}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final M(ZLkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 32

    move/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v9, p3

    move-object/from16 v4, p2

    check-cast v4, Lh61;

    const v1, 0x6cc68e69

    invoke-virtual {v4, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v9, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-nez v1, :cond_1

    invoke-virtual {v4, v0}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v10

    goto :goto_0

    :cond_0
    move v1, v11

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v4, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    move v12, v1

    and-int/lit8 v1, v12, 0x13

    const/16 v2, 0x12

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v1, v2, :cond_4

    move v1, v14

    goto :goto_3

    :cond_4
    move v1, v13

    :goto_3
    and-int/lit8 v2, v12, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    move v1, v15

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    const-wide v2, 0x3fd3333333333333L    # 0.3

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-static {v2, v3, v5, v6}, Lwo0;->r(DD)Lvg6;

    move-result-object v2

    const/16 v5, 0xc00

    const/16 v6, 0x14

    const-string v3, "dojoSwitch"

    invoke-static/range {v1 .. v6}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v1

    move-object/from16 v20, v4

    sget-object v2, Lr84;->b:Lr84;

    move-object v3, v1

    invoke-static {v2, v15}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    new-instance v6, Lix5;

    invoke-direct {v6, v11}, Lix5;-><init>(I)V

    move v4, v8

    const/16 v8, 0xc

    move-object v5, v2

    const/4 v2, 0x0

    move-object/from16 v16, v3

    const/4 v3, 0x0

    move/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v5

    const/4 v5, 0x0

    move-object/from16 v23, v16

    move/from16 v15, v17

    move-object/from16 v24, v18

    move-object/from16 p2, v20

    invoke-static/range {v1 .. v8}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v1

    and-int/lit8 v2, v12, 0xe

    if-ne v2, v10, :cond_6

    move v2, v14

    goto :goto_5

    :cond_6
    move v2, v13

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_8

    if-ne v3, v4, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v2, p2

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v3, Luo;

    invoke-direct {v3, v0, v11}, Luo;-><init>(ZI)V

    move-object/from16 v2, p2

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_7
    check-cast v3, Lue2;

    invoke-static {v1, v13, v3}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v25

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v26

    sget-wide v27, Lj50;->h:J

    sget-wide v29, Lj50;->i:J

    const/high16 v31, 0x40800000    # 4.0f

    invoke-static/range {v25 .. v31}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v1

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v15, v3, v14, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5, v15, v11, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    new-instance v5, Llu;

    new-instance v6, Lx41;

    invoke-direct {v6, v10}, Lx41;-><init>(I)V

    invoke-direct {v5, v3, v14, v6}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->p:La80;

    const/16 v6, 0x36

    invoke-static {v5, v3, v2, v6}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v5, v2, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v11, v2, Lh61;->S:Z

    if-eqz v11, :cond_9

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_8
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v2, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v2, v5, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v2, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v2, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v1, Lae3;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v14}, Lae3;-><init>(FZ)V

    new-instance v15, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x40000000    # 2.0f

    invoke-direct {v15, v10, v14, v13}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v15, v10, v2, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v10

    iget-wide v14, v2, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v2, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v13, v2, Lh61;->S:Z

    if-eqz v13, :cond_a

    invoke-virtual {v2, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_9
    invoke-static {v2, v11, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v3, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v2, v6, v2, v5}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v2, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f11006e

    invoke-static {v2, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lfb2;->n:Lfb2;

    sget-wide v14, Lj50;->j:J

    const/16 v21, 0x1b0

    const/16 v22, 0xf0

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    const/4 v1, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move v2, v1

    const/4 v1, 0x0

    invoke-static/range {v10 .. v22}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-object/from16 v3, v20

    if-eqz v0, :cond_b

    const v5, 0x7f11006d

    goto :goto_a

    :cond_b
    const v5, 0x7f11006c

    :goto_a
    invoke-static {v3, v5}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Lfb2;->m:Lfb2;

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v14, v15, v5}, Lb11;->c(JF)J

    move-result-wide v14

    const/16 v21, 0x1b0

    const/16 v22, 0xf0

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v10 .. v22}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x41f00000    # 30.0f

    move-object/from16 v8, v24

    invoke-static {v8, v5, v6}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v5

    move-object/from16 v6, v23

    invoke-virtual {v3, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_c

    if-ne v10, v4, :cond_d

    :cond_c
    new-instance v10, Lz0;

    const/16 v4, 0xa

    invoke-direct {v10, v6, v4}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v3, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lue2;

    invoke-static {v5, v10}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-static {v1, v3, v4}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v3, v2}, Lh61;->q(Z)V

    goto :goto_b

    :cond_e
    move-object v3, v4

    move v2, v14

    invoke-virtual {v3}, Lh61;->X()V

    :goto_b
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v3, La1;

    invoke-direct {v3, v0, v7, v9, v2}, La1;-><init>(ZLkotlin/jvm/functions/Function0;II)V

    iput-object v3, v1, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final M0(Lu84;FFFF)Lu84;
    .locals 7

    new-instance v0, Lvt4;

    new-instance v6, Lfs4;

    const/16 v1, 0xa

    invoke-direct {v6, v1}, Lfs4;-><init>(I)V

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lvt4;-><init>(FFFFZLue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final N(ILb61;Lu84;Lkotlin/jvm/functions/Function0;Z)V
    .locals 24

    move/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v14, p1

    check-cast v14, Lh61;

    const v0, 0x5b7315d2

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v14, v5}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/lit8 v2, v1, 0x30

    move-object/from16 v12, p3

    if-nez v2, :cond_3

    invoke-virtual {v14, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eq v2, v4, :cond_6

    move v2, v15

    goto :goto_4

    :cond_6
    move v2, v6

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v14, v4, v2}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v14}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, La61;->a:Lxj0;

    if-ne v2, v4, :cond_7

    invoke-static {v14}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v2

    :cond_7
    move-object v7, v2

    check-cast v7, Lqa4;

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v3, v7, v14, v0}, Lk50;->b(Lu84;Lqa4;Lb61;I)Lu84;

    move-result-object v0

    xor-int/lit8 v9, v5, 0x1

    new-instance v11, Lix5;

    invoke-direct {v11, v6}, Lix5;-><init>(I)V

    const/16 v13, 0x8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move/from16 v23, v6

    move-object v6, v0

    move/from16 v0, v23

    invoke-static/range {v6 .. v13}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v16

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Lmy5;->b(F)Lly5;

    move-result-object v17

    sget-wide v18, Lj50;->f:J

    sget-wide v20, Lj50;->g:J

    const/high16 v22, 0x40a00000    # 5.0f

    invoke-static/range {v16 .. v22}, Lk50;->a(Lu84;Lj86;JJF)Lu84;

    move-result-object v2

    const/high16 v4, 0x42480000    # 50.0f

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    sget-object v4, Ls47;->f:Lb80;

    invoke-static {v4, v0}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v6, v14, Lh61;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v14, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v9, v14, Lh61;->S:Z

    if-eqz v9, :cond_8

    invoke-virtual {v14, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_5
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v14, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v14, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v14, v4, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v14, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v14, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v5, :cond_9

    const v2, -0x234e07a9

    invoke-virtual {v14, v2}, Lh61;->e0(I)V

    sget-wide v7, Lj50;->h:J

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v2, v4}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    move v2, v15

    const/16 v15, 0x186

    const/16 v16, 0x38

    const/high16 v9, 0x40000000    # 2.0f

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, Lzd5;->a(Lu84;JFJIFLb61;II)V

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    goto :goto_6

    :cond_9
    move v2, v15

    const v4, -0x234bf84c

    invoke-virtual {v14, v4}, Lh61;->e0(I)V

    const v4, 0x7f11006f

    invoke-static {v14, v4}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Lfb2;->n:Lfb2;

    sget-wide v10, Lj50;->h:J

    const/16 v17, 0x1b0

    const/16 v18, 0xf0

    const-wide/high16 v7, 0x4031000000000000L    # 17.0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v18}, Lwo0;->c(Ljava/lang/String;DLfb2;JLu84;IILjava/lang/Float;Lb61;II)V

    move-object/from16 v14, v16

    invoke-virtual {v14, v0}, Lh61;->q(Z)V

    :goto_6
    invoke-virtual {v14, v2}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v14}, Lh61;->X()V

    :goto_7
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, Lz;

    const/4 v2, 0x3

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lz;-><init>(IILu84;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static N0(Lu84;FFFFI)Lu84;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v1

    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lo08;->M0(Lu84;FFFF)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lex0;Lu84;Lb61;I)V
    .locals 8

    move-object v4, p2

    check-cast v4, Lh61;

    const p2, 0x73f374fd

    invoke-virtual {v4, p2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    or-int/lit8 p2, p2, 0x30

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v7, 0x1

    if-eq v0, v1, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    and-int/2addr p2, v7

    invoke-virtual {v4, p2, v0}, Lh61;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lex0;->fullCodeString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_2

    sget-object p2, La61;->a:Lxj0;

    if-ne v0, p2, :cond_3

    :cond_2
    invoke-static {p1}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Llu2;

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lmy5;->b(F)Lly5;

    move-result-object p1

    sget-object p2, Lr84;->b:Lr84;

    invoke-static {p2, p1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    invoke-static {v0}, Lo08;->O0(Llu2;)J

    move-result-wide v2

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v1, v2, v3, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    sget-wide v5, Lzf0;->a:J

    invoke-static {v1, v2, v5, v6, p1}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    move-object p1, p2

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Lh61;->X()V

    :goto_2
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Let2;

    invoke-direct {v0, p0, p1, p3, v7}, Let2;-><init>(Lex0;Lu84;II)V

    iput-object v0, p2, Lmq5;->d:Lif2;

    :cond_5
    return-void
.end method

.method public static final O0(Llu2;)J
    .locals 2

    iget-object p0, p0, Llu2;->a:Lnt2;

    iget-object p0, p0, Lnt2;->e:Lmu2;

    iget-object p0, p0, Lmu2;->b:Lcs2;

    if-nez p0, :cond_0

    sget-object p0, Lo08;->o:Lcs2;

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p0, v0, v1}, Lhu2;->u(Lcs2;D)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final P(ILb61;Lu84;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lh61;

    const p1, -0x6da358b6

    invoke-virtual {v4, p1}, Lh61;->g0(I)Lh61;

    invoke-virtual {v4, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x2

    const/4 v0, 0x4

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    or-int/2addr p1, p0

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    and-int/lit8 p1, p1, 0xe

    if-ne p1, v0, :cond_2

    move v3, v5

    :cond_2
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    if-nez v3, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne p1, v0, :cond_4

    :cond_3
    invoke-static {p3}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object p1

    invoke-virtual {v4, p1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v0, p1

    check-cast v0, Llu2;

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Lmy5;->b(F)Lly5;

    move-result-object p1

    invoke-static {p2, p1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object p1

    invoke-static {v0}, Lo08;->O0(Llu2;)J

    move-result-wide v1

    sget-object v3, Lwo0;->B:Lnr2;

    invoke-static {p1, v1, v2, v3}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Lh61;->X()V

    :goto_2
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Llh0;

    invoke-direct {v0, p3, p2, p0, v7}, Llh0;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_6
    return-void
.end method

.method public static final P0(Lp87;)Lu84;
    .locals 1

    new-instance v0, Ld77;

    invoke-direct {v0, p0}, Ld77;-><init>(Lp87;)V

    return-object v0
.end method

.method public static final Q(Llu2;Lu84;FLet1;Lb61;II)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p4

    check-cast v0, Lh61;

    const v1, 0x512e98a7

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v0, p1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_6

    and-int/lit8 v3, p6, 0x4

    if-nez v3, :cond_5

    invoke-virtual {v0, p2}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v1, v3

    :cond_6
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_7

    or-int/lit16 v1, v1, 0xc00

    goto :goto_6

    :cond_7
    and-int/lit16 v4, p5, 0xc00

    if-nez v4, :cond_9

    invoke-virtual {v0, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/16 v6, 0x800

    goto :goto_5

    :cond_8
    const/16 v6, 0x400

    :goto_5
    or-int/2addr v1, v6

    :cond_9
    :goto_6
    and-int/lit16 v6, v1, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_a

    move v6, v9

    goto :goto_7

    :cond_a
    move v6, v8

    :goto_7
    and-int/2addr v1, v9

    invoke-virtual {v0, v1, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v1, p5, 0x1

    const/16 v6, 0x30

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lh61;->X()V

    :cond_c
    move-object v4, p3

    goto :goto_9

    :cond_d
    :goto_8
    if-eqz v2, :cond_e

    sget-object p1, Lr84;->b:Lr84;

    :cond_e
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_f

    sget-object p2, Lyh;->a:Lc71;

    invoke-virtual {v0, p2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/res/Configuration;

    iget p2, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    sub-int/2addr p2, v6

    int-to-float p2, p2

    :cond_f
    if-eqz v3, :cond_c

    const/4 v1, 0x0

    move-object v4, v1

    :goto_9
    invoke-virtual {v0}, Lh61;->r()V

    new-instance v1, Lit2;

    invoke-direct {v1, p1, v4, p2, p0}, Lit2;-><init>(Lu84;Let1;FLlu2;)V

    const v2, 0x37153ded

    invoke-static {v2, v1, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    invoke-static {v8, v1, v0, v6, v9}, Lwy0;->a(ZLg41;Lb61;II)V

    :goto_a
    move-object v2, p1

    move v3, p2

    goto :goto_b

    :cond_10
    invoke-virtual {v0}, Lh61;->X()V

    move-object v4, p3

    goto :goto_a

    :goto_b
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_11

    new-instance v0, Li50;

    move-object v1, p0

    move v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Li50;-><init>(Llu2;Lu84;FLet1;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.method public static Q0(FFLjava/lang/Object;I)Lvg6;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p3, Lvg6;

    invoke-direct {p3, p0, p1, p2}, Lvg6;-><init>(FFLjava/lang/Object;)V

    return-object p3
.end method

.method public static final R(Ljava/lang/String;ZZZFFFLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V
    .locals 31

    move/from16 v2, p1

    move/from16 v8, p2

    move/from16 v0, p3

    move/from16 v1, p10

    move-object/from16 v13, p9

    check-cast v13, Lh61;

    const v3, 0x7efb74e5

    invoke-virtual {v13, v3}, Lh61;->g0(I)Lh61;

    and-int/lit8 v3, v1, 0x6

    const/4 v5, 0x4

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v13, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v6, v1

    :goto_1
    and-int/lit8 v7, v1, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v13, v2}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v13, v8}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v13, v0}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v1, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-virtual {v13, v7}, Lh61;->d(F)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x4000

    goto :goto_5

    :cond_8
    const/16 v9, 0x2000

    :goto_5
    or-int/2addr v6, v9

    goto :goto_6

    :cond_9
    move/from16 v7, p4

    :goto_6
    const/high16 v9, 0x30000

    and-int/2addr v9, v1

    if-nez v9, :cond_b

    move/from16 v9, p5

    invoke-virtual {v13, v9}, Lh61;->d(F)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x10000

    :goto_7
    or-int/2addr v6, v10

    goto :goto_8

    :cond_b
    move/from16 v9, p5

    :goto_8
    const/high16 v10, 0x180000

    and-int/2addr v10, v1

    if-nez v10, :cond_d

    move/from16 v10, p6

    invoke-virtual {v13, v10}, Lh61;->d(F)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v11, 0x80000

    :goto_9
    or-int/2addr v6, v11

    goto :goto_a

    :cond_d
    move/from16 v10, p6

    :goto_a
    const/high16 v11, 0xc00000

    and-int/2addr v11, v1

    if-nez v11, :cond_f

    move-object/from16 v11, p7

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v6, v12

    goto :goto_c

    :cond_f
    move-object/from16 v11, p7

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v1

    if-nez v12, :cond_11

    move-object/from16 v12, p8

    invoke-virtual {v13, v12}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/high16 v14, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v14, 0x2000000

    :goto_d
    or-int/2addr v6, v14

    goto :goto_e

    :cond_11
    move-object/from16 v12, p8

    :goto_e
    const v14, 0x2492493

    and-int/2addr v14, v6

    const v15, 0x2492492

    const/4 v11, 0x1

    if-eq v14, v15, :cond_12

    move v14, v11

    goto :goto_f

    :cond_12
    const/4 v14, 0x0

    :goto_f
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v13, v15, v14}, Lh61;->U(IZ)Z

    move-result v14

    if-eqz v14, :cond_1d

    if-eqz v2, :cond_13

    if-eqz v0, :cond_13

    move v7, v11

    goto :goto_10

    :cond_13
    const/4 v7, 0x0

    :goto_10
    and-int/lit8 v14, v6, 0xe

    if-ne v14, v5, :cond_14

    move v5, v11

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    :goto_11
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_15

    sget-object v5, La61;->a:Lxj0;

    if-ne v14, v5, :cond_16

    :cond_15
    invoke-static {v3}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object v14

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v17, v14

    check-cast v17, Llu2;

    if-nez v2, :cond_17

    sget-wide v14, Le11;->l0:J

    goto :goto_12

    :cond_17
    if-nez v0, :cond_18

    sget-wide v14, Le11;->h:J

    goto :goto_12

    :cond_18
    if-eqz v8, :cond_19

    sget-wide v14, Le11;->k:J

    goto :goto_12

    :cond_19
    sget-wide v14, Le11;->m:J

    :goto_12
    const/16 v5, 0x180

    move-wide v9, v14

    const/16 v15, 0xa

    move v14, v11

    const/4 v11, 0x0

    const-string v12, "pageChoiceBorder"

    move v14, v5

    const/4 v5, 0x0

    invoke-static/range {v9 .. v15}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v16

    if-eqz v2, :cond_1a

    sget-wide v9, Le11;->u0:J

    goto :goto_13

    :cond_1a
    sget-wide v9, Le11;->a:J

    :goto_13
    const/16 v14, 0x180

    const/16 v15, 0xa

    const/4 v11, 0x0

    const-string v12, "pageChoiceFront"

    invoke-static/range {v9 .. v15}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v9

    sget-object v10, Ls47;->b:Lb80;

    invoke-static {v10, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v10

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v12

    sget-object v14, Lr84;->b:Lr84;

    invoke-static {v13, v14}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v15, Lx51;->i:Lw51;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v4, v13, Lh61;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {v13, v15}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_14
    sget-object v4, Lw51;->f:Lqk;

    invoke-static {v13, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v13, v4, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v13, v4, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v13, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v13, v4, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v9}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-wide v9, v4, Lb11;->a:J

    invoke-interface/range {v16 .. v16}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb11;

    iget-wide v11, v4, Lb11;->a:J

    sget-wide v14, Le11;->l0:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v14, v15, v4}, Lb11;->c(JF)J

    move-result-wide v14

    move v4, v6

    move-wide/from16 v29, v11

    move v12, v5

    move-wide/from16 v5, v29

    xor-int/lit8 v11, v0, 0x1

    new-instance v12, Lb11;

    invoke-direct {v12, v14, v15}, Lb11;-><init>(J)V

    new-instance v14, Lgt2;

    move/from16 v15, p4

    move/from16 v19, p5

    move/from16 v16, p6

    move-object/from16 v18, p7

    invoke-direct/range {v14 .. v19}, Lgt2;-><init>(FFLlu2;Lue2;F)V

    const v15, 0x514660bd

    invoke-static {v15, v14, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v24

    shl-int/lit8 v14, v4, 0x3

    and-int/lit16 v14, v14, 0x1c00

    const/high16 v15, 0x36c00000

    or-int/2addr v14, v15

    shr-int/lit8 v4, v4, 0x9

    const/high16 v15, 0x70000

    and-int/2addr v4, v15

    or-int v26, v14, v4

    const v27, 0x6c30db6

    const v28, 0x94010

    move-wide v3, v9

    const/4 v9, 0x0

    move-object/from16 v22, v12

    const/high16 v12, 0x41800000    # 16.0f

    move-object/from16 v25, v13

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x41000000    # 8.0f

    const/high16 v16, 0x40800000    # 4.0f

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v10, 0x0

    sget-object v20, Ltp;->b:Ltp;

    const/16 v21, 0x0

    const/16 v23, 0x0

    move v15, v14

    move v1, v10

    const/4 v0, 0x2

    move-object/from16 v10, p8

    invoke-static/range {v3 .. v28}, Lsp;->b(JJZZLu84;Lkotlin/jvm/functions/Function0;ZFFFFFZZZLtp;ILb11;Lkotlin/jvm/functions/Function0;Lg41;Lb61;III)V

    move-object/from16 v13, v25

    if-eqz v7, :cond_1c

    if-eqz p2, :cond_1c

    const v3, -0x22cf0b3b

    invoke-virtual {v13, v3}, Lh61;->e0(I)V

    sget-object v3, Lie0;->a:Lie0;

    invoke-virtual {v3}, Lie0;->a()Lu84;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v13, v1, v0}, Lz71;->z(Lu84;Lb11;Lb61;II)V

    :goto_15
    invoke-virtual {v13, v1}, Lh61;->q(Z)V

    const/4 v14, 0x1

    goto :goto_16

    :cond_1c
    const v0, -0x23a77269

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v13, v14}, Lh61;->q(Z)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v13}, Lh61;->X()V

    :goto_17
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v11

    if-eqz v11, :cond_1e

    new-instance v0, Lht2;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lht2;-><init>(Ljava/lang/String;ZZZFFFLue2;Lkotlin/jvm/functions/Function0;I)V

    iput-object v0, v11, Lmq5;->d:Lif2;

    :cond_1e
    return-void
.end method

.method public static final R0(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static final S(ILjava/util/ArrayList;ZZLue2;Lu84;Lb61;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v0, p4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p6

    check-cast v12, Lh61;

    const v3, -0x5b7a1db1

    invoke-virtual {v12, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v12, v1}, Lh61;->e(I)Z

    move-result v3

    const/4 v14, 0x4

    if-eqz v3, :cond_0

    move v3, v14

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v12, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move/from16 v5, p2

    invoke-virtual {v12, v5}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    invoke-virtual {v12, v4}, Lh61;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v12, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    const/high16 v6, 0x30000

    or-int/2addr v3, v6

    const v6, 0x12493

    and-int/2addr v6, v3

    const v9, 0x12492

    if-eq v6, v9, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v12, v9, v6}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v6, Lyh;->a:Lc71;

    invoke-virtual {v12, v6}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Configuration;

    iget v6, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v6, v6

    const/high16 v9, 0x42000000    # 32.0f

    sub-float/2addr v6, v9

    const/high16 v9, 0x41400000    # 12.0f

    sub-float/2addr v6, v9

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v6, v13

    const/high16 v13, 0x41800000    # 16.0f

    sub-float/2addr v6, v13

    float-to-double v7, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v7, v6

    const v6, 0x3f19999a    # 0.6f

    div-float v8, v7, v6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, La61;->a:Lxj0;

    if-ne v6, v9, :cond_6

    new-instance v6, Lif6;

    invoke-direct {v6}, Lif6;-><init>()V

    invoke-virtual {v12, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lif6;

    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v12, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lgo1;

    iget-object v13, v6, Lif6;->d:Lue6;

    invoke-static {v13}, Lv01;->j1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v10, v13}, Lgo1;->W(I)F

    move-result v10

    new-instance v13, Let1;

    invoke-direct {v13, v10}, Let1;-><init>(F)V

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v13, :cond_8

    iget v15, v13, Let1;->a:F

    invoke-static {v15, v10}, Let1;->a(FF)I

    move-result v15

    if-lez v15, :cond_8

    new-instance v15, Let1;

    const/high16 v10, 0x42600000    # 56.0f

    invoke-direct {v15, v10}, Let1;-><init>(F)V

    new-instance v10, Let1;

    const/high16 v11, 0x43160000    # 150.0f

    invoke-direct {v10, v11}, Let1;-><init>(F)V

    invoke-static {v13, v15, v10}, Lfr4;->F(Let1;Let1;Let1;)Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Let1;

    iget v10, v10, Let1;->a:F

    goto :goto_7

    :cond_8
    const/high16 v10, 0x42900000    # 72.0f

    :goto_7
    new-instance v11, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v14}, Lx41;-><init>(I)V

    const/high16 v15, 0x41600000    # 14.0f

    const/4 v14, 0x1

    invoke-direct {v11, v15, v14, v13}, Llu;-><init>(FZLif2;)V

    sget-object v13, Ls47;->r:Lz70;

    const/4 v14, 0x6

    invoke-static {v11, v13, v12, v14}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v11

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v14

    sget-object v15, Lr84;->b:Lr84;

    invoke-static {v12, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v22, Lx51;->i:Lw51;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v7

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    move/from16 v23, v8

    iget-boolean v8, v12, Lh61;->S:Z

    if-eqz v8, :cond_9

    invoke-virtual {v12, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_8
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v12, v7, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v7, Lw51;->e:Lqk;

    invoke-static {v12, v7, v14}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v12, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v12, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v7, Lw51;->d:Lqk;

    invoke-static {v12, v7, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v5, -0x7bef7d0f

    invoke-virtual {v12, v5}, Lh61;->e0(I)V

    invoke-static {v2}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v5

    const/4 v7, 0x2

    invoke-static {v5, v7, v7}, Lv01;->Q1(Ljava/lang/Iterable;II)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v5, :cond_14

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v24, v7, 0x1

    move-object v7, v8

    check-cast v7, Ljava/util/List;

    new-instance v8, Llu;

    new-instance v11, Lx41;

    const/4 v13, 0x4

    invoke-direct {v11, v13}, Lx41;-><init>(I)V

    move/from16 p5, v5

    const/high16 v5, 0x41400000    # 12.0f

    const/4 v13, 0x1

    invoke-direct {v8, v5, v13, v11}, Llu;-><init>(FZLif2;)V

    sget-object v11, Ls47;->o:La80;

    const/16 v5, 0x36

    invoke-static {v8, v11, v12, v5}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v5

    move-object/from16 v25, v14

    iget-wide v13, v12, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v12, v15}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v14

    sget-object v26, Lx51;->i:Lw51;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    move/from16 v27, v10

    iget-boolean v10, v12, Lh61;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_a
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_a
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v12, v8, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v5, Lw51;->e:Lqk;

    invoke-static {v12, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v12, v5, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v12, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v5, Lw51;->d:Lqk;

    const v8, 0x5954764

    invoke-static {v12, v14, v5, v8, v7}, Lcf0;->p(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-ne v1, v5, :cond_b

    const/4 v10, 0x1

    goto :goto_c

    :cond_b
    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    if-ne v13, v9, :cond_c

    goto :goto_d

    :cond_c
    const/4 v11, 0x2

    goto :goto_e

    :cond_d
    :goto_d
    new-instance v13, Lcq;

    const/4 v11, 0x2

    invoke-direct {v13, v6, v5, v11}, Lcq;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Lue2;

    and-int/lit16 v11, v3, 0x1c00

    const/16 v1, 0x800

    if-ne v11, v1, :cond_e

    const/4 v11, 0x1

    goto :goto_f

    :cond_e
    const/4 v11, 0x0

    :goto_f
    const v28, 0xe000

    and-int v1, v3, v28

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_f

    const/4 v1, 0x1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    or-int/2addr v1, v11

    invoke-virtual {v12, v5}, Lh61;->e(I)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_10

    if-ne v11, v9, :cond_11

    :cond_10
    new-instance v11, Lft2;

    invoke-direct {v11, v5, v0, v4}, Lft2;-><init>(ILue2;Z)V

    invoke-virtual {v12, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lkotlin/jvm/functions/Function0;

    move v4, v10

    move-object v10, v13

    and-int/lit16 v13, v3, 0x1f80

    move/from16 v5, p2

    move/from16 v16, p5

    move/from16 v18, v2

    move v1, v3

    move-object v2, v6

    move-object/from16 v17, v7

    move-object v3, v8

    move-object/from16 v20, v9

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v9, v27

    const/4 v0, 0x0

    const/16 v19, 0x800

    const/16 v21, 0x4

    const/16 v22, 0x2

    const/high16 v26, 0x41400000    # 12.0f

    move/from16 v6, p3

    invoke-static/range {v3 .. v13}, Lo08;->R(Ljava/lang/String;ZZZFFFLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    move/from16 v4, p3

    move-object/from16 v0, p4

    move v3, v1

    move-object v6, v2

    move/from16 v22, v7

    move-object/from16 v7, v17

    move-object/from16 v9, v20

    move/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_b

    :cond_12
    move/from16 v16, p5

    move v1, v3

    move-object v2, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    move/from16 v7, v22

    move/from16 v8, v23

    move/from16 v9, v27

    const/4 v0, 0x0

    const/16 v18, 0x4000

    const/16 v19, 0x800

    const/16 v21, 0x4

    const/16 v22, 0x2

    const/high16 v26, 0x41400000    # 12.0f

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_13

    const v3, 0x59593ce

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    new-instance v3, Lae3;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v3, v4, v13}, Lae3;-><init>(FZ)V

    invoke-static {v12, v3}, Lht4;->e(Lb61;Lu84;)V

    :goto_11
    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    goto :goto_12

    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    const v3, -0x5394aef1

    invoke-virtual {v12, v3}, Lh61;->e0(I)V

    goto :goto_11

    :goto_12
    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    move/from16 v4, p3

    move-object/from16 v0, p4

    move v3, v1

    move-object v6, v2

    move/from16 v22, v7

    move/from16 v23, v8

    move v10, v9

    move/from16 v5, v16

    move-object/from16 v9, v20

    move/from16 v7, v24

    move-object/from16 v14, v25

    move/from16 v1, p0

    move-object/from16 v2, p1

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    const/4 v13, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12, v13}, Lh61;->q(Z)V

    move-object v6, v15

    goto :goto_13

    :cond_15
    invoke-virtual {v12}, Lh61;->X()V

    move-object/from16 v6, p5

    :goto_13
    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ldj2;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldj2;-><init>(ILjava/util/ArrayList;ZZLue2;Lu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final S0(Lez1;Lv02;)Lub1;
    .locals 2

    new-instance v0, Lub1;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p1, v1}, Lub1;-><init>(Lez1;Lv02;I)V

    return-object v0
.end method

.method public static final T(Lex0;Lu84;Lb61;I)V
    .locals 31

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p2

    check-cast v6, Lh61;

    const v2, -0x49c55b67

    invoke-virtual {v6, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v6, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v9, 0x2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v9

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v4, v5, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    move v4, v11

    :goto_1
    and-int/2addr v2, v10

    invoke-virtual {v6, v2, v4}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmz0;

    invoke-virtual {v5}, Lmz0;->getCodeSegments()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v7, ""

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ltz0;

    invoke-virtual {v8}, Ltz0;->isEditable()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-virtual {v8}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_3

    const-string v13, "<"

    invoke-static {v7, v13, v11}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_2

    const-string v13, "</"

    invoke-static {v7, v13, v11}, Lwp6;->n0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ltz0;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v2, Lgh2;

    const/16 v4, 0x16

    invoke-direct {v2, v4}, Lgh2;-><init>(I)V

    const/16 v17, 0x1e

    const-string v13, "\n"

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, Lv01;->g1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lue2;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, La61;->a:Lxj0;

    if-ne v5, v4, :cond_7

    :cond_6
    invoke-static {v2}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object v5

    invoke-virtual {v6, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v5

    check-cast v2, Llu2;

    const/high16 v4, 0x41000000    # 8.0f

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v12, v4}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const/high16 v14, 0x42800000    # 64.0f

    const/4 v15, 0x0

    invoke-static {v14, v15, v9, v4}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v5}, Lmy5;->b(F)Lly5;

    move-result-object v5

    invoke-static {v4, v5}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    invoke-static {v2}, Lo08;->O0(Llu2;)J

    move-result-wide v7

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {v4, v7, v8, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v4

    const v5, 0x3f51eb85    # 0.82f

    const/high16 v7, 0x43fa0000    # 500.0f

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v3}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v3

    invoke-static {v4, v3, v9}, Lwo0;->n(Lu84;Lm32;I)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->c:Lb80;

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v7, v6, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v6, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v10, v6, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_4
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v6, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v6, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v6, v5, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v6, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v6, v11, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v3, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/16 v8, 0xe

    move-object/from16 v18, v3

    const/4 v3, 0x0

    move-object/from16 v19, v4

    const/4 v4, 0x0

    move-object/from16 v20, v5

    const/4 v5, 0x0

    move-object/from16 v27, v17

    move-object/from16 v29, v18

    move-object/from16 v28, v19

    move-object/from16 v30, v20

    invoke-static/range {v2 .. v8}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    iget-object v2, v2, Llu2;->a:Lnt2;

    iget-object v2, v2, Lnt2;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, 0x252d9c62

    invoke-virtual {v6, v2}, Lh61;->e0(I)V

    invoke-static {v12, v13}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v14, v15, v9, v2}, Lec6;->i(FFILu84;)Lu84;

    move-result-object v2

    sget-object v3, Ls47;->f:Lb80;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v3

    iget-wide v7, v6, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v6, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v6}, Lh61;->i0()V

    iget-boolean v8, v6, Lh61;->S:Z

    if-eqz v8, :cond_9

    move-object/from16 v8, v27

    invoke-virtual {v6, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6}, Lh61;->r0()V

    :goto_5
    invoke-static {v6, v10, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v28

    invoke-static {v6, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v3, v29

    move-object/from16 v7, v30

    invoke-static {v5, v6, v3, v6, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v6, v11, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x7f110197

    invoke-static {v6, v2}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v2

    sget-object v11, Lrg7;->a:Lha2;

    sget-object v10, Lfb2;->k:Lfb2;

    const/16 v3, 0xf

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v7

    sget-wide v13, Lb11;->b:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v13, v14, v3}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v25, 0x0

    const v26, 0x3ff2a

    const/4 v3, 0x0

    move-object/from16 v23, v6

    const/4 v6, 0x0

    const/4 v9, 0x0

    move/from16 v16, v4

    move-wide v4, v13

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    move-object/from16 v18, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v24

    const v24, 0xd86180

    move/from16 v1, v28

    const/4 v0, 0x1

    invoke-static/range {v2 .. v26}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v6, v23

    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    :goto_6
    invoke-virtual {v6, v1}, Lh61;->q(Z)V

    goto :goto_7

    :cond_a
    move-object/from16 v27, v12

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x24bf5d2f

    invoke-virtual {v6, v2}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v6, v0}, Lh61;->q(Z)V

    move-object/from16 v0, v27

    goto :goto_8

    :cond_b
    move v1, v11

    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v0, p1

    :goto_8
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Let2;

    move-object/from16 v4, p0

    move/from16 v5, p3

    invoke-direct {v3, v4, v0, v5, v1}, Let2;-><init>(Lex0;Lu84;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_c
    return-void
.end method

.method public static final T0(IILhw1;)Lng7;
    .locals 1

    new-instance v0, Lng7;

    invoke-direct {v0, p0, p1, p2}, Lng7;-><init>(IILhw1;)V

    return-object v0
.end method

.method public static final U(ILb61;Lu84;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    check-cast v4, Lh61;

    const p1, 0x2fe398fb

    invoke-virtual {v4, p1}, Lh61;->g0(I)Lh61;

    and-int/lit8 p1, p0, 0x6

    const/4 v7, 0x2

    const/4 v0, 0x4

    if-nez p1, :cond_1

    invoke-virtual {v4, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v7

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-eq v1, v2, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v4, v2, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 p2, 0xe

    and-int/2addr p1, p2

    if-ne p1, v0, :cond_3

    move p1, v8

    goto :goto_3

    :cond_3
    move p1, v3

    :goto_3
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, La61;->a:Lxj0;

    if-ne v0, p1, :cond_5

    :cond_4
    invoke-static {p3}, Lot2;->b(Ljava/lang/String;)Llu2;

    move-result-object v0

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Llu2;

    sget-object p1, Lec6;->c:Lg32;

    invoke-static {v0}, Lo08;->O0(Llu2;)J

    move-result-wide v1

    sget-object v5, Lwo0;->B:Lnr2;

    invoke-static {p1, v1, v2, v5}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object p1

    invoke-static {v4}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v1

    invoke-static {p1, v1, v3, p2}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object p1

    sget-object p2, Ls47;->b:Lb80;

    invoke-static {p2, v3}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object p2

    iget-wide v1, v4, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v4, p1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object p1

    sget-object v3, Lx51;->i:Lw51;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_4
    sget-object v3, Lw51;->f:Lqk;

    invoke-static {v4, v3, p2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p2, Lw51;->e:Lqk;

    invoke-static {v4, p2, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v4, p2, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object p2, Lw51;->h:Lxg;

    invoke-static {v4, p2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object p2, Lw51;->d:Lqk;

    invoke-static {v4, p2, p1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object p1, Lyh;->a:Lc71;

    invoke-virtual {v4, p1}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/res/Configuration;

    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v2, p1

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lo08;->Q(Llu2;Lu84;FLet1;Lb61;II)V

    invoke-virtual {v4, v8}, Lh61;->q(Z)V

    sget-object p2, Lr84;->b:Lr84;

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lh61;->X()V

    :goto_5
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lz90;

    invoke-direct {v0, p3, p2, p0, v7}, Lz90;-><init>(Ljava/lang/String;Lu84;II)V

    iput-object v0, p1, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static U0(IILhw1;)Lng7;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, Lkw1;->a:Ltf1;

    :cond_2
    new-instance p1, Lng7;

    invoke-direct {p1, p0, v0, p2}, Lng7;-><init>(IILhw1;)V

    return-object p1
.end method

.method public static final V(Lup3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;I)V
    .locals 67

    move-object/from16 v6, p2

    move/from16 v7, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v13, p5

    check-cast v13, Lh61;

    const v0, -0x42f59276

    invoke-virtual {v13, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v7, 0x6

    const/4 v15, 0x4

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v13, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v15

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v1, v7, 0x30

    move-object/from16 v10, p1

    if-nez v1, :cond_3

    invoke-virtual {v13, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v7, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v13, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v7, 0xc00

    move-object/from16 v11, p3

    if-nez v1, :cond_7

    invoke-virtual {v13, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    or-int/lit16 v12, v0, 0x6000

    and-int/lit16 v0, v12, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {v13, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v0, Lyh;->b:Lmi6;

    invoke-virtual {v13, v0}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v13}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v5

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La61;->a:Lxj0;

    if-ne v1, v3, :cond_9

    invoke-static {v13}, Ly33;->H(Lb61;)Ltd1;

    move-result-object v1

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ltd1;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    if-ne v4, v3, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v2, "animator_duration_scale"

    invoke-static {v4, v2, v14}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    cmpg-float v2, v2, v9

    if-nez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    new-instance v4, Lnp3;

    sget-object v8, Lcy;->Companion:Ltx;

    invoke-virtual {v8, v0}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v8

    move-object/from16 v17, v0

    move-object v14, v3

    move-object v0, v4

    move-object v4, v8

    const/4 v8, 0x0

    move-object v3, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lnp3;-><init>(Lup3;ZLtd1;Lcy;Lfo2;)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v4, v0

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v17, v0

    move-object v14, v3

    :goto_7
    check-cast v4, Lnp3;

    invoke-static {v6, v13}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_d

    invoke-static {v9, v13}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v2

    :cond_d
    check-cast v2, Lpv4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_e

    invoke-static {v9, v13}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v3

    :cond_e
    check-cast v3, Lpv4;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_f

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5, v13}, Lpp3;->h(FLh61;)Lpv4;

    move-result-object v5

    :cond_f
    check-cast v5, Lpv4;

    and-int/lit8 v9, v12, 0xe

    if-ne v9, v15, :cond_10

    const/4 v9, 0x1

    goto :goto_8

    :cond_10
    move v9, v8

    :goto_8
    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    const/4 v8, 0x0

    if-nez v9, :cond_11

    if-ne v15, v14, :cond_12

    :cond_11
    new-instance v15, Lmh0;

    const/16 v9, 0xc

    invoke-direct {v15, v4, v1, v8, v9}, Lmh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, Lif2;

    invoke-static {v13, v15, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v9, v4, Lnp3;->j:Lqv4;

    iget-object v15, v4, Lnp3;->n:Lqv4;

    iget-object v8, v4, Lnp3;->m:Lqv4;

    iget-object v1, v4, Lnp3;->o:Lqv4;

    move-object/from16 v33, v1

    iget-object v1, v4, Lnp3;->l:Ltv4;

    invoke-virtual {v9}, Lqv4;->h()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v13, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v34, v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v23, :cond_13

    if-ne v1, v14, :cond_14

    :cond_13
    new-instance v1, Ldg3;

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct {v1, v4, v0, v7, v6}, Ldg3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v13, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lif2;

    invoke-static {v13, v1, v9}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    move v0, v12

    invoke-virtual {v4}, Lnp3;->g()Ljava/lang/Double;

    move-result-object v12

    sget-object v1, Lui7;->a:Lui7;

    if-nez v12, :cond_16

    const v6, -0x1f69f700

    invoke-virtual {v13, v6}, Lh61;->e0(I)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v14, :cond_15

    new-instance v6, Ldg3;

    const/16 v7, 0x8

    const/4 v9, 0x0

    invoke-direct {v6, v4, v9, v7}, Ldg3;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lif2;

    invoke-static {v13, v6, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    goto :goto_a

    :cond_16
    const/4 v6, 0x0

    const v7, -0x208bdfe8

    invoke-virtual {v13, v7}, Lh61;->e0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v7

    sget-object v6, Lec6;->c:Lg32;

    move-object/from16 v17, v8

    sget-wide v8, Le11;->a:J

    move/from16 v28, v0

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-static {v6, v8, v9, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->l0(Lu84;)Lu84;

    move-result-object v0

    invoke-static {v0}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_17

    new-instance v8, Lda2;

    const/16 v9, 0x10

    invoke-direct {v8, v9, v2, v3}, Lda2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lue2;

    invoke-static {v0, v8}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v8, Ls47;->b:Lb80;

    move-object/from16 v22, v6

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v6

    move-object/from16 v16, v8

    iget-wide v8, v13, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v13, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v23, Lx51;->i:Lw51;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v35, v7

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    move/from16 v23, v8

    iget-boolean v8, v13, Lh61;->S:Z

    if-eqz v8, :cond_18

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_18
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_b
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v13, v8, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v13, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v29, v15

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v13, v9, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v9, Lw51;->h:Lxg;

    invoke-static {v13, v9}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v30, v2

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v13, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Ls47;->s:Lz70;

    const/16 v27, 0x7

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x41800000    # 16.0f

    invoke-static/range {v22 .. v27}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v10

    move/from16 v36, v26

    sget-object v11, Lx33;->e:Lju;

    move-object/from16 v22, v12

    const/16 v12, 0x30

    invoke-static {v11, v0, v13, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v0

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v13, v10}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->i0()V

    move-object/from16 v43, v3

    iget-boolean v3, v13, Lh61;->S:Z

    if-eqz v3, :cond_19

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_19
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_c
    invoke-static {v13, v8, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15, v13, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v13, v2, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    new-instance v0, Lae3;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    invoke-direct {v0, v3, v10}, Lae3;-><init>(FZ)V

    invoke-static {v13, v0}, Lht4;->e(Lb61;Lu84;)V

    iget-object v0, v4, Lnp3;->e:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lup3;

    const/high16 v11, 0x440c0000    # 560.0f

    sget-object v12, Lr84;->b:Lr84;

    move-object/from16 p4, v0

    const/4 v0, 0x0

    invoke-static {v0, v11, v10, v12}, Lec6;->s(FFILu84;)Lu84;

    move-result-object v11

    invoke-static {v11, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x5

    if-ne v11, v14, :cond_1a

    new-instance v11, Lri;

    invoke-direct {v11, v4, v0}, Lri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v1, v11}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-ne v10, v14, :cond_1b

    new-instance v10, Lbp3;

    invoke-direct {v10, v4, v11}, Lbp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lue2;

    invoke-static {v1, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v14, :cond_1c

    new-instance v10, Lcp3;

    const/4 v3, 0x0

    invoke-direct {v10, v4, v3}, Lcp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1c
    const/4 v3, 0x0

    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_1d

    new-instance v3, Lcp3;

    const/4 v11, 0x1

    invoke-direct {v3, v4, v11}, Lcp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v3}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_1d
    const/4 v11, 0x1

    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v14

    const/16 v14, 0x1b0

    move-object/from16 p5, v10

    move-object v10, v3

    move-object v3, v9

    move-object/from16 v9, p5

    move-object/from16 v40, v2

    move-object/from16 v44, v4

    move/from16 p5, v11

    move-object v4, v12

    move-object/from16 v0, v16

    move-object/from16 v37, v17

    move-object/from16 v12, v22

    move-object/from16 v2, v25

    move/from16 v38, v28

    move-object v11, v1

    move-object v1, v8

    move-object/from16 v8, p4

    invoke-static/range {v8 .. v14}, Lo08;->W(Lup3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Double;Lb61;I)V

    move-object/from16 v47, v12

    const/high16 v8, 0x41600000    # 14.0f

    invoke-static {v4, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v13, v8}, Lht4;->e(Lb61;Lu84;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8}, Lwt4;->d0(Lu84;F)Lu84;

    move-result-object v9

    const/high16 v8, 0x41880000    # 17.0f

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-static {v8, v11, v10, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    const/4 v14, 0x6

    if-ne v12, v2, :cond_1e

    new-instance v12, Lkd0;

    invoke-direct {v12, v5, v14}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v13, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, Lue2;

    invoke-static {v9, v12}, Ly42;->v(Lu84;Lue2;)Lu84;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v0, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v0

    iget-wide v11, v13, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v12

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v8, v13, Lh61;->S:Z

    if-eqz v8, :cond_1f

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_f
    invoke-static {v13, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v13, v15, v13, v3}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v0, v40

    invoke-static {v13, v0, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v55, Lrg7;->a:Lha2;

    sget-object v53, Lfb2;->o:Lfb2;

    const/16 v8, 0x1e

    invoke-static {v8}, Lfr4;->q0(I)J

    move-result-wide v51

    invoke-static/range {p5 .. p5}, Lfr4;->q0(I)J

    move-result-wide v56

    sget-wide v49, Lb11;->d:J

    new-instance v48, Loa7;

    const/16 v63, 0x0

    const v64, 0xff7f58

    const/16 v54, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x3

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v48 .. v64}, Loa7;-><init>(JJLfb2;Lab2;Lca2;JLf86;IJLv85;Llv3;I)V

    move-object/from16 v8, v48

    const v9, 0x7f110263

    invoke-static {v13, v9}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, Loa7;->a:Leg6;

    move-object v12, v15

    iget-wide v14, v11, Leg6;->b:J

    invoke-static {v14, v15}, Lfr4;->q(J)V

    const-wide v21, 0xff00000000L

    move-object/from16 v23, v11

    and-long v10, v14, v21

    move-object/from16 v21, v12

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12, v14, v15, v10, v11}, Lpp3;->e(FJJ)J

    move-result-wide v57

    move-object/from16 v10, v23

    iget-wide v10, v10, Leg6;->b:J

    const-wide/high16 v14, 0x3fd0000000000000L    # 0.25

    invoke-static {v14, v15}, Lfr4;->p0(D)J

    move-result-wide v61

    new-instance v56, Lvz;

    move-wide/from16 v59, v10

    invoke-direct/range {v56 .. v62}, Lvz;-><init>(JJJ)V

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_20

    new-instance v10, Lcp3;

    move-object/from16 v11, v44

    const/4 v14, 0x2

    invoke-direct {v10, v11, v14}, Lcp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_20
    move-object/from16 v11, v44

    const/4 v14, 0x2

    :goto_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_21

    new-instance v15, Lp3;

    const/16 v12, 0x16

    move-object/from16 v44, v11

    move-object/from16 v14, v30

    move-object/from16 v11, v43

    invoke-direct {v15, v11, v5, v14, v12}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v15}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_11

    :cond_21
    move-object/from16 v44, v11

    move-object/from16 v11, v43

    :goto_11
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lgi3;

    const/4 v12, 0x4

    invoke-direct {v5, v10, v15, v12}, Lgi3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v4, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/16 v46, 0x0

    const v17, 0x1b6000

    const/4 v10, 0x6

    const/16 v18, 0x188

    move-object/from16 v43, v11

    const/4 v11, 0x2

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/high16 v14, 0x41880000    # 17.0f

    const/4 v13, 0x1

    move v15, v14

    const/4 v14, 0x0

    move-object/from16 v41, v0

    move-object/from16 v42, v1

    move-object/from16 v45, v3

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v40, v29

    move-wide/from16 v0, v49

    move-object/from16 v15, v56

    const v3, 0x3f19999a    # 0.6f

    move-object v9, v5

    move-object/from16 v5, v44

    move-object/from16 v44, v21

    invoke-static/range {v8 .. v18}, Lo60;->b(Ljava/lang/String;Lu84;Loa7;IZIILu67;Lb61;II)V

    move/from16 v10, p5

    move-object/from16 v13, v16

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    const/high16 v8, 0x41700000    # 15.0f

    invoke-static {v4, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v13, v8}, Lht4;->e(Lb61;Lu84;)V

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v0

    sget-object v16, Lfb2;->f:Lfb2;

    const/16 v3, 0x14

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v8

    invoke-static {v10}, Lfr4;->q0(I)J

    move-result-wide v18

    const/4 v3, 0x2

    const/4 v10, 0x0

    const/high16 v11, 0x41880000    # 17.0f

    invoke-static {v11, v10, v3, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v12

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v2, :cond_22

    new-instance v14, Lbp3;

    const/4 v15, 0x0

    invoke-direct {v14, v5, v15}, Lbp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    const/4 v15, 0x0

    :goto_12
    check-cast v14, Lue2;

    invoke-static {v12, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v12

    new-instance v14, Ll67;

    const/4 v10, 0x3

    invoke-direct {v14, v10}, Ll67;-><init>(I)V

    shr-int/lit8 v10, v38, 0x3

    and-int/lit8 v10, v10, 0xe

    const v17, 0x6d861b0

    or-int v30, v10, v17

    const/16 v31, 0x0

    const v32, 0x3fa28

    move-object/from16 v17, v13

    move-object/from16 v21, v14

    move-wide v13, v8

    move-object v9, v12

    const/4 v12, 0x0

    move/from16 v46, v15

    const/4 v15, 0x0

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-wide/from16 v65, v0

    move v1, v11

    move-wide/from16 v10, v65

    move-object/from16 v8, p1

    move-object/from16 v29, v17

    move-object/from16 v17, v55

    const/4 v0, 0x0

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v13, v29

    const/high16 v8, 0x42000000    # 32.0f

    invoke-static {v4, v8}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v8

    invoke-static {v13, v8}, Lht4;->e(Lb61;Lu84;)V

    new-instance v8, Llu;

    new-instance v9, Lx41;

    const/4 v12, 0x4

    invoke-direct {v9, v12}, Lx41;-><init>(I)V

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v11, 0x1

    invoke-direct {v8, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v10

    invoke-static {v1, v0, v3, v10}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10, v0, v3, v9}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_23

    new-instance v10, Lbp3;

    invoke-direct {v10, v5, v11}, Lbp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, Lue2;

    invoke-static {v9, v10}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->o:La80;

    const/4 v11, 0x6

    invoke-static {v8, v10, v13, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v8

    iget-wide v10, v13, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v13, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_24

    invoke-virtual {v13, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_13
    move-object/from16 v7, v42

    goto :goto_14

    :cond_24
    invoke-virtual {v13}, Lh61;->r0()V

    goto :goto_13

    :goto_14
    invoke-static {v13, v7, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v13, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v12, v44

    move-object/from16 v6, v45

    invoke-static {v10, v13, v12, v13, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v41

    invoke-static {v13, v6, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v6, 0x7f110262

    invoke-static {v13, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v10, Le11;->Y:J

    invoke-virtual/range {v37 .. v37}, Lqv4;->h()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v37 .. v37}, Lqv4;->h()I

    move-result v6

    invoke-virtual/range {v34 .. v34}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lop3;

    iget v7, v7, Lop3;->a:I

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-lez v7, :cond_25

    int-to-double v14, v6

    int-to-double v6, v7

    div-double/2addr v14, v6

    goto :goto_15

    :cond_25
    move-wide/from16 v14, v19

    :goto_15
    iget-object v6, v5, Lnp3;->p:Lfo3;

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    const v18, 0x30180

    const v8, 0x7f08014b

    move-object/from16 v17, v13

    move-wide v13, v14

    move-object v15, v6

    invoke-static/range {v8 .. v18}, Llo3;->a(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;Lb61;I)V

    move-object/from16 v13, v17

    const v6, 0x7f11025d

    invoke-static {v13, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v10, Le11;->P1:J

    invoke-virtual/range {v40 .. v40}, Lqv4;->h()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "%"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v40 .. v40}, Lqv4;->h()I

    move-result v6

    invoke-virtual/range {v34 .. v34}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lop3;

    iget v7, v7, Lop3;->b:I

    if-lez v7, :cond_26

    int-to-double v14, v6

    int-to-double v6, v7

    div-double/2addr v14, v6

    goto :goto_16

    :cond_26
    move-wide/from16 v14, v19

    :goto_16
    iget-object v6, v5, Lnp3;->q:Lfo3;

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    const v18, 0x30180

    const v8, 0x7f080149

    move-object/from16 v17, v13

    move-wide v13, v14

    move-object v15, v6

    invoke-static/range {v8 .. v18}, Llo3;->a(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;Lb61;I)V

    move-object/from16 v13, v17

    const v6, 0x7f11025b

    invoke-static {v13, v6}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v9

    sget-wide v10, Le11;->X:J

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual/range {v33 .. v33}, Lqv4;->h()I

    move-result v7

    div-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v33 .. v33}, Lqv4;->h()I

    move-result v8

    rem-int/lit8 v8, v8, 0x3c

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, "%d:%02d"

    invoke-static {v6, v8, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v33 .. v33}, Lqv4;->h()I

    move-result v6

    invoke-virtual/range {v34 .. v34}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lop3;

    iget v7, v7, Lop3;->c:I

    if-lez v7, :cond_27

    int-to-double v14, v6

    int-to-double v6, v7

    div-double v19, v14, v6

    :cond_27
    iget-object v15, v5, Lnp3;->r:Lfo3;

    invoke-static {v4}, Luy5;->a(Lu84;)Lu84;

    move-result-object v16

    const v18, 0x30180

    const v8, 0x7f08014a

    move-object/from16 v17, v13

    move-wide/from16 v13, v19

    invoke-static/range {v8 .. v18}, Llo3;->a(ILjava/lang/String;JLjava/lang/String;DLfo3;Lu84;Lb61;I)V

    move-object/from16 v13, v17

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    const/high16 v6, 0x42100000    # 36.0f

    invoke-static {v4, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v13, v6}, Lht4;->e(Lb61;Lu84;)V

    sget-wide v10, Le11;->h:J

    sget-wide v6, Le11;->i:J

    sget-wide v16, Lb11;->h:J

    iget-object v8, v5, Lnp3;->g:Ltv4;

    invoke-virtual {v8}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_29

    invoke-virtual {v5}, Lnp3;->g()Ljava/lang/Double;

    move-result-object v8

    if-eqz v8, :cond_28

    goto :goto_17

    :cond_28
    const/16 v31, 0x0

    goto :goto_18

    :cond_29
    :goto_17
    const/16 v31, 0x1

    :goto_18
    invoke-static {v1, v0, v3, v4}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v1

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v1, v9}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v1

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2a

    new-instance v8, Lbp3;

    invoke-direct {v8, v5, v3}, Lbp3;-><init>(Lnp3;I)V

    invoke-virtual {v13, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v8, Lue2;

    invoke-static {v1, v8}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v9

    new-instance v1, Lts;

    move-object/from16 v8, v35

    const/4 v12, 0x1

    invoke-direct {v1, v8, v12}, Lts;-><init>(Ljava/util/Locale;I)V

    const v8, 0x2f44e77

    invoke-static {v8, v1, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v37

    shr-int/lit8 v1, v38, 0x9

    and-int/lit8 v1, v1, 0xe

    const v8, 0x1861b0

    or-int v39, v1, v8

    const/high16 v41, 0x180000

    const v42, 0x3edffa8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move/from16 v28, v36

    const/16 v36, 0x0

    const/high16 v40, 0xc00000

    move-object/from16 v8, p3

    move-object/from16 v38, v13

    move-wide v13, v6

    invoke-static/range {v8 .. v42}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move-object/from16 v13, v38

    const/4 v10, 0x1

    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    iget-object v1, v5, Lnp3;->f:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2e

    if-nez v47, :cond_2e

    invoke-virtual/range {v43 .. v43}, Lpv4;->h()F

    move-result v6

    cmpl-float v0, v6, v0

    if-lez v0, :cond_2e

    const v0, -0x27abfecd

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    invoke-virtual {v13, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2b

    if-ne v6, v2, :cond_2c

    :cond_2b
    new-instance v6, Lej3;

    invoke-direct {v6, v3, v1, v5}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    new-instance v0, Lkd0;

    move-object/from16 v11, v43

    const/4 v1, 0x5

    invoke-direct {v0, v11, v1}, Lkd0;-><init>(Lpv4;I)V

    invoke-virtual {v13, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v0, Lue2;

    invoke-static {v4, v0}, Llk1;->C(Lu84;Lue2;)Lu84;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v9, v13, v0, v6}, Lf60;->o(ILb61;Lu84;Lkotlin/jvm/functions/Function0;)V

    :goto_19
    invoke-virtual {v13, v9}, Lh61;->q(Z)V

    const/4 v10, 0x1

    goto :goto_1a

    :cond_2e
    const/4 v9, 0x0

    const v0, -0x2940b9e2

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v13, v10}, Lh61;->q(Z)V

    move-object v5, v4

    goto :goto_1b

    :cond_2f
    invoke-virtual {v13}, Lh61;->X()V

    move-object/from16 v5, p4

    :goto_1b
    invoke-virtual {v13}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_30

    new-instance v0, Lu1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lu1;-><init>(Lup3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_30
    return-void
.end method

.method public static final W(Lup3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Double;Lb61;I)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p5

    check-cast v4, Lh61;

    const p5, 0x434ed56c

    invoke-virtual {v4, p5}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p5

    invoke-virtual {v4, p5}, Lh61;->e(I)Z

    move-result p5

    if-eqz p5, :cond_0

    const/4 p5, 0x4

    goto :goto_0

    :cond_0
    const/4 p5, 0x2

    :goto_0
    or-int/2addr p5, p6

    invoke-virtual {v4, p3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    goto :goto_1

    :cond_1
    const/16 v0, 0x400

    :goto_1
    or-int/2addr p5, v0

    invoke-virtual {v4, p4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x4000

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    const/16 v0, 0x2000

    :goto_2
    or-int/2addr p5, v0

    and-int/lit16 v0, p5, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eq v0, v2, :cond_3

    move v0, v5

    goto :goto_3

    :cond_3
    move v0, v3

    :goto_3
    and-int/lit8 v2, p5, 0x1

    invoke-virtual {v4, v2, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xe000

    and-int/2addr v0, p5

    if-ne v0, v1, :cond_4

    move v3, v5

    :cond_4
    invoke-virtual {v4}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v0, v1, :cond_6

    :cond_5
    new-instance v0, Lp3;

    const/16 v1, 0x17

    invoke-direct {v0, p4, p1, p2, v1}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, p5, 0xe

    shr-int/lit8 p5, p5, 0x3

    and-int/lit16 p5, p5, 0x380

    or-int v5, v0, p5

    const/16 v6, 0x8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lha0;->e(Lup3;Lkotlin/jvm/functions/Function0;Lu84;ZLb61;II)V

    goto :goto_4

    :cond_7
    move-object v0, p0

    move-object v2, p3

    invoke-virtual {v4}, Lh61;->X()V

    :goto_4
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance p0, Lbb;

    move-object p3, p2

    move-object p5, p4

    move-object p4, v2

    move-object p2, p1

    move-object p1, v0

    invoke-direct/range {p0 .. p6}, Lbb;-><init>(Lup3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Ljava/lang/Double;I)V

    iput-object p0, v1, Lmq5;->d:Lif2;

    :cond_8
    return-void
.end method

.method public static X(I)Lbu4;
    .locals 2

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    :goto_0
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/high16 v1, 0x41000000    # 8.0f

    :goto_1
    new-instance p0, Lbu4;

    invoke-direct {p0, v0, v1, v0, v1}, Lbu4;-><init>(FFFF)V

    return-object p0
.end method

.method public static final Y(FFFF)Lbu4;
    .locals 1

    new-instance v0, Lbu4;

    invoke-direct {v0, p0, p1, p2, p3}, Lbu4;-><init>(FFFF)V

    return-object v0
.end method

.method public static Z(IFF)Lbu4;
    .locals 1

    and-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move p1, v0

    :cond_0
    new-instance p0, Lbu4;

    invoke-direct {p0, v0, p1, v0, p2}, Lbu4;-><init>(FFFF)V

    return-object p0
.end method

.method public static final a0(Lnp5;FLu84;Lb61;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v11, p3

    check-cast v11, Lh61;

    const v4, -0x6ff1a158

    invoke-virtual {v11, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v0}, Lh61;->i(Ljava/lang/Object;)Z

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

    invoke-virtual {v11, v1}, Lh61;->d(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v3, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v11, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v4, 0x93

    const/16 v6, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v5, v6, :cond_6

    move v5, v14

    goto :goto_4

    :cond_6
    move v5, v15

    :goto_4
    and-int/2addr v4, v14

    invoke-virtual {v11, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Ls47;->f:Lb80;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v6, 0x43160000    # 150.0f

    mul-float/2addr v6, v1

    invoke-static {v5, v6}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v5

    const/high16 v6, 0x41400000    # 12.0f

    mul-float v7, v6, v1

    invoke-static {v7}, Lmy5;->b(F)Lly5;

    move-result-object v7

    invoke-static {v5, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    sget-wide v7, Lb11;->d:J

    invoke-virtual {v0}, Lnp5;->isOwned()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x3e23d70a    # 0.16f

    goto :goto_5

    :cond_7
    const v9, 0x3da3d70a    # 0.08f

    :goto_5
    invoke-static {v7, v8, v9}, Lb11;->c(JF)J

    move-result-wide v9

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v5, v9, v10, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v4, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v9, v11, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v11, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v12, Lx51;->i:Lw51;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v13, v11, Lh61;->S:Z

    if-eqz v13, :cond_8

    invoke-virtual {v11, v12}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_6
    sget-object v12, Lw51;->f:Lqk;

    invoke-static {v11, v12, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v11, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, Lw51;->g:Lqk;

    invoke-static {v11, v4, v9}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v11, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v11, v4, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnp5;->isOwned()Z

    move-result v4

    if-eqz v4, :cond_c

    const v4, -0x73e1b4d8

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lnp5;->getArtImageUrl()Ljava/lang/String;

    move-result-object v4

    const/high16 v5, 0x41800000    # 16.0f

    sget-object v8, Lrb1;->b:Lxj0;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    const v6, -0x73e0bf82

    invoke-virtual {v11, v6}, Lh61;->e0(I)V

    sget-object v6, Lec6;->c:Lg32;

    mul-float/2addr v5, v1

    invoke-static {v6, v5}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v5

    const v6, 0x180030

    invoke-static {v4, v5, v8, v11, v6}, Lis4;->a(Ljava/lang/String;Lu84;Ltb1;Lb61;I)V

    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    :goto_7
    invoke-virtual {v0}, Lnp5;->getArtImageRes()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    const v4, -0x73db4d99

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lnp5;->getArtImageRes()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4, v11, v15}, Lhr4;->P(ILb61;I)Lzu4;

    move-result-object v4

    sget-object v6, Lec6;->c:Lg32;

    mul-float/2addr v5, v1

    invoke-static {v6, v5}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v6

    const/16 v12, 0x6038

    const/16 v13, 0x68

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v13}, Lf60;->h(Lzu4;Ljava/lang/String;Lu84;Lde;Ltb1;FLd11;Lb61;II)V

    :goto_8
    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    goto :goto_9

    :cond_b
    const v4, -0x74609420

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v11, v15}, Lh61;->q(Z)V

    move v4, v14

    goto/16 :goto_b

    :cond_c
    const v4, -0x73d56a58

    invoke-virtual {v11, v4}, Lh61;->e0(I)V

    sget-object v4, Lv70;->a:Lnw2;

    if-eqz v4, :cond_d

    goto/16 :goto_a

    :cond_d
    new-instance v16, Lmw2;

    const/16 v24, 0x0

    const/16 v26, 0x60

    const-string v17, "Filled.Lock"

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v16 .. v26}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v4, v16

    sget v5, Lsq7;->a:I

    new-instance v5, Lpf6;

    sget-wide v9, Lb11;->b:J

    invoke-direct {v5, v9, v10}, Lpf6;-><init>(J)V

    new-instance v9, Lso2;

    const/4 v10, 0x3

    invoke-direct {v9, v10, v15}, Lso2;-><init>(IB)V

    const/high16 v10, 0x41900000    # 18.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v9, v10, v12}, Lso2;->o(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v9, v10}, Lso2;->j(F)V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-virtual {v9, v10, v13}, Lso2;->m(FF)V

    const/high16 v21, -0x3f600000    # -5.0f

    const/high16 v22, -0x3f600000    # -5.0f

    const/16 v17, 0x0

    const v18, -0x3fcf5c29    # -2.76f

    const v19, -0x3ff0a3d7    # -2.24f

    const/high16 v20, -0x3f600000    # -5.0f

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v14, 0x404f5c29    # 3.24f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual {v9, v15, v14, v15, v13}, Lso2;->p(FFFF)V

    const/high16 v14, 0x40000000    # 2.0f

    invoke-virtual {v9, v14}, Lso2;->t(F)V

    invoke-virtual {v9, v13, v12}, Lso2;->m(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, 0x3f666666    # 0.9f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const/high16 v15, 0x41200000    # 10.0f

    invoke-virtual {v9, v15}, Lso2;->t(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const/16 v17, 0x0

    const v18, 0x3f8ccccd    # 1.1f

    const v19, 0x3f666666    # 0.9f

    const/high16 v20, 0x40000000    # 2.0f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    invoke-virtual {v9, v6}, Lso2;->j(F)V

    const/high16 v22, -0x40000000    # -2.0f

    const v17, 0x3f8ccccd    # 1.1f

    const/16 v18, 0x0

    const/high16 v19, 0x40000000    # 2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual {v9, v13, v15}, Lso2;->m(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    invoke-virtual {v9}, Lso2;->e()V

    invoke-virtual {v9, v6, v10}, Lso2;->o(FF)V

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const/high16 v19, -0x40000000    # -2.0f

    const v20, -0x4099999a    # -0.9f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v6, 0x3f666666    # 0.9f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual {v9, v6, v10, v14, v10}, Lso2;->q(FFFF)V

    invoke-virtual {v9, v14, v6, v14, v14}, Lso2;->q(FFFF)V

    const v6, -0x4099999a    # -0.9f

    invoke-virtual {v9, v6, v14, v10, v14}, Lso2;->q(FFFF)V

    invoke-virtual {v9}, Lso2;->e()V

    const v6, 0x4171999a    # 15.1f

    invoke-virtual {v9, v6, v12}, Lso2;->o(FF)V

    const v6, 0x410e6666    # 8.9f

    invoke-virtual {v9, v6, v12}, Lso2;->m(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual {v9, v6, v10}, Lso2;->m(FF)V

    const v21, 0x40466666    # 3.1f

    const v22, -0x3fb9999a    # -3.1f

    const/16 v17, 0x0

    const v18, -0x40251eb8    # -1.71f

    const v19, 0x3fb1eb85    # 1.39f

    const v20, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    const v22, 0x40466666    # 3.1f

    const v17, 0x3fdae148    # 1.71f

    const/16 v18, 0x0

    const v19, 0x40466666    # 3.1f

    const v20, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v16 .. v22}, Lso2;->g(FFFFFF)V

    invoke-virtual {v9, v14}, Lso2;->t(F)V

    invoke-virtual {v9}, Lso2;->e()V

    iget-object v6, v9, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v4, v6, v5}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v4}, Lmw2;->b()Lnw2;

    move-result-object v4

    sput-object v4, Lv70;->a:Lnw2;

    :goto_a
    const v5, 0x3e8f5c29    # 0.28f

    invoke-static {v7, v8, v5}, Lb11;->c(JF)J

    move-result-wide v7

    const/high16 v5, 0x42000000    # 32.0f

    mul-float/2addr v5, v1

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v5}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v6

    const/16 v10, 0xc30

    move-object v9, v11

    const/4 v11, 0x0

    const/4 v5, 0x0

    invoke-static/range {v4 .. v11}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    move-object v11, v9

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    const/4 v4, 0x1

    :goto_b
    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto :goto_c

    :cond_e
    invoke-virtual {v11}, Lh61;->X()V

    :goto_c
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v4

    if-eqz v4, :cond_f

    new-instance v5, Lbq5;

    invoke-direct {v5, v0, v1, v2, v3}, Lbq5;-><init>(Lnp5;FLu84;I)V

    iput-object v5, v4, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final b0(Lnp5;FFZZLu84;Lb61;I)V
    .locals 39

    move/from16 v2, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v4, p6

    check-cast v4, Lh61;

    const v0, 0x550eacc0

    invoke-virtual {v4, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v4, v10}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v4, v2}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    move/from16 v11, p2

    if-nez v1, :cond_5

    invoke-virtual {v4, v11}, Lh61;->d(F)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {v4, v6}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {v4, v7}, Lh61;->h(Z)Z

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

    and-int/2addr v1, v9

    if-nez v1, :cond_b

    invoke-virtual {v4, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x10000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    move/from16 v35, v0

    const v0, 0x12493

    and-int v0, v35, v0

    const v1, 0x12492

    const/4 v5, 0x0

    if-eq v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    move v0, v5

    :goto_7
    and-int/lit8 v1, v35, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v0

    sget-object v1, Lec6;->c:Lg32;

    invoke-interface {v8, v1}, Lu84;->then(Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Ls47;->b:Lb80;

    invoke-static {v13, v5}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v14, v4, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v4, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v5, v4, Lh61;->S:Z

    if-eqz v5, :cond_d

    invoke-virtual {v4, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_8
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v4, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v13, Lw51;->e:Lqk;

    invoke-static {v4, v13, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lw51;->g:Lqk;

    invoke-static {v4, v14, v15}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v14, Lw51;->h:Lxg;

    invoke-static {v4, v14}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v16, v13

    sget-object v13, Lw51;->d:Lqk;

    invoke-static {v4, v13, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v12, v35, 0xe

    or-int/lit16 v12, v12, 0xd80

    shr-int/lit8 v17, v35, 0x3

    and-int/lit8 v17, v17, 0x70

    or-int v12, v12, v17

    move-object/from16 v17, v15

    move v15, v12

    const/4 v12, 0x0

    move-object/from16 v18, v13

    const/4 v13, 0x1

    move-object v6, v14

    move-object/from16 v2, v17

    move-object/from16 v7, v18

    move-object v14, v4

    move-object/from16 v4, v16

    invoke-static/range {v10 .. v15}, Lo08;->c0(Lnp5;FFZLb61;I)V

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v10, v10, p1

    invoke-static {v1, v10}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v1

    sget-object v10, Lx33;->e:Lju;

    sget-object v11, Ls47;->r:Lz70;

    const/4 v12, 0x0

    invoke-static {v10, v11, v14, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v13

    iget-wide v8, v14, Lh61;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v14, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_e

    invoke-virtual {v14, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_9
    invoke-static {v14, v5, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v2, v14, v6}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v14, v7, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x7f110497

    invoke-static {v14, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    sget-object v19, Lrg7;->a:Lha2;

    sget-object v18, Lfb2;->m:Lfb2;

    const/high16 v8, 0x41500000    # 13.0f

    mul-float v8, v8, p1

    const-wide v12, 0x100000000L

    invoke-static {v12, v13, v8}, Lfr4;->x0(JF)J

    move-result-wide v15

    move-wide v8, v12

    invoke-virtual/range {p0 .. p0}, Lnp5;->getColor-0d7_KjU()J

    move-result-wide v12

    const/16 v33, 0x0

    const v34, 0x3ff2a

    move-object/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v31, v14

    const/4 v14, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v32, v30

    const/16 v30, 0x0

    move-object/from16 v36, v32

    const/high16 v32, 0xd80000

    move-object/from16 v37, v10

    move-object v10, v1

    move-object/from16 v1, v37

    move-wide/from16 v37, v8

    move-object v9, v6

    move-object/from16 v8, v36

    move-object/from16 v36, v7

    move-wide/from16 v6, v37

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual/range {p0 .. p0}, Lnp5;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/high16 v11, 0x41900000    # 18.0f

    mul-float v11, v11, p1

    invoke-static {v6, v7, v11}, Lfr4;->x0(JF)J

    move-result-wide v15

    sget-wide v12, Lb11;->d:J

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v22, v6, p1

    const/16 v24, 0x0

    const/16 v25, 0xd

    sget-object v20, Lr84;->b:Lr84;

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v11

    move-object/from16 v6, v20

    const/16 v33, 0x6180

    const v34, 0x3af28

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v28, 0x1

    const v32, 0xd80180

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v14, v31

    new-instance v7, Lae3;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    invoke-direct {v7, v10, v11}, Lae3;-><init>(FZ)V

    invoke-static {v7, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v7

    if-eqz p4, :cond_f

    const/16 v12, 0xe

    const/4 v13, 0x0

    invoke-static {v6, v0, v13, v12}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v20

    move-object/from16 v0, v20

    goto :goto_a

    :cond_f
    const/4 v13, 0x0

    move-object v0, v6

    :goto_a
    invoke-interface {v7, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    const/high16 v7, 0x41400000    # 12.0f

    mul-float v7, v7, p1

    const/4 v12, 0x0

    invoke-static {v12, v7, v11, v0}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v0

    invoke-static {v1, v8, v14, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v11, v14, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v11

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v12, v14, Lh61;->S:Z

    if-eqz v12, :cond_10

    invoke-virtual {v14, v3}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_b
    invoke-static {v14, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v14, v4, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8, v14, v2, v14, v9}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v1, v36

    invoke-static {v14, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v0, 0x3f9b63c9

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lnp5;->getConcepts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liq5;

    invoke-virtual/range {p0 .. p0}, Lnp5;->getColor-0d7_KjU()J

    move-result-wide v1

    shl-int/lit8 v3, v35, 0x3

    and-int/lit16 v5, v3, 0x380

    move/from16 v3, p1

    move v12, v13

    move-object v4, v14

    const/4 v11, 0x1

    invoke-static/range {v0 .. v5}, Lo08;->h0(Liq5;JFLb61;I)V

    move v2, v3

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v14, v0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_c

    :cond_11
    move/from16 v2, p1

    move v12, v13

    const/4 v11, 0x1

    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    const v0, 0x3f9b7ef7

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-virtual/range {p0 .. p0}, Lnp5;->getSnippets()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljq5;

    and-int/lit8 v3, v35, 0x70

    invoke-static {v1, v2, v14, v3}, Lo08;->j0(Ljq5;FLb61;I)V

    invoke-static {v6, v7}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v1

    invoke-static {v14, v1}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_d

    :cond_12
    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    if-eqz p3, :cond_14

    const v0, 0x7c4323ce

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    invoke-static {v6, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    sget-object v1, Ls47;->k:Lb80;

    invoke-static {v1, v12}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v1

    iget-wide v3, v14, Lh61;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v14}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v14, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v6, v14, Lh61;->S:Z

    if-eqz v6, :cond_13

    invoke-virtual {v14, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_e
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v14, v5, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v14, v1, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v14, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v14, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v14, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnp5;->getColor-0d7_KjU()J

    move-result-wide v0

    const v3, 0x7f11048e

    invoke-static {v14, v3}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v5, v35, 0x70

    move-object v4, v14

    invoke-static/range {v0 .. v5}, Lo08;->i0(JFLjava/lang/String;Lb61;I)V

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    :goto_f
    invoke-virtual {v14, v12}, Lh61;->q(Z)V

    goto :goto_10

    :cond_14
    const v0, 0x7b74939e

    invoke-virtual {v14, v0}, Lh61;->e0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    goto :goto_11

    :cond_15
    move-object v14, v4

    invoke-virtual {v14}, Lh61;->X()V

    :goto_11
    invoke-virtual {v14}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ldq5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ldq5;-><init>(Lnp5;FFZZLu84;I)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_16
    return-void
.end method

.method public static final c0(Lnp5;FFZLb61;I)V
    .locals 17

    move/from16 v4, p3

    move/from16 v5, p5

    sget-object v0, Lwo0;->B:Lnr2;

    move-object/from16 v1, p4

    check-cast v1, Lh61;

    const v2, 0x3fb97918

    invoke-virtual {v1, v2}, Lh61;->g0(I)Lh61;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-virtual {v1, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_1
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v5, 0x180

    move/from16 v12, p2

    if-nez v7, :cond_5

    invoke-virtual {v1, v12}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v3, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v1, v4}, Lh61;->h(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    :cond_7
    and-int/lit16 v7, v3, 0x493

    const/16 v8, 0x492

    const/4 v15, 0x1

    if-eq v7, v8, :cond_8

    move v7, v15

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    and-int/2addr v3, v15

    invoke-virtual {v1, v3, v7}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v3

    if-eqz v4, :cond_9

    sget-wide v7, Le11;->l1:J

    goto :goto_7

    :cond_9
    invoke-virtual {v2}, Lnp5;->isOwned()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v2}, Lnp5;->getColor-0d7_KjU()J

    move-result-wide v7

    goto :goto_7

    :cond_a
    sget-wide v7, Le11;->h1:J

    :goto_7
    invoke-virtual {v2}, Lnp5;->isOwned()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lnp5;->getShadowColor-0d7_KjU()J

    move-result-wide v9

    goto :goto_8

    :cond_b
    sget-wide v9, Le11;->i1:J

    :goto_8
    if-eqz v4, :cond_c

    invoke-virtual {v2}, Lnp5;->getColor-0d7_KjU()J

    move-result-wide v14

    const v11, 0x3ee66666    # 0.45f

    invoke-static {v14, v15, v11}, Lb11;->c(JF)J

    move-result-wide v13

    :goto_9
    move-wide v14, v13

    goto :goto_a

    :cond_c
    sget-wide v13, Lb11;->d:J

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v13, v14, v11}, Lb11;->c(JF)J

    move-result-wide v13

    goto :goto_9

    :goto_a
    sget-object v11, Lec6;->c:Lg32;

    sget-object v13, Ls47;->b:Lb80;

    const/4 v2, 0x0

    invoke-static {v13, v2}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v13

    iget-wide v4, v1, Lh61;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v2

    sget-object v2, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v6, v1, Lh61;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v1, v2}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_d
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    sget-object v2, Lw51;->f:Lqk;

    invoke-static {v1, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p3, :cond_e

    const v4, -0x14b51c94

    invoke-virtual {v1, v4}, Lh61;->e0(I)V

    invoke-static {v11, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v4

    invoke-static {v4, v7, v8, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v0, v2, v14, v15, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    :goto_c
    const/4 v0, 0x1

    goto :goto_d

    :cond_e
    const/4 v4, 0x0

    const v5, -0x14b16c4a

    invoke-virtual {v1, v5}, Lh61;->e0(I)V

    invoke-static {v11, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v5

    invoke-static {v5, v9, v10, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lfe0;->a(ILb61;Lu84;)V

    move-wide v5, v7

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v13, 0x7

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v7

    invoke-static {v7, v3}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    invoke-static {v7, v5, v6, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-static {v8, v2, v14, v15, v3}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v0

    invoke-static {v4, v1, v0}, Lfe0;->a(ILb61;Lu84;)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v1, v0}, Lh61;->q(Z)V

    goto :goto_e

    :cond_f
    invoke-virtual {v1}, Lh61;->X()V

    :goto_e
    invoke-virtual {v1}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Lyp5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lyp5;-><init>(Lnp5;FFZI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_10
    return-void
.end method

.method public static final d0(Lnp5;FZLb61;I)V
    .locals 10

    move-object v4, p3

    check-cast v4, Lh61;

    const p3, -0x31f7071d

    invoke-virtual {v4, p3}, Lh61;->g0(I)Lh61;

    and-int/lit8 p3, p4, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v4, p0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    invoke-virtual {v4, p1}, Lh61;->d(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x20

    goto :goto_2

    :cond_2
    const/16 v0, 0x10

    :goto_2
    or-int/2addr p3, v0

    :cond_3
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_5

    invoke-virtual {v4, p2}, Lh61;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr p3, v0

    :cond_5
    and-int/lit16 v0, p3, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v0, v1, :cond_6

    move v0, v6

    goto :goto_4

    :cond_6
    move v0, v7

    :goto_4
    and-int/lit8 v1, p3, 0x1

    invoke-virtual {v4, v1, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Ls47;->p:La80;

    sget-object v1, Lx33;->c:Liu;

    const/16 v2, 0x30

    invoke-static {v1, v0, v4, v2}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    iget-wide v1, v4, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v2

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v4, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v9, v4, Lh61;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {v4, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_5
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v4, v5, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v4, v0, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lw51;->g:Lqk;

    invoke-static {v4, v0, v1}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v4, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v4, v0, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnp5;->isOwned()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1d3f6801

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    invoke-virtual {p0}, Lnp5;->getConcepts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lnp5;->getConcepts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f0018

    invoke-static {v2, v0, v1, v4}, Lis4;->B(II[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p3, p3, 0x70

    or-int/lit16 v5, p3, 0xd80

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e3851ec    # 0.18f

    move v1, p1

    invoke-static/range {v0 .. v5}, Lo08;->g0(Ljava/lang/String;FFFLb61;I)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object p1

    invoke-static {v4, p1}, Lht4;->e(Lb61;Lu84;)V

    if-eqz p2, :cond_8

    const p1, -0x1d3b55a1

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    move v2, v1

    sget-wide v0, Lb11;->d:J

    const p1, 0x7f110492

    invoke-static {v4, p1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v5, p3, 0x6

    invoke-static/range {v0 .. v5}, Lo08;->i0(JFLjava/lang/String;Lb61;I)V

    move v1, v2

    :goto_6
    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    goto :goto_7

    :cond_8
    const p1, -0x1dd16e9d

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    goto :goto_6

    :goto_7
    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    move v1, p1

    const p1, -0x1d391349

    invoke-virtual {v4, p1}, Lh61;->e0(I)V

    const p1, 0x7f110491

    invoke-static {v4, p1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    and-int/lit8 p1, p3, 0x70

    or-int/lit16 v5, p1, 0xd80

    const v2, 0x3ee66666    # 0.45f

    const v3, 0x3da3d70a    # 0.08f

    invoke-static/range {v0 .. v5}, Lo08;->g0(Ljava/lang/String;FFFLb61;I)V

    invoke-static {v8}, Luy5;->a(Lu84;)Lu84;

    move-result-object p1

    invoke-static {v4, p1}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    :goto_8
    invoke-virtual {v4, v6}, Lh61;->q(Z)V

    goto :goto_9

    :cond_a
    move v1, p1

    invoke-virtual {v4}, Lh61;->X()V

    :goto_9
    invoke-virtual {v4}, Lh61;->u()Lmq5;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p3, Laq5;

    invoke-direct {p3, p0, v1, p2, p4}, Laq5;-><init>(Lnp5;FZI)V

    iput-object p3, p1, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final e0(Lnp5;FFFZLu84;Lb61;I)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v6, p1

    move/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p7

    move-object/from16 v15, p6

    check-cast v15, Lh61;

    const v1, -0x40d5e536

    invoke-virtual {v15, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v15, v6}, Lh61;->d(F)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    move/from16 v3, p2

    if-nez v2, :cond_5

    invoke-virtual {v15, v3}, Lh61;->d(F)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    and-int/lit16 v2, v9, 0xc00

    if-nez v2, :cond_7

    move/from16 v2, p3

    invoke-virtual {v15, v2}, Lh61;->d(F)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v1, v4

    goto :goto_5

    :cond_7
    move/from16 v2, p3

    :goto_5
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v15, v7}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_6

    :cond_8
    const/16 v4, 0x2000

    :goto_6
    or-int/2addr v1, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_b

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v4, 0x10000

    :goto_7
    or-int/2addr v1, v4

    :cond_b
    move/from16 v35, v1

    const v1, 0x12493

    and-int v1, v35, v1

    const v4, 0x12492

    const/4 v11, 0x0

    if-eq v1, v4, :cond_c

    const/4 v1, 0x1

    goto :goto_8

    :cond_c
    move v1, v11

    :goto_8
    and-int/lit8 v4, v35, 0x1

    invoke-virtual {v15, v4, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v12, Lec6;->c:Lg32;

    invoke-interface {v8, v12}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v11}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    iget-wide v13, v15, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v10, v15, Lh61;->S:Z

    if-eqz v10, :cond_d

    invoke-virtual {v15, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_9
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v15, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v15, v4, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v15, v5, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v5, Lw51;->h:Lxg;

    invoke-static {v15, v5}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v11, Lw51;->d:Lqk;

    invoke-static {v15, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    and-int/lit8 v1, v35, 0xe

    or-int/lit16 v1, v1, 0xc00

    shr-int/lit8 v0, v35, 0x3

    and-int/lit8 v16, v0, 0x70

    or-int v1, v1, v16

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    const/4 v3, 0x0

    move-object v1, v15

    move-object v15, v4

    move-object v4, v1

    move/from16 v1, p2

    move-object v8, v5

    move v5, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lo08;->c0(Lnp5;FFZLb61;I)V

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v1, v6

    invoke-static {v12, v1}, Lo08;->J0(Lu84;F)Lu84;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v20, p3

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    sget-object v2, Lx33;->e:Lju;

    sget-object v3, Ls47;->r:Lz70;

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v2

    iget-wide v5, v4, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v5

    invoke-static {v4, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v6, v4, Lh61;->S:Z

    if-eqz v6, :cond_e

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_e
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_a
    invoke-static {v4, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3, v4, v13, v4, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Ls47;->p:La80;

    sget-object v2, Lx33;->c:Liu;

    const/16 v3, 0x30

    invoke-static {v2, v1, v4, v3}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v1

    iget-wide v2, v4, Lh61;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lh61;->m()Lv45;

    move-result-object v3

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v4, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v4}, Lh61;->i0()V

    iget-boolean v12, v4, Lh61;->S:Z

    if-eqz v12, :cond_f

    invoke-virtual {v4, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v4}, Lh61;->r0()V

    :goto_b
    invoke-static {v4, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v2, v4, v13, v4, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v4, v11, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnp5;->getUnitNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f11049a

    invoke-static {v2, v1, v4}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v10

    sget-object v19, Lrg7;->a:Lha2;

    sget-object v18, Lfb2;->m:Lfb2;

    const/high16 v1, 0x41500000    # 13.0f

    mul-float v1, v1, p1

    const-wide v2, 0x100000000L

    invoke-static {v2, v3, v1}, Lfr4;->x0(JF)J

    move-result-wide v15

    sget-wide v11, Lb11;->d:J

    invoke-virtual {v0}, Lnp5;->isOwned()Z

    move-result v6

    const v8, 0x3ecccccd    # 0.4f

    if-eqz v6, :cond_10

    const v6, 0x3f333333    # 0.7f

    goto :goto_c

    :cond_10
    move v6, v8

    :goto_c
    invoke-static {v11, v12, v6}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v33, 0x0

    const v34, 0x3ff2a

    move-wide/from16 v20, v11

    const/4 v11, 0x0

    move-wide v12, v13

    const/4 v14, 0x0

    const/16 v17, 0x0

    move-wide/from16 v23, v20

    const-wide/16 v20, 0x0

    const/4 v6, 0x0

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v26, v24

    const-wide/16 v24, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v28, v27

    const/16 v27, 0x0

    move-wide/from16 v29, v28

    const/16 v28, 0x0

    move-wide/from16 v30, v29

    const/16 v29, 0x0

    move-wide/from16 v31, v30

    const/16 v30, 0x0

    move-wide/from16 v36, v31

    const/high16 v32, 0xd80000

    move-object/from16 v31, v4

    move-wide/from16 v38, v36

    const/4 v4, 0x1

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v23, v18

    move-object/from16 v22, v19

    move-object/from16 v15, v31

    new-instance v10, Lae3;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v11, v4}, Lae3;-><init>(FZ)V

    invoke-static {v15, v10}, Lht4;->e(Lb61;Lu84;)V

    invoke-virtual {v0}, Lnp5;->isFoil()Z

    move-result v10

    if-eqz v10, :cond_11

    const v10, 0x17a2c1b1

    invoke-virtual {v15, v10}, Lh61;->e0(I)V

    invoke-static {}, Lwo0;->D()Lnw2;

    move-result-object v10

    sget-wide v13, Le11;->H0:J

    invoke-static {v5, v1}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    const/16 v16, 0xc30

    const/16 v17, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    invoke-static/range {v10 .. v17}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    :goto_d
    invoke-virtual {v15, v6}, Lh61;->q(Z)V

    goto :goto_e

    :cond_11
    const v10, 0x17415938

    invoke-virtual {v15, v10}, Lh61;->e0(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    const/high16 v10, 0x41400000    # 12.0f

    mul-float v18, v10, p1

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    and-int/lit8 v10, v35, 0x7e

    move/from16 v11, p1

    invoke-static {v0, v11, v5, v15, v10}, Lo08;->a0(Lnp5;FLu84;Lb61;I)V

    move v5, v10

    invoke-virtual {v0}, Lnp5;->getTitle()Ljava/lang/String;

    move-result-object v10

    const/high16 v12, 0x41a00000    # 20.0f

    mul-float/2addr v12, v11

    invoke-static {v2, v3, v12}, Lfr4;->x0(JF)J

    move-result-wide v12

    invoke-virtual {v0}, Lnp5;->isOwned()Z

    move-result v14

    if-eqz v14, :cond_12

    move v14, v5

    move-wide/from16 v4, v38

    goto :goto_f

    :cond_12
    move v14, v5

    move-wide/from16 v4, v38

    invoke-static {v4, v5, v8}, Lb11;->c(JF)J

    move-result-wide v17

    move-wide/from16 v38, v17

    :goto_f
    const/high16 v8, 0x41600000    # 14.0f

    mul-float v18, v8, v11

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v8

    move-object/from16 v36, v16

    const/16 v33, 0x6180

    const v34, 0x3af28

    move/from16 v16, v14

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v19, v22

    const/16 v22, 0x0

    move-object/from16 v18, v23

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v32, 0xd80000

    move/from16 v31, v11

    move-object v11, v8

    move/from16 v8, v31

    move-object/from16 v31, v15

    move/from16 v37, v16

    move-wide v15, v12

    move-wide/from16 v12, v38

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v22, v19

    move-object/from16 v15, v31

    invoke-virtual {v0}, Lnp5;->getChapterTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_13

    const v10, 0x4a419d27    # 3172169.8f

    invoke-virtual {v15, v10}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lnp5;->getChapterTitle()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lfb2;->f:Lfb2;

    invoke-static {v2, v3, v1}, Lfr4;->x0(JF)J

    move-result-wide v1

    const v3, 0x3f266666    # 0.65f

    invoke-static {v4, v5, v3}, Lb11;->c(JF)J

    move-result-wide v12

    const/high16 v3, 0x40400000    # 3.0f

    mul-float v18, v3, v8

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v36

    invoke-static/range {v16 .. v21}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v3

    const/16 v33, 0x6180

    const v34, 0x3af28

    const/4 v14, 0x0

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v19, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xd80180

    move-object/from16 v18, v11

    move-object/from16 v31, v15

    move-wide v15, v1

    move-object v11, v3

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v31

    :goto_10
    invoke-virtual {v15, v6}, Lh61;->q(Z)V

    goto :goto_11

    :cond_13
    const v1, 0x49d29094    # 1724946.5f

    invoke-virtual {v15, v1}, Lh61;->e0(I)V

    goto :goto_10

    :goto_11
    new-instance v1, Lae3;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4}, Lae3;-><init>(FZ)V

    invoke-static {v15, v1}, Lht4;->e(Lb61;Lu84;)V

    shr-int/lit8 v1, v35, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v1, v37, v1

    invoke-static {v0, v8, v7, v15, v1}, Lo08;->d0(Lnp5;FZLb61;I)V

    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    invoke-virtual {v15, v4}, Lh61;->q(Z)V

    goto :goto_12

    :cond_14
    move v8, v6

    invoke-virtual {v15}, Lh61;->X()V

    :goto_12
    invoke-virtual {v15}, Lh61;->u()Lmq5;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lcq5;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move v5, v7

    move v2, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lcq5;-><init>(Lnp5;FFFZLu84;I)V

    iput-object v0, v10, Lmq5;->d:Lif2;

    :cond_15
    return-void
.end method

.method public static final f0(Lnp5;ZLkotlin/jvm/functions/Function0;Lu84;FZLb61;II)V
    .locals 30

    move/from16 v2, p1

    move/from16 v5, p4

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v14, p6

    check-cast v14, Lh61;

    const v0, -0xe0876f4

    invoke-virtual {v14, v0}, Lh61;->g0(I)Lh61;

    move-object/from16 v1, p0

    invoke-virtual {v14, v1}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int/2addr v0, v7

    and-int/lit8 v4, v7, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v14, v2}, Lh61;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_3

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 v6, p3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x800

    goto :goto_2

    :cond_4
    const/16 v8, 0x400

    :goto_2
    or-int/2addr v0, v8

    :goto_3
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_6

    invoke-virtual {v14, v5}, Lh61;->d(F)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x4000

    goto :goto_4

    :cond_5
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v0, v8

    :cond_6
    and-int/lit8 v8, p8, 0x20

    const/high16 v9, 0x30000

    if-eqz v8, :cond_8

    or-int/2addr v0, v9

    :cond_7
    move/from16 v9, p5

    goto :goto_6

    :cond_8
    and-int/2addr v9, v7

    if-nez v9, :cond_7

    move/from16 v9, p5

    invoke-virtual {v14, v9}, Lh61;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    const v10, 0x12493

    and-int/2addr v10, v0

    const v11, 0x12492

    const/4 v12, 0x0

    if-eq v10, v11, :cond_a

    const/4 v10, 0x1

    goto :goto_7

    :cond_a
    move v10, v12

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v14, v11, v10}, Lh61;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1b

    sget-object v16, Lr84;->b:Lr84;

    if-eqz v4, :cond_b

    move-object/from16 v6, v16

    :cond_b
    if-eqz v8, :cond_c

    const/4 v4, 0x1

    goto :goto_8

    :cond_c
    move v4, v9

    :goto_8
    const/high16 v8, 0x438c0000    # 280.0f

    div-float v24, v5, v8

    const v8, 0x3fb33333    # 1.4f

    mul-float/2addr v8, v5

    const/high16 v9, 0x41800000    # 16.0f

    mul-float v25, v9, v24

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v26, v17, v24

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lnp5;->isOwned()Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v27, 0x1

    goto :goto_9

    :cond_d
    move/from16 v27, v12

    :goto_9
    invoke-static {v14}, Lvx3;->a(Lb61;)Lfo2;

    move-result-object v9

    sget-object v10, La71;->h:Lmi6;

    invoke-virtual {v14, v10}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v18, v10

    check-cast v18, Lgo1;

    if-eqz v2, :cond_e

    const/high16 v10, 0x43340000    # 180.0f

    goto :goto_a

    :cond_e
    const/4 v10, 0x0

    :goto_a
    const/16 v11, 0x1c2

    sget-object v13, Lkw1;->a:Ltf1;

    invoke-static {v11, v3, v13}, Lo08;->U0(IILhw1;)Lng7;

    move-result-object v11

    move v13, v12

    const/16 v12, 0xc00

    move/from16 v19, v13

    const/16 v13, 0x14

    move/from16 v20, v8

    move v8, v10

    const-string v10, "recapFlip"

    move-object v15, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v15

    move/from16 v15, v20

    invoke-static/range {v8 .. v13}, Lvm;->b(FLao;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v8

    invoke-interface {v8}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v10, 0x42b40000    # 90.0f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    invoke-interface/range {v18 .. v18}, Lgo1;->a()F

    move-result v10

    mul-float v10, v10, v17

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La61;->a:Lxj0;

    if-ne v12, v13, :cond_10

    invoke-static {v11}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object v12

    :cond_10
    move-object/from16 v17, v12

    check-cast v17, Lqa4;

    invoke-static {v6, v5}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v12, v15}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v12

    if-eqz v27, :cond_13

    const v15, -0xafa9efd

    invoke-virtual {v11, v15}, Lh61;->e0(I)V

    invoke-virtual {v11, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_12

    if-ne v3, v13, :cond_11

    goto :goto_c

    :cond_11
    move-object/from16 v15, p2

    move/from16 v28, v0

    goto :goto_d

    :cond_12
    :goto_c
    new-instance v3, Ljq2;

    move-object/from16 v15, p2

    move/from16 v28, v0

    const/4 v0, 0x2

    invoke-direct {v3, v14, v15, v0}, Ljq2;-><init>(Lfo2;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_d
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v16 .. v23}, Le83;->t(Lu84;Lqa4;Lww5;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;I)Lu84;

    move-result-object v0

    move-object/from16 v3, v16

    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    goto :goto_e

    :cond_13
    move-object/from16 v15, p2

    move/from16 v28, v0

    move-object/from16 v3, v16

    const/4 v14, 0x0

    const v0, -0xaf5895a

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v14}, Lh61;->q(Z)V

    move-object v0, v3

    :goto_e
    invoke-interface {v12, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object v0

    invoke-virtual {v11, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11, v10}, Lh61;->d(F)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v13, :cond_15

    :cond_14
    new-instance v14, Lqe1;

    const/4 v12, 0x6

    invoke-direct {v14, v10, v8, v12}, Lqe1;-><init>(FLxh6;I)V

    invoke-virtual {v11, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lue2;

    invoke-static {v0, v14}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    sget-object v8, Ls47;->b:Lb80;

    const/4 v14, 0x0

    invoke-static {v8, v14}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v8

    iget-wide v1, v11, Lh61;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v2

    invoke-static {v11, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_16

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_f

    :cond_16
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_f
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v11, v10, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v8, Lw51;->e:Lqk;

    invoke-static {v11, v8, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lw51;->g:Lqk;

    invoke-static {v11, v1, v2}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v11, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v11, v1, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Lh61;->h(Z)Z

    move-result v0

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_17

    if-ne v1, v13, :cond_18

    :cond_17
    new-instance v1, Lzr4;

    const/16 v0, 0x1a

    invoke-direct {v1, v9, v0}, Lzr4;-><init>(ZI)V

    invoke-virtual {v11, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lue2;

    invoke-static {v3, v1}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v0

    and-int/lit8 v1, v28, 0xe

    move-object/from16 v8, p0

    move v15, v1

    move-object v14, v11

    move-object v2, v13

    move/from16 v10, v25

    move/from16 v11, v26

    move/from16 v12, v27

    const/4 v1, 0x1

    move-object v13, v0

    move v0, v9

    move/from16 v9, v24

    invoke-static/range {v8 .. v15}, Lo08;->e0(Lnp5;FFFZLu84;Lb61;I)V

    move-object v11, v14

    invoke-virtual {v11, v0}, Lh61;->h(Z)Z

    move-result v8

    invoke-virtual {v11}, Lh61;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_19

    if-ne v13, v2, :cond_1a

    :cond_19
    new-instance v13, Lzr4;

    const/16 v2, 0x1b

    invoke-direct {v13, v0, v2}, Lzr4;-><init>(ZI)V

    invoke-virtual {v11, v13}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v13, Lue2;

    invoke-static {v3, v13}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v13

    move-object/from16 v8, p0

    move-object v14, v11

    move v11, v12

    move v12, v0

    invoke-static/range {v8 .. v15}, Lo08;->b0(Lnp5;FFZZLu84;Lb61;I)V

    move-object v11, v14

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    move-object/from16 v29, v6

    move v6, v4

    move-object/from16 v4, v29

    goto :goto_10

    :cond_1b
    move-object v11, v14

    invoke-virtual {v11}, Lh61;->X()V

    move-object v4, v6

    move v6, v9

    :goto_10
    invoke-virtual {v11}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lkb5;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lkb5;-><init>(Lnp5;ZLkotlin/jvm/functions/Function0;Lu84;FZII)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_1c
    return-void
.end method

.method public static final g0(Ljava/lang/String;FFFLb61;I)V
    .locals 31

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, -0x1696389a

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v3}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, Lh61;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v14, Lfb2;->m:Lfb2;

    const/high16 v7, 0x41400000    # 12.0f

    mul-float/2addr v7, v2

    const-wide v8, 0x100000000L

    invoke-static {v8, v9, v7}, Lfr4;->x0(JF)J

    move-result-wide v11

    sget-wide v7, Lb11;->d:J

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v9

    const/high16 v13, 0x41000000    # 8.0f

    mul-float/2addr v13, v2

    invoke-static {v13}, Lmy5;->b(F)Lly5;

    move-result-object v13

    move-object/from16 v27, v0

    sget-object v0, Lr84;->b:Lr84;

    invoke-static {v0, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v0

    invoke-static {v7, v8, v4}, Lb11;->c(JF)J

    move-result-wide v7

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v0, v7, v8, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v7, 0x41100000    # 9.0f

    mul-float/2addr v7, v2

    const/high16 v8, 0x40a00000    # 5.0f

    mul-float/2addr v8, v2

    invoke-static {v0, v7, v8}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v7

    and-int/lit8 v0, v6, 0xe

    const/high16 v6, 0xd80000

    or-int v28, v0, v6

    const/16 v29, 0x0

    const v30, 0x3ff28

    move-wide v8, v9

    const/4 v10, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v6, v1

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_6
    invoke-virtual/range {v27 .. v27}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lxp5;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lxp5;-><init>(Ljava/lang/String;FFFI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final h0(Liq5;JFLb61;I)V
    .locals 33

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lh61;

    const v1, 0x5126e4bd

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lh61;->g(Ljava/lang/Object;)Z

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
    move-object/from16 v1, p0

    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v0, v2, v3}, Lh61;->f(J)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v0, v4}, Lh61;->d(F)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Lh61;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Ls47;->o:La80;

    sget-object v7, Lx33;->c:Liu;

    const/16 v8, 0x30

    invoke-static {v7, v6, v0, v8}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v6

    iget-wide v7, v0, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v8

    sget-object v11, Lr84;->b:Lr84;

    invoke-static {v0, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v12

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_7

    invoke-virtual {v0, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lh61;->r0()V

    :goto_5
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v0, v14, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v0, v6, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, Lw51;->g:Lqk;

    invoke-static {v0, v7, v8}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v7, Lw51;->h:Lxg;

    invoke-static {v0, v7}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v15, Lw51;->d:Lqk;

    invoke-static {v0, v15, v12}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const/high16 v12, 0x40c00000    # 6.0f

    mul-float/2addr v12, v4

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0xd

    move-object/from16 v18, v13

    move v13, v12

    const/4 v12, 0x0

    move-object/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v32, v17

    move-object/from16 v10, v18

    move-object/from16 v31, v19

    invoke-static/range {v11 .. v16}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v12

    invoke-static {v12, v13}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v12

    sget-object v13, Lmy5;->a:Lly5;

    invoke-static {v12, v13}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v12

    sget-object v13, Lwo0;->B:Lnr2;

    invoke-static {v12, v2, v3, v13}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v12

    invoke-static {v9, v0, v12}, Lfe0;->a(ILb61;Lu84;)V

    const/high16 v12, 0x41000000    # 8.0f

    mul-float/2addr v12, v4

    invoke-static {v11, v12}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v12

    invoke-static {v0, v12}, Lht4;->e(Lb61;Lu84;)V

    sget-object v12, Lx33;->e:Lju;

    sget-object v13, Ls47;->r:Lz70;

    invoke-static {v12, v13, v0, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v12, v0, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v0, v11}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v11

    invoke-virtual {v0}, Lh61;->i0()V

    iget-boolean v14, v0, Lh61;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v0, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    move-object/from16 v10, v31

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lh61;->r0()V

    goto :goto_6

    :goto_7
    invoke-static {v0, v10, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v0, v6, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8, v0, v7}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    move-object/from16 v6, v32

    invoke-static {v0, v6, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v1}, Liq5;->getName()Ljava/lang/String;

    move-result-object v6

    sget-object v15, Lrg7;->a:Lha2;

    sget-object v14, Lfb2;->m:Lfb2;

    const/high16 v7, 0x41600000    # 14.0f

    mul-float/2addr v7, v4

    const-wide v8, 0x100000000L

    invoke-static {v8, v9, v7}, Lfr4;->x0(JF)J

    move-result-wide v11

    move-wide/from16 v16, v8

    sget-wide v8, Le11;->r:J

    const/16 v29, 0x0

    const v30, 0x3ff2a

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-wide/from16 v18, v16

    const-wide/16 v16, 0x0

    move-wide/from16 v19, v18

    const/16 v18, 0x0

    move-wide/from16 v20, v19

    const/16 v19, 0x0

    move-wide/from16 v22, v20

    const-wide/16 v20, 0x0

    move-wide/from16 v23, v22

    const/16 v22, 0x0

    move-wide/from16 v24, v23

    const/16 v23, 0x0

    move-wide/from16 v25, v24

    const/16 v24, 0x0

    move-wide/from16 v26, v25

    const/16 v25, 0x0

    move-wide/from16 v27, v26

    const/16 v26, 0x0

    move-wide/from16 v31, v27

    const v28, 0xd80180

    move-object/from16 v27, v0

    move-wide/from16 v0, v31

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual/range {p0 .. p0}, Liq5;->getSummary()Ljava/lang/String;

    move-result-object v6

    sget-object v14, Lfb2;->f:Lfb2;

    const/high16 v7, 0x41500000    # 13.0f

    mul-float/2addr v7, v4

    invoke-static {v0, v1, v7}, Lfr4;->x0(JF)J

    move-result-wide v11

    sget-wide v0, Lb11;->d:J

    const v7, 0x3f266666    # 0.65f

    invoke-static {v0, v1, v7}, Lb11;->c(JF)J

    move-result-wide v8

    const/4 v7, 0x0

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v0, v27

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lh61;->X()V

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lzp5;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lzp5;-><init>(Liq5;JFI)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final i0(JFLjava/lang/String;Lb61;I)V
    .locals 30

    move-wide/from16 v1, p0

    move/from16 v8, p2

    move/from16 v9, p5

    move-object/from16 v5, p4

    check-cast v5, Lh61;

    const v0, -0x29298c49

    invoke-virtual {v5, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v5, v1, v2}, Lh61;->f(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v5, v8}, Lh61;->d(F)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    move-object/from16 v10, p3

    if-nez v3, :cond_5

    invoke-virtual {v5, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    move v11, v0

    and-int/lit16 v0, v11, 0x93

    const/16 v3, 0x92

    const/4 v4, 0x0

    if-eq v0, v3, :cond_6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    and-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v0}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ls47;->p:La80;

    const/high16 v3, 0x41000000    # 8.0f

    mul-float v6, v3, v8

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v7

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v13, v7}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v7

    const v14, 0x3e23d70a    # 0.16f

    invoke-static {v1, v2, v14}, Lb11;->c(JF)J

    move-result-wide v14

    sget-object v12, Lwo0;->B:Lnr2;

    invoke-static {v7, v14, v15, v12}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v7

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v12, v8

    const v14, 0x3ecccccd    # 0.4f

    invoke-static {v1, v2, v14}, Lb11;->c(JF)J

    move-result-wide v14

    invoke-static {v6}, Lmy5;->b(F)Lly5;

    move-result-object v6

    invoke-static {v7, v12, v14, v15, v6}, Lo60;->w(Lu84;FJLj86;)Lu84;

    move-result-object v6

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v7, v8

    const/high16 v12, 0x40a00000    # 5.0f

    mul-float v14, v12, v8

    invoke-static {v6, v7, v14}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v6

    sget-object v7, Lx33;->c:Liu;

    const/16 v15, 0x30

    invoke-static {v7, v0, v5, v15}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v0

    move-object/from16 v16, v13

    iget-wide v12, v5, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v5}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v5, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    sget-object v17, Lx51;->i:Lw51;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lw51;->b:Lx61;

    invoke-virtual {v5}, Lh61;->i0()V

    move/from16 v18, v15

    iget-boolean v15, v5, Lh61;->S:Z

    if-eqz v15, :cond_7

    invoke-virtual {v5, v7}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Lh61;->r0()V

    :goto_5
    sget-object v7, Lw51;->f:Lqk;

    invoke-static {v5, v7, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lw51;->e:Lqk;

    invoke-static {v5, v0, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, Lw51;->g:Lqk;

    invoke-static {v5, v0, v7}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v0, Lw51;->h:Lxg;

    invoke-static {v5, v0}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v0, Lw51;->d:Lqk;

    invoke-static {v5, v0, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v0, Lku4;->c:Lnw2;

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    new-instance v19, Lmw2;

    const/16 v27, 0x0

    const/16 v29, 0x60

    const-string v20, "Filled.Sync"

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const-wide/16 v25, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v19 .. v29}, Lmw2;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v0, v19

    sget v6, Lsq7;->a:I

    new-instance v6, Lpf6;

    sget-wide v12, Lb11;->b:J

    invoke-direct {v6, v12, v13}, Lpf6;-><init>(J)V

    new-instance v7, Lso2;

    const/4 v12, 0x3

    invoke-direct {v7, v12, v4}, Lso2;-><init>(IB)V

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v7, v15, v4}, Lso2;->o(FF)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v7, v15, v12}, Lso2;->m(FF)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v7, v3, v12}, Lso2;->m(FF)V

    invoke-virtual {v7, v4, v4}, Lso2;->n(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v7, v15, v3}, Lso2;->m(FF)V

    const/high16 v24, 0x40c00000    # 6.0f

    const/high16 v25, 0x40c00000    # 6.0f

    const v20, 0x4053d70a    # 3.31f

    const/16 v21, 0x0

    const/high16 v22, 0x40c00000    # 6.0f

    const v23, 0x402c28f6    # 2.69f

    move-object/from16 v19, v7

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const v24, -0x40cccccd    # -0.7f

    const v25, 0x40333333    # 2.8f

    const/16 v20, 0x0

    const v21, 0x3f8147ae    # 1.01f

    const/high16 v22, -0x41800000    # -0.25f

    const v23, 0x3ffc28f6    # 1.97f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    move-object/from16 v3, v19

    const v7, 0x3fbae148    # 1.46f

    invoke-virtual {v3, v7, v7}, Lso2;->n(FF)V

    const/high16 v24, 0x41a00000    # 20.0f

    const/high16 v25, 0x41400000    # 12.0f

    const v20, 0x419c51ec    # 19.54f

    const v21, 0x41707ae1    # 15.03f

    const/high16 v22, 0x41a00000    # 20.0f

    const v23, 0x41591eb8    # 13.57f

    invoke-virtual/range {v19 .. v25}, Lso2;->f(FFFFFF)V

    const/high16 v24, -0x3f000000    # -8.0f

    const/high16 v25, -0x3f000000    # -8.0f

    const/16 v20, 0x0

    const v21, -0x3f728f5c    # -4.42f

    const v22, -0x3f9ae148    # -3.58f

    const/high16 v23, -0x3f000000    # -8.0f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    invoke-virtual {v3}, Lso2;->e()V

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual {v3, v15, v7}, Lso2;->o(FF)V

    const/high16 v24, -0x3f400000    # -6.0f

    const/high16 v25, -0x3f400000    # -6.0f

    const v20, -0x3fac28f6    # -3.31f

    const/16 v21, 0x0

    const/high16 v22, -0x3f400000    # -6.0f

    const v23, -0x3fd3d70a    # -2.69f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const v24, 0x3f333333    # 0.7f

    const v25, -0x3fcccccd    # -2.8f

    const/16 v20, 0x0

    const v21, -0x407eb852    # -1.01f

    const/high16 v22, 0x3e800000    # 0.25f

    const v23, -0x4003d70a    # -1.97f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const v7, 0x40a7ae14    # 5.24f

    const v12, 0x40f7ae14    # 7.74f

    invoke-virtual {v3, v7, v12}, Lso2;->m(FF)V

    const/high16 v24, 0x40800000    # 4.0f

    const/high16 v25, 0x41400000    # 12.0f

    const v20, 0x408eb852    # 4.46f

    const v21, 0x410f851f    # 8.97f

    const/high16 v22, 0x40800000    # 4.0f

    const v23, 0x4126e148    # 10.43f

    invoke-virtual/range {v19 .. v25}, Lso2;->f(FFFFFF)V

    const/high16 v24, 0x41000000    # 8.0f

    const/high16 v25, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const v21, 0x408d70a4    # 4.42f

    const v22, 0x40651eb8    # 3.58f

    const/high16 v23, 0x41000000    # 8.0f

    invoke-virtual/range {v19 .. v25}, Lso2;->g(FFFFFF)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v3, v7}, Lso2;->t(F)V

    const/high16 v12, -0x3f800000    # -4.0f

    invoke-virtual {v3, v4, v12}, Lso2;->n(FF)V

    invoke-virtual {v3, v12, v12}, Lso2;->n(FF)V

    invoke-virtual {v3, v7}, Lso2;->t(F)V

    invoke-virtual {v3}, Lso2;->e()V

    iget-object v3, v3, Lso2;->b:Ljava/util/ArrayList;

    invoke-static {v0, v3, v6}, Lmw2;->a(Lmw2;Ljava/util/ArrayList;Lpf6;)V

    invoke-virtual {v0}, Lmw2;->b()Lnw2;

    move-result-object v0

    sput-object v0, Lku4;->c:Lnw2;

    :goto_6
    const/high16 v3, 0x41300000    # 11.0f

    mul-float/2addr v3, v8

    move-object/from16 v12, v16

    invoke-static {v12, v3}, Lec6;->m(Lu84;F)Lu84;

    move-result-object v3

    shl-int/lit8 v4, v11, 0x9

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v6, v4, 0x30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v2, v3

    move-wide/from16 v3, p0

    invoke-static/range {v0 .. v7}, Lnv2;->a(Lnw2;Ljava/lang/String;Lu84;JLb61;II)V

    invoke-static {v12, v14}, Lec6;->q(Lu84;F)Lu84;

    move-result-object v0

    invoke-static {v5, v0}, Lht4;->e(Lb61;Lu84;)V

    sget-object v9, Lrg7;->a:Lha2;

    sget-object v8, Lfb2;->m:Lfb2;

    const/high16 v15, 0x41400000    # 12.0f

    mul-float v12, v15, p2

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, v12}, Lfr4;->x0(JF)J

    move-result-wide v0

    shr-int/lit8 v2, v11, 0x6

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0xd80000

    or-int/2addr v2, v3

    shl-int/lit8 v3, v11, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int v22, v2, v3

    const/16 v23, 0x0

    const v24, 0x3ff2a

    move-object/from16 v21, v5

    move-wide v5, v0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v2, p0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v24}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v5, v21

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lh61;->q(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v5}, Lh61;->X()V

    :goto_7
    invoke-virtual {v5}, Lh61;->u()Lmq5;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lzp5;

    move-wide/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lzp5;-><init>(JFLjava/lang/String;I)V

    iput-object v0, v6, Lmq5;->d:Lif2;

    :cond_a
    return-void
.end method

.method public static final j0(Ljq5;FLb61;I)V
    .locals 33

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, Lh61;

    const v4, -0x4f7c1bc3

    invoke-virtual {v3, v4}, Lh61;->g0(I)Lh61;

    and-int/lit8 v4, p3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p3, v4

    goto :goto_1

    :cond_1
    move/from16 v4, p3

    :goto_1
    and-int/lit8 v5, p3, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v1}, Lh61;->d(F)Z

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

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_4

    move v5, v8

    goto :goto_3

    :cond_4
    move v5, v7

    :goto_3
    and-int/2addr v4, v8

    invoke-virtual {v3, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v4, v5, v3, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    iget-wide v5, v3, Lh61;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lh61;->m()Lv45;

    move-result-object v6

    sget-object v9, Lr84;->b:Lr84;

    invoke-static {v3, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v3}, Lh61;->i0()V

    iget-boolean v12, v3, Lh61;->S:Z

    if-eqz v12, :cond_5

    invoke-virtual {v3, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Lh61;->r0()V

    :goto_4
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v3, v11, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v3, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lw51;->g:Lqk;

    invoke-static {v3, v4, v5}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v4, Lw51;->h:Lxg;

    invoke-static {v3, v4}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v3, v4, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v24, v3

    invoke-virtual {v0}, Ljq5;->getCaption()Ljava/lang/String;

    move-result-object v3

    sget-object v12, Lrg7;->a:Lha2;

    sget-object v11, Lfb2;->m:Lfb2;

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v1

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v4}, Lfr4;->x0(JF)J

    move-result-wide v4

    sget-wide v13, Lb11;->d:J

    const v6, 0x3f0ccccd    # 0.55f

    invoke-static {v13, v14, v6}, Lb11;->c(JF)J

    move-result-wide v13

    const/16 v26, 0x0

    const v27, 0x3ff2a

    move-object v6, v9

    move-wide/from16 v31, v4

    move v5, v8

    move-wide/from16 v8, v31

    const/4 v4, 0x0

    move v10, v7

    const/4 v7, 0x0

    move v15, v10

    const/4 v10, 0x0

    move/from16 v16, v5

    move-object/from16 v17, v6

    move-wide v5, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    move/from16 v20, v18

    const-wide/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 v30, v25

    const v25, 0xd80180

    move-object/from16 v2, v30

    invoke-static/range {v3 .. v27}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v3, v24

    const/high16 v4, 0x40c00000    # 6.0f

    mul-float/2addr v4, v1

    invoke-static {v2, v4}, Lec6;->g(Lu84;F)Lu84;

    move-result-object v2

    invoke-static {v3, v2}, Lht4;->e(Lb61;Lu84;)V

    new-instance v2, Lnk5;

    invoke-direct {v2, v1, v0}, Lnk5;-><init>(FLjq5;)V

    const v4, -0x119f7387

    invoke-static {v4, v2, v3}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v2

    const/16 v4, 0x30

    const/4 v5, 0x1

    const/4 v15, 0x0

    invoke-static {v15, v2, v3, v4, v5}, Lwy0;->a(ZLg41;Lb61;II)V

    invoke-virtual {v3, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    move v5, v8

    invoke-virtual {v3}, Lh61;->X()V

    :goto_5
    invoke-virtual {v3}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lv80;

    move/from16 v4, p3

    invoke-direct {v3, v1, v4, v5, v0}, Lv80;-><init>(FIILjava/lang/Object;)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_7
    return-void
.end method

.method public static k0(I)Llc6;
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object p0, Lqk;->p:Lqk;

    new-instance v1, Llc6;

    invoke-direct {v1, v0, p0}, Llc6;-><init>(ZLif2;)V

    return-object v1
.end method

.method public static final l0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x6a71cda7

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

    const/4 v14, 0x2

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

    const/4 v8, 0x3

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_d
    return-void
.end method

.method public static final m0(DDILb61;Lu84;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move/from16 v7, p4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, -0x174e509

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

    if-eq v3, v6, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    move v3, v15

    :goto_4
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, Lyh;->b:Lmi6;

    invoke-virtual {v0, v3}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v8, La61;->a:Lxj0;

    if-nez v6, :cond_7

    if-ne v14, v8, :cond_8

    :cond_7
    sget-object v6, Lex6;->a:Loz6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ldx6;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, Ldx6;->a:Landroid/content/Context;

    sget-object v3, Lui7;->a:Lui7;

    invoke-virtual {v0, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lec6;->c:Lg32;

    and-int/lit8 v6, v1, 0xe

    if-ne v6, v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    move v2, v15

    :goto_5
    and-int/lit8 v6, v1, 0x70

    if-ne v6, v4, :cond_a

    const/4 v4, 0x1

    goto :goto_6

    :cond_a
    move v4, v15

    :goto_6
    or-int/2addr v2, v4

    and-int/lit16 v1, v1, 0x380

    if-ne v1, v5, :cond_b

    const/4 v1, 0x1

    goto :goto_7

    :cond_b
    move v1, v15

    :goto_7
    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    if-ne v2, v8, :cond_d

    :cond_c
    new-instance v8, Lls6;

    const/16 v14, 0xe

    invoke-direct/range {v8 .. v14}, Lls6;-><init>(Lkotlin/jvm/functions/Function0;DDI)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_d
    check-cast v2, Lif2;

    invoke-static {v3, v2, v0, v15}, Ldv6;->a(Lu84;Lif2;Lb61;I)V

    sget-object v1, Lr84;->b:Lr84;

    move-object v6, v1

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v6, p6

    :goto_8
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v9

    if-eqz v9, :cond_f

    new-instance v0, Lxi3;

    const/16 v8, 0x10

    move-wide/from16 v2, p0

    move-wide/from16 v4, p2

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v8}, Lxi3;-><init>(Lkotlin/jvm/functions/Function0;DDLu84;II)V

    iput-object v0, v9, Lmq5;->d:Lif2;

    :cond_f
    return-void
.end method

.method public static final n0(ILkotlin/jvm/functions/Function0;Lu84;Lek7;Ljava/lang/String;Lb61;II)V
    .locals 16

    move/from16 v6, p6

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p5

    check-cast v0, Lh61;

    const v1, 0x37c14882

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    and-int/lit8 v1, v6, 0x6

    const/4 v2, 0x4

    move/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, Lh61;->e(I)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v6

    goto :goto_1

    :cond_1
    move v1, v6

    :goto_1
    and-int/lit8 v3, v6, 0x30

    const/16 v4, 0x20

    move-object/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_5

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    goto :goto_4

    :cond_5
    move-object/from16 v3, p2

    :goto_4
    and-int/lit16 v5, v6, 0xc00

    const/16 v7, 0x800

    if-nez v5, :cond_8

    if-nez p3, :cond_6

    const/4 v5, -0x1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_5
    invoke-virtual {v0, v5}, Lh61;->e(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move v5, v7

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v1, v5

    :cond_8
    and-int/lit8 v5, p7, 0x10

    const/16 v8, 0x4000

    if-eqz v5, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_9
    move-object/from16 v9, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v9, v6, 0x6000

    if-nez v9, :cond_9

    move-object/from16 v9, p4

    invoke-virtual {v0, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move v12, v8

    goto :goto_7

    :cond_b
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v1, v12

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v6

    const/4 v13, 0x1

    const/high16 v14, 0x20000

    if-nez v12, :cond_d

    invoke-virtual {v0, v13}, Lh61;->h(Z)Z

    move-result v12

    if-eqz v12, :cond_c

    move v12, v14

    goto :goto_9

    :cond_c
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v1, v12

    :cond_d
    const v12, 0x12493

    and-int/2addr v12, v1

    const v15, 0x12492

    if-eq v12, v15, :cond_e

    const/4 v12, 0x1

    goto :goto_a

    :cond_e
    const/4 v12, 0x0

    :goto_a
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v12}, Lh61;->U(IZ)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-eqz v5, :cond_f

    const-string v5, "unit"

    move-object v9, v5

    :cond_f
    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v0, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v0, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v13, La61;->a:Lxj0;

    if-nez v12, :cond_10

    if-ne v15, v13, :cond_11

    :cond_10
    sget-object v12, Lkk7;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sput-object v5, Lkk7;->a:Landroid/content/Context;

    sget-object v5, Lui7;->a:Lui7;

    invoke-virtual {v0, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, Lm34;->A(Lu84;)Lu84;

    move-result-object v5

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v13, :cond_12

    new-instance v12, Lwi7;

    const/16 v15, 0x1a

    invoke-direct {v12, v15}, Lwi7;-><init>(I)V

    invoke-virtual {v0, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, Lue2;

    invoke-static {v5, v12}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v5

    const/high16 v12, 0x70000

    and-int/2addr v12, v1

    if-ne v12, v14, :cond_13

    const/4 v12, 0x1

    goto :goto_b

    :cond_13
    const/4 v12, 0x0

    :goto_b
    and-int/lit16 v14, v1, 0x1c00

    if-ne v14, v7, :cond_14

    const/4 v7, 0x1

    goto :goto_c

    :cond_14
    const/4 v7, 0x0

    :goto_c
    or-int/2addr v7, v12

    const v12, 0xe000

    and-int/2addr v12, v1

    if-ne v12, v8, :cond_15

    const/4 v8, 0x1

    goto :goto_d

    :cond_15
    const/4 v8, 0x0

    :goto_d
    or-int/2addr v7, v8

    and-int/lit8 v8, v1, 0xe

    if-ne v8, v2, :cond_16

    const/4 v2, 0x1

    goto :goto_e

    :cond_16
    const/4 v2, 0x0

    :goto_e
    or-int/2addr v2, v7

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_17

    const/4 v1, 0x1

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    or-int/2addr v1, v2

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    if-ne v2, v13, :cond_19

    :cond_18
    new-instance v7, Lva6;

    const/4 v12, 0x2

    move-object/from16 v8, p3

    invoke-direct/range {v7 .. v12}, Lva6;-><init>(Ljava/lang/Object;Ljava/lang/String;ILlf2;I)V

    invoke-virtual {v0, v7}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v7

    :cond_19
    check-cast v2, Lkf2;

    const/4 v1, 0x0

    invoke-static {v5, v2, v0, v1}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    :goto_10
    move-object v5, v9

    goto :goto_11

    :cond_1a
    invoke-virtual {v0}, Lh61;->X()V

    goto :goto_10

    :goto_11
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_1b

    new-instance v0, Ltk7;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltk7;-><init>(ILkotlin/jvm/functions/Function0;Lu84;Lek7;Ljava/lang/String;II)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_1b
    return-void
.end method

.method public static final o0(Lyj7;Lkotlin/jvm/functions/Function0;Lu84;Lek7;Lb61;II)V
    .locals 44

    move-object/from16 v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    check-cast v10, Lh61;

    const v0, -0x14a6c885

    invoke-virtual {v10, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {v10, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    and-int/lit8 v3, p5, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move-object/from16 v3, p1

    :goto_2
    or-int/lit16 v5, v0, 0x180

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_3

    or-int/lit16 v0, v0, 0xd80

    goto :goto_5

    :cond_3
    if-nez p3, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_3
    invoke-virtual {v10, v0}, Lh61;->e(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x800

    goto :goto_4

    :cond_5
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v0, v5

    :goto_5
    and-int/lit16 v5, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v5, v7, :cond_6

    move v5, v14

    goto :goto_6

    :cond_6
    move v5, v13

    :goto_6
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v10, v7, v5}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v15, 0x0

    if-eqz v6, :cond_7

    move-object/from16 v40, v15

    goto :goto_7

    :cond_7
    move-object/from16 v40, p3

    :goto_7
    sget-object v5, Lyh;->b:Lmi6;

    invoke-virtual {v10, v5}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {v10}, Lvx3;->b(Lb61;)Lfo2;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    sget-object v11, La61;->a:Lxj0;

    if-ne v7, v11, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v12, "animator_duration_scale"

    invoke-static {v7, v12, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v7

    cmpg-float v7, v7, v9

    if-nez v7, :cond_8

    move v7, v14

    goto :goto_8

    :cond_8
    move v7, v13

    :goto_8
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v10, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_b

    if-nez v40, :cond_a

    sget-object v12, Lek7;->Companion:Ldk7;

    iget v8, v4, Lyj7;->b:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v8, v14

    sget-object v12, Lek7;->b:Ljz1;

    invoke-virtual {v12}, Lo7;->a()I

    move-result v16

    rem-int v8, v8, v16

    invoke-virtual {v12, v8}, Ljz1;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lek7;

    move-object v12, v8

    goto :goto_9

    :cond_a
    move-object/from16 v12, v40

    :goto_9
    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v12

    check-cast v18, Lek7;

    if-eqz v7, :cond_c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    invoke-static {}, Lqz1;->b()V

    const-wide/16 v7, 0x0

    goto :goto_a

    :pswitch_0
    const-wide v7, 0x4024666666666666L    # 10.2

    goto :goto_a

    :pswitch_1
    const-wide v7, 0x4023333333333333L    # 9.6

    goto :goto_a

    :pswitch_2
    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    goto :goto_a

    :pswitch_3
    const-wide/high16 v7, 0x4028000000000000L    # 12.0

    goto :goto_a

    :pswitch_4
    const-wide v7, 0x4028333333333333L    # 12.1

    goto :goto_a

    :pswitch_5
    const-wide v7, 0x402c99999999999aL    # 14.3

    goto :goto_a

    :pswitch_6
    const-wide v7, 0x402699999999999aL    # 11.3

    :goto_a
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    add-double v7, v7, v16

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_b

    :cond_c
    move-object v7, v15

    :goto_b
    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    const-wide/32 v19, 0x20c85580

    add-long v16, v16, v19

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_e

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    new-instance v8, Lrv4;

    invoke-direct {v8, v2, v3}, Lrv4;-><init>(J)V

    invoke-virtual {v10, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lrv4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v23, v2

    check-cast v23, Ltb4;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_10

    invoke-static {v9}, Lqg7;->a(F)Ltm;

    move-result-object v2

    invoke-virtual {v10, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ltm;

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_11

    new-instance v3, Lck7;

    invoke-direct {v3, v5}, Lck7;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, Lck7;

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_12

    if-ne v9, v11, :cond_13

    :cond_12
    new-instance v9, Lo97;

    invoke-direct {v9, v3, v1}, Lo97;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lue2;

    sget-object v1, Lui7;->a:Lui7;

    invoke-static {v1, v9, v10}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    sget-object v9, Lwx3;->a:Lpj5;

    invoke-virtual {v10, v9}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsu3;

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v26, v14

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_14

    if-ne v14, v11, :cond_15

    :cond_14
    new-instance v14, Lud7;

    const/4 v12, 0x5

    invoke-direct {v14, v12, v9, v3}, Lud7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lue2;

    invoke-static {v9, v14, v10}, Ly33;->f(Ljava/lang/Object;Lue2;Lb61;)V

    if-nez v7, :cond_17

    const v9, -0x3ca75c0c

    invoke-virtual {v10, v9}, Lh61;->e0(I)V

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_16

    new-instance v9, Lld5;

    const/16 v12, 0x15

    invoke-direct {v9, v8, v15, v12}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v10, v9}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lif2;

    invoke-static {v10, v9, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v10, v13}, Lh61;->q(Z)V

    goto :goto_d

    :cond_17
    const v9, -0x3d763259

    invoke-virtual {v10, v9}, Lh61;->e0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v2}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10, v3}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v9, v12

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_19

    if-ne v12, v11, :cond_18

    goto :goto_e

    :cond_18
    move-object v14, v2

    move-wide/from16 v2, v21

    move-object/from16 v30, v23

    goto :goto_f

    :cond_19
    :goto_e
    new-instance v16, Luk7;

    const/16 v25, 0x0

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v25}, Luk7;-><init>(Ljava/lang/Double;Lek7;Ltm;Lck7;JLtb4;Lfo2;Lic1;)V

    move-object/from16 v12, v16

    move-object/from16 v14, v19

    move-wide/from16 v2, v21

    move-object/from16 v30, v23

    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lif2;

    invoke-static {v10, v12, v1}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    sget-object v6, Lec6;->c:Lg32;

    move-object/from16 v19, v14

    sget-wide v13, Le11;->a:J

    sget-object v9, Lwo0;->B:Lnr2;

    invoke-static {v6, v13, v14, v9}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_1a

    sget-object v12, Lsh1;->n:Lsh1;

    invoke-virtual {v10, v12}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v1, v12}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v1

    sget-object v9, Ls47;->b:Lb80;

    const/4 v13, 0x0

    invoke-static {v9, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v9

    iget-wide v13, v10, Lh61;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v10, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v15, v10, Lh61;->S:Z

    if-eqz v15, :cond_1b

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_10
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v10, v15, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v9, Lw51;->e:Lqk;

    invoke-static {v10, v9, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lw51;->g:Lqk;

    invoke-static {v10, v12, v13}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v12, Lw51;->h:Lxg;

    invoke-static {v10, v12}, Lju4;->a0(Lb61;Lue2;)V

    move-object/from16 v20, v12

    sget-object v12, Lw51;->d:Lqk;

    invoke-static {v10, v12, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object v1, v9

    iget-object v9, v4, Lyj7;->a:Ljava/lang/String;

    move-object/from16 v21, v5

    iget v5, v4, Lyj7;->b:I

    invoke-virtual {v10, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v22

    move/from16 v31, v0

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_1c

    if-ne v0, v11, :cond_1d

    :cond_1c
    new-instance v0, Lsk7;

    invoke-direct {v0, v7, v8, v2, v3}, Lsk7;-><init>(Ljava/lang/Double;Lrv4;J)V

    invoke-virtual {v10, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v2, v11

    const v11, 0x30d80

    move-object v3, v12

    const/4 v12, 0x0

    move-object/from16 v41, v2

    move-object v7, v6

    move-object/from16 v8, v18

    move-object/from16 v2, v20

    move-object/from16 v32, v21

    move-object v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static/range {v5 .. v12}, Lo08;->n0(ILkotlin/jvm/functions/Function0;Lu84;Lek7;Ljava/lang/String;Lb61;II)V

    sget-object v5, Ls47;->s:Lz70;

    sget-object v6, Ls47;->m:Lb80;

    sget-object v7, Lie0;->a:Lie0;

    sget-object v8, Lr84;->b:Lr84;

    invoke-virtual {v7, v8, v6}, Lie0;->b(Lu84;Lde;)Lu84;

    move-result-object v6

    invoke-static {v6, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v6

    invoke-static {v6}, Ly33;->g0(Lu84;)Lu84;

    move-result-object v6

    move-object/from16 v7, v19

    invoke-virtual {v10, v7}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10}, Lh61;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v12, 0x13

    if-nez v9, :cond_1e

    move-object/from16 v9, v41

    if-ne v11, v9, :cond_1f

    :cond_1e
    new-instance v11, Lvf5;

    invoke-direct {v11, v7, v12}, Lvf5;-><init>(Ltm;I)V

    invoke-virtual {v10, v11}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lue2;

    invoke-static {v6, v11}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v6

    const/high16 v7, 0x41880000    # 17.0f

    const/4 v9, 0x2

    const/4 v11, 0x0

    invoke-static {v7, v11, v9, v6}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v18

    const/16 v23, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v25, 0x41800000    # 16.0f

    move/from16 v22, v25

    invoke-static/range {v18 .. v23}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    move/from16 v33, v22

    sget-object v7, Lx33;->e:Lju;

    const/16 v9, 0x30

    invoke-static {v7, v5, v10, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v5

    move-object/from16 p2, v13

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v9

    invoke-static {v10, v6}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v6

    invoke-virtual {v10}, Lh61;->i0()V

    iget-boolean v11, v10, Lh61;->S:Z

    if-eqz v11, :cond_20

    invoke-virtual {v10, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_20
    invoke-virtual {v10}, Lh61;->r0()V

    :goto_11
    invoke-static {v10, v15, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v7, v10, v1, v10, v2}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v10, v3, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v1, v4, Lyj7;->c:I

    iget v2, v4, Lyj7;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, v10}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v20, v8

    sget-wide v7, Lb11;->d:J

    sget-object v14, Lrg7;->a:Lha2;

    sget-object v13, Lfb2;->o:Lfb2;

    const/16 v1, 0x1e

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-static/range {v26 .. v26}, Lfr4;->q0(I)J

    move-result-wide v15

    const/high16 v24, 0x41000000    # 8.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    move-object/from16 v34, v20

    new-instance v9, Ll67;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Ll67;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x3fa28

    move-object/from16 v18, v9

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v19

    const-wide/16 v19, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const/16 v25, 0x0

    move-object/from16 v35, v27

    const v27, 0x6d861b0

    move/from16 p2, v26

    move-object/from16 v26, v10

    move-wide/from16 v42, v1

    move v2, v11

    move-wide/from16 v10, v42

    const/16 v1, 0x13

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v26

    iget-object v5, v4, Lyj7;->e:Ljava/lang/Integer;

    if-nez v5, :cond_21

    const v5, -0x271343af

    invoke-virtual {v10, v5}, Lh61;->e0(I)V

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    move-object/from16 v15, v35

    goto :goto_12

    :cond_21
    const v6, -0x271343ae

    invoke-virtual {v10, v6}, Lh61;->e0(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v6, v4, Lyj7;->f:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6, v10}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v3}, Lh61;->q(Z)V

    :goto_12
    if-nez v15, :cond_22

    const-string v15, " "

    :cond_22
    move-object v5, v15

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v7

    sget-object v13, Lfb2;->f:Lfb2;

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v11

    invoke-static/range {p2 .. p2}, Lfr4;->q0(I)J

    move-result-wide v15

    const/high16 v24, 0x41b00000    # 22.0f

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v34

    invoke-static/range {v20 .. v25}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v6

    move-object/from16 v1, v20

    new-instance v3, Ll67;

    invoke-direct {v3, v2}, Ll67;-><init>(I)V

    const/16 v28, 0x0

    const v29, 0x3fa28

    const/4 v9, 0x0

    move-object/from16 v26, v10

    move-wide v10, v11

    const/4 v12, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v27, 0x6d861b0

    move-object/from16 v18, v3

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v10, v26

    sget-wide v7, Le11;->h:J

    sget-wide v5, Le11;->i:J

    sget-wide v13, Lb11;->h:J

    invoke-interface/range {v30 .. v30}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-static {v1, v0}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v0

    new-instance v3, Lts;

    move-object/from16 v9, v32

    const/4 v11, 0x2

    invoke-direct {v3, v9, v11}, Lts;-><init>(Ljava/util/Locale;I)V

    const v9, 0x7820cf68

    invoke-static {v9, v3, v10}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v34

    shr-int/lit8 v2, v31, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0x1861b0

    or-int v36, v2, v3

    const/high16 v38, 0x180000

    const v39, 0x3edffa8

    const/4 v9, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move/from16 v25, v33

    const/16 v33, 0x0

    const/high16 v37, 0xc00000

    move-object/from16 v35, v10

    move-wide v10, v5

    move-object/from16 v5, p1

    move-object v6, v0

    invoke-static/range {v5 .. v39}, Lt70;->a(Lkotlin/jvm/functions/Function0;Lu84;JLvf0;JLvf0;JLvf0;Lzu4;Lzu4;ZLjava/util/List;Ljava/util/List;Ljava/util/List;FZZFFFZZZZZZLif2;Lb61;IIII)V

    move/from16 v0, p2

    move-object/from16 v10, v35

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    invoke-virtual {v10, v0}, Lh61;->q(Z)V

    move-object v6, v1

    move-object/from16 v7, v40

    goto :goto_13

    :cond_23
    invoke-virtual {v10}, Lh61;->X()V

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    :goto_13
    invoke-virtual {v10}, Lh61;->u()Lmq5;

    move-result-object v8

    if-eqz v8, :cond_24

    new-instance v0, Lul0;

    const/16 v3, 0x8

    move-object/from16 v5, p1

    move/from16 v1, p5

    move/from16 v2, p6

    invoke-direct/range {v0 .. v7}, Lul0;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lmq5;->d:Lif2;

    :cond_24
    return-void

    nop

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

.method public static final p0(Lu84;FFFF)Lu84;
    .locals 7

    new-instance v0, Lvt4;

    new-instance v6, Lfs4;

    const/16 v1, 0x9

    invoke-direct {v6, v1}, Lfs4;-><init>(I)V

    const/4 v5, 0x0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v6}, Lvt4;-><init>(FFFFZLue2;)V

    invoke-interface {p0, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    return-object p0
.end method

.method public static final q0(DJ)J
    .locals 2

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ln44;->U(D)J

    move-result-wide p0

    add-long/2addr p0, p2

    return-wide p0
.end method

.method public static final r0(JLjc1;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr p0, v0

    long-to-double p0, p0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr p0, v0

    const-wide/16 v0, 0x0

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    invoke-static {p0, p1, p2}, Lo08;->F0(DLjc1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public static final s0(II)V
    .locals 3

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is out of bound of [0, "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final t0(Ldj;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Ldj;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldj;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    const-string p0, "Unable to obtain android.graphics.Bitmap"

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final u0(Lci6;ILz8;Z)Z
    .locals 2

    sget-object v0, Lo08;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lci6;->d:I

    if-ne v1, p1, :cond_1

    iput-object p2, p0, Lci6;->c:Lz8;

    const/4 p1, 0x1

    if-eqz p3, :cond_0

    iget p2, p0, Lci6;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Lci6;->e:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    add-int/2addr v1, p1

    iput v1, p0, Lci6;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0

    return p1

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static final v0(Lzt4;Lcc3;)F
    .locals 1

    sget-object v0, Lcc3;->a:Lcc3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lzt4;->c(Lcc3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lzt4;->b(Lcc3;)F

    move-result p0

    return p0
.end method

.method public static final w0(Lzt4;Lcc3;)F
    .locals 1

    sget-object v0, Lcc3;->a:Lcc3;

    if-ne p1, v0, :cond_0

    invoke-interface {p0, p1}, Lzt4;->b(Lcc3;)F

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, Lzt4;->c(Lcc3;)F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract A()S
.end method

.method public B()F
    .locals 0

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public C()D
    .locals 0

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lj61;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public c(Lcc5;I)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Liw3;->h(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p1

    invoke-virtual {p0, p1}, Lo08;->v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;

    move-result-object p0

    return-object p0
.end method

.method public d()Z
    .locals 0

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public e()C
    .locals 0

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public g(Lcc5;I)D
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->C()D

    move-result-wide p0

    return-wide p0
.end method

.method public h(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public i(Lcc5;I)C
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->e()C

    move-result p0

    return p0
.end method

.method public j(Lcc5;I)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->B()F

    move-result p0

    return p0
.end method

.method public k(Lcc5;I)B
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->z()B

    move-result p0

    return p0
.end method

.method public abstract l()I
.end method

.method public m(Lcc5;I)S
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->A()S

    move-result p0

    return p0
.end method

.method public n(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->l()I

    move-result p0

    return p0
.end method

.method public o()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lo08;->y0()V

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract p()J
.end method

.method public q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->d()Z

    move-result p0

    return p0
.end method

.method public r(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public v(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/encoding/Decoder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public w(Lcc5;I)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lo08;->p()J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract x0(Lj21;Ljava/util/Set;)V
.end method

.method public y(Lkotlinx/serialization/descriptors/SerialDescriptor;ILkotlinx/serialization/KSerializer;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p3}, Lkotlinx/serialization/encoding/Decoder;->u(Lkotlinx/serialization/KSerializer;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public y0()V
    .locals 2

    new-instance v0, Lp66;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " can\'t retrieve untyped values"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract z()B
.end method

.method public abstract z0(Lj21;)I
.end method

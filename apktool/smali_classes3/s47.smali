.class public final Ls47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/encoders/config/Configurator;
.implements Lxd0;
.implements Lyz0;
.implements Ljd1;
.implements Lho1;
.implements Lti0;
.implements Lju5;


# static fields
.field public static final A:Ls47;

.field public static final B:Lqz1;

.field public static C:D = 30.0

.field public static final D:Ls47;

.field public static final E:Lci;

.field public static final F:Lci;

.field public static final synthetic G:Ls47;

.field public static final synthetic H:Ls47;

.field public static final synthetic I:Ls47;

.field public static final J:Ls47;

.field public static final K:Ls47;

.field public static final L:Ls47;

.field public static final M:Ls47;

.field public static final N:Lcc3;

.field public static final O:Ljo1;

.field public static final P:Ls47;

.field public static final Q:Ls47;

.field public static final R:Ls47;

.field public static final S:Lwq5;

.field public static final T:Ls47;

.field public static final synthetic U:Ls47;

.field public static final synthetic V:Ls47;

.field public static final synthetic W:Ls47;

.field public static final b:Lb80;

.field public static final c:Lb80;

.field public static final d:Lb80;

.field public static final e:Lb80;

.field public static final f:Lb80;

.field public static final k:Lb80;

.field public static final l:Lb80;

.field public static final m:Lb80;

.field public static final n:Lb80;

.field public static final o:La80;

.field public static final p:La80;

.field public static final q:La80;

.field public static final r:Lz70;

.field public static final s:Lz70;

.field public static final t:Lz70;

.field public static final u:Ls47;

.field public static final v:Ls47;

.field public static final w:Ls47;

.field public static final x:Ls47;

.field public static final y:Ls47;

.field public static final z:Ls47;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lb80;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->b:Lb80;

    new-instance v0, Lb80;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->c:Lb80;

    new-instance v0, Lb80;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->d:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v1, v2}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->e:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v2, v2}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->f:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v3, v2}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->k:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v1, v3}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->l:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v2, v3}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->m:Lb80;

    new-instance v0, Lb80;

    invoke-direct {v0, v3, v3}, Lb80;-><init>(FF)V

    sput-object v0, Ls47;->n:Lb80;

    new-instance v0, La80;

    invoke-direct {v0, v1}, La80;-><init>(F)V

    sput-object v0, Ls47;->o:La80;

    new-instance v0, La80;

    invoke-direct {v0, v2}, La80;-><init>(F)V

    sput-object v0, Ls47;->p:La80;

    new-instance v0, La80;

    invoke-direct {v0, v3}, La80;-><init>(F)V

    sput-object v0, Ls47;->q:La80;

    new-instance v0, Lz70;

    invoke-direct {v0, v1}, Lz70;-><init>(F)V

    sput-object v0, Ls47;->r:Lz70;

    new-instance v0, Lz70;

    invoke-direct {v0, v2}, Lz70;-><init>(F)V

    sput-object v0, Ls47;->s:Lz70;

    new-instance v0, Lz70;

    invoke-direct {v0, v3}, Lz70;-><init>(F)V

    sput-object v0, Ls47;->t:Lz70;

    new-instance v0, Ls47;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->u:Ls47;

    new-instance v0, Ls47;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->v:Ls47;

    new-instance v0, Ls47;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->w:Ls47;

    new-instance v0, Ls47;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->x:Ls47;

    new-instance v0, Ls47;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->y:Ls47;

    new-instance v0, Ls47;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->z:Ls47;

    new-instance v0, Ls47;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->A:Ls47;

    new-instance v0, Lqz1;

    invoke-direct {v0, v2}, Lqz1;-><init>(I)V

    sput-object v0, Ls47;->B:Lqz1;

    new-instance v0, Ls47;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->D:Ls47;

    new-instance v0, Lci;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lci;-><init>(I)V

    sput-object v0, Ls47;->E:Lci;

    new-instance v0, Lci;

    invoke-direct {v0, v1}, Lci;-><init>(I)V

    sput-object v0, Ls47;->F:Lci;

    new-instance v0, Ls47;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->G:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->H:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->I:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->J:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->K:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->L:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->M:Ls47;

    sget-object v0, Lcc3;->a:Lcc3;

    sput-object v0, Ls47;->N:Lcc3;

    new-instance v0, Ljo1;

    invoke-direct {v0, v3, v3}, Ljo1;-><init>(FF)V

    sput-object v0, Ls47;->O:Ljo1;

    new-instance v0, Ls47;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->P:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->Q:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->R:Ls47;

    new-instance v0, Lwq5;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lwq5;-><init>(FFFF)V

    sput-object v0, Ls47;->S:Lwq5;

    new-instance v0, Ls47;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->T:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->U:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->V:Ls47;

    new-instance v0, Ls47;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    sput-object v0, Ls47;->W:Ls47;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ls47;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A(Lmh2;Ljava/lang/String;DDDILb65;I)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lb65;->b:Lb65;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object/from16 v11, p9

    :goto_0
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    sget-object v0, Ln67;->b:Ln67;

    :goto_1
    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object v12, v0

    goto :goto_2

    :cond_1
    sget-object v0, Ln67;->c:Ln67;

    goto :goto_1

    :goto_2
    invoke-static/range {v2 .. v12}, Ls47;->z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V

    return-void
.end method

.method public static B(DLae0;)Luj5;
    .locals 4

    invoke-static {p0, p1, p2}, Ls47;->C(DLae0;)Lae0;

    move-result-object p0

    new-instance p1, Luj5;

    invoke-virtual {p0}, Lae0;->d()D

    move-result-wide v0

    invoke-virtual {p0}, Lae0;->e()D

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Luj5;-><init>(DD)V

    return-object p1
.end method

.method public static C(DLae0;)Lae0;
    .locals 22

    move-object/from16 v0, p2

    sget-wide v1, Ls47;->C:D

    sput-wide p0, Ls47;->C:D

    :try_start_0
    iget-wide v3, v0, Lae0;->c:D

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double v11, v3, v5

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    invoke-static {v3, v4, v5, v6}, Ls47;->j(DD)D

    move-result-wide v3

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    invoke-static {v7, v8, v5, v6}, Ls47;->j(DD)D

    move-result-wide v7

    new-instance v5, Lae0;

    iget-wide v9, v0, Lae0;->a:D

    const-wide/high16 v13, 0x4033000000000000L    # 19.0

    mul-double/2addr v13, v11

    add-double v15, v13, v9

    iget-wide v13, v0, Lae0;->b:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v7 .. v14}, Lgx4;->z(DDDD)D

    move-result-wide v9

    const-wide/high16 v13, 0x404f000000000000L    # 62.0

    mul-double v18, v11, v13

    sub-double/2addr v3, v7

    const-wide v6, 0x3ff3333333333333L    # 1.2

    add-double/2addr v3, v6

    mul-double v20, v3, v11

    move-object v13, v5

    move-wide v14, v15

    move-wide/from16 v16, v9

    invoke-direct/range {v13 .. v21}, Lae0;-><init>(DDDD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-wide v1, Ls47;->C:D

    return-object v13

    :catchall_0
    move-exception v0

    sput-wide v1, Ls47;->C:D

    throw v0
.end method

.method public static D(DDDDI)Ljava/util/ArrayList;
    .locals 17

    move/from16 v0, p8

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-double v3, v2

    int-to-double v5, v0

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v3 .. v10}, Lgx4;->B(DDDD)D

    move-result-wide v11

    new-instance v3, Luj5;

    div-double v13, p4, v7

    move-wide/from16 v15, p0

    invoke-static/range {v11 .. v16}, Lhd1;->x(DDD)D

    move-result-wide v4

    div-double v13, p6, v7

    move-wide/from16 v15, p2

    invoke-static/range {v11 .. v16}, Lhd1;->A(DDD)D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Luj5;-><init>(DD)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static E(Lmh2;DDDDDIID)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lc65;->a:I

    add-double v3, p3, p13

    move-wide v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lc65;->c(DDDDD)Lpv;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    move/from16 v3, p12

    invoke-static {v3, v1, v2}, Llv;->l(ID)I

    move-result v3

    invoke-virtual {p0, v0, v3}, Lmh2;->i(Lpv;I)V

    invoke-static/range {p1 .. p10}, Lc65;->c(DDDDD)Lpv;

    move-result-object p1

    move/from16 p2, p11

    invoke-static {p2, v1, v2}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static synthetic F(Lmh2;DDDDDII)V
    .locals 15

    const-wide/high16 v13, 0x4010000000000000L    # 4.0

    move-object v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-static/range {v0 .. v14}, Ls47;->E(Lmh2;DDDDDIID)V

    return-void
.end method

.method public static G(Lmh2;Lae0;Lxt0;Lrt0;)V
    .locals 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static/range {p0 .. p1}, Ls47;->s(Lmh2;Lae0;)Lmh2;

    move-result-object v2

    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    invoke-static {v5, v6, v3, v4}, Ls47;->j(DD)D

    move-result-wide v3

    const-wide/high16 v7, 0x4014000000000000L    # 5.0

    sub-double v11, v3, v7

    const-wide v3, 0x4056400000000000L    # 89.0

    sub-double v15, v3, v11

    add-double/2addr v7, v11

    const-wide/high16 v21, 0x4022000000000000L    # 9.0

    const-wide/high16 v13, 0x4022000000000000L    # 9.0

    const-wide v17, 0x4054800000000000L    # 82.0

    move-wide/from16 v19, v15

    move-wide v15, v7

    invoke-static/range {v13 .. v22}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    move-wide/from16 v15, v19

    iget v4, v1, Lrt0;->s:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    move-wide v9, v13

    move-wide/from16 v13, v17

    const-wide/high16 v17, 0x4022000000000000L    # 9.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    iget v4, v1, Lrt0;->r:I

    invoke-virtual {v2, v3, v4}, Lmh2;->i(Lpv;I)V

    iget-wide v3, v0, Lxt0;->d:D

    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    div-double/2addr v3, v7

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v7, v3

    const-wide v3, 0x3fe199999999999aL    # 0.55

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-wide v7, v0, Lxt0;->f:D

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide/high16 v11, 0x404f000000000000L    # 62.0

    mul-double/2addr v9, v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    add-double/2addr v7, v9

    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    add-double/2addr v7, v5

    mul-double v13, v7, v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v5, v13, v5

    const-wide/high16 v7, 0x4049000000000000L    # 50.0

    sub-double/2addr v7, v5

    iget-wide v5, v0, Lxt0;->e:D

    add-double v9, v7, v5

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double v15, v5, v3

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double v17, v5, v3

    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    invoke-static/range {v9 .. v18}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    iget v1, v1, Lrt0;->t:I

    invoke-virtual {v2, v0, v1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static H(Lmh2;Ljava/util/List;DDDIILb65;D)D
    .locals 26

    move-wide/from16 v6, p6

    move-object/from16 v12, p10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide/from16 v2, p2

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcv4;

    iget-object v1, v0, Lcv4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v4, Lv55;->a:Landroid/content/Context;

    sget-object v4, Lr55;->a:Lr55;

    invoke-static {v1, v6, v7, v12, v4}, Lv55;->b(Ljava/lang/String;DLb65;Lr55;)D

    move-result-wide v14

    if-eqz v0, :cond_0

    sget v5, Lc65;->a:I

    const-wide/high16 v8, 0x4004000000000000L    # 2.5

    sub-double v16, v2, v8

    const-wide v8, 0x3fe851eb851eb852L    # 0.76

    mul-double/2addr v8, v6

    sub-double v18, p4, v8

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    add-double v20, v14, v8

    const-wide v8, 0x3ff851eb851eb852L    # 1.52

    mul-double v22, v6, v8

    const-wide v8, 0x3fd999999999999aL    # 0.4

    mul-double v24, v6, v8

    invoke-static/range {v16 .. v25}, Lc65;->c(DDDDD)Lpv;

    move-result-object v5

    move/from16 v8, p9

    move-wide/from16 v9, p11

    invoke-static {v8, v9, v10}, Llv;->l(ID)I

    move-result v11

    move/from16 p1, v0

    move-object/from16 v0, p0

    invoke-virtual {v0, v5, v11}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_0
    move/from16 v8, p9

    move-wide/from16 v9, p11

    move/from16 p1, v0

    move-object/from16 v0, p0

    :goto_1
    sget-object v5, Lme1;->a:Lme1;

    if-eqz p1, :cond_1

    move v5, v8

    :goto_2
    move-object/from16 p1, v1

    goto :goto_3

    :cond_1
    move/from16 v5, p8

    goto :goto_2

    :goto_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v0, v1}, Llv;->l(ID)I

    move-result v0

    invoke-static {v12, v4}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v1

    const/16 v11, 0x80

    sget-object v10, Ln67;->b:Ln67;

    move-wide/from16 v4, p4

    move v8, v0

    move-object v9, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    add-double/2addr v2, v14

    move-wide/from16 v6, p6

    goto/16 :goto_0

    :cond_2
    return-wide v2
.end method

.method public static synthetic I(Lmh2;Ljava/util/List;DDDIILb65;DI)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const-wide/high16 v1, 0x4027000000000000L    # 11.5

    move-wide v9, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_1

    const v1, 0x2b2118

    move v11, v1

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    const v1, 0x1e8fe0

    move v12, v1

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    sget-object v1, Lb65;->b:Lb65;

    move-object v13, v1

    goto :goto_3

    :cond_3
    move-object/from16 v13, p10

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    const-wide v0, 0x3fc1eb851eb851ecL    # 0.14

    move-wide v14, v0

    :goto_4
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-wide/from16 v5, p2

    move-wide/from16 v7, p4

    goto :goto_5

    :cond_4
    move-wide/from16 v14, p11

    goto :goto_4

    :goto_5
    invoke-static/range {v3 .. v15}, Ls47;->H(Lmh2;Ljava/util/List;DDDIILb65;D)D

    return-void
.end method

.method public static J(Ljava/util/List;Ljava/util/List;Lsm7;)Ljava/util/List;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La20;

    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    check-cast v3, La20;

    if-eqz v3, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    new-instance p0, Ljava/util/Date;

    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    iget-object p1, p2, Lsm7;->h:Ljava/util/LinkedHashMap;

    monitor-enter p1

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_6
    :goto_2
    if-ge v4, v2, :cond_7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, La20;

    invoke-virtual {v6}, La20;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_8
    :goto_3
    if-ge v3, v2, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, La20;

    iget-object v5, p2, Lsm7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p2, Lsm7;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, p0}, La20;->toUserBadge(Ljava/util/Date;)Lmm7;

    move-result-object v4

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_9
    monitor-exit p1

    invoke-virtual {p2}, Lsm7;->g()V

    return-object v0

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public static K(Z)D
    .locals 12

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    if-eqz p0, :cond_0

    const-wide v3, 0x4053800000000000L    # 78.0

    move-wide v9, v3

    goto :goto_0

    :cond_0
    move-wide v9, v0

    :goto_0
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v2, p0}, [Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v2, v4}, [Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v4, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-static/range {v5 .. v10}, Ls47;->y(DDD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v11, v3}, La11;->L0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_3

    :cond_3
    return-wide v0

    :cond_4
    invoke-static {}, Lt32;->o()V

    return-wide v0
.end method

.method public static L(Ljava/util/List;)Lpv;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lpv;

    invoke-direct {v1}, Lpv;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v2, 0x2

    if-gt v10, v2, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v10, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    const/4 v11, 0x0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    iget-wide v4, v2, Luj5;->a:D

    iget-wide v6, v3, Luj5;->a:D

    add-double/2addr v4, v6

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v12

    iget-wide v6, v2, Luj5;->b:D

    iget-wide v2, v3, Luj5;->b:D

    add-double/2addr v6, v2

    div-double/2addr v6, v12

    invoke-virtual {v1, v4, v5, v6, v7}, Lpv;->s(DD)V

    move v2, v11

    :goto_0
    if-ge v2, v10, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luj5;

    add-int/lit8 v14, v2, 0x1

    if-ne v14, v10, :cond_1

    move v2, v11

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj5;

    iget-wide v6, v3, Luj5;->a:D

    iget-wide v4, v2, Luj5;->a:D

    add-double/2addr v4, v6

    div-double/2addr v4, v12

    iget-wide v8, v3, Luj5;->b:D

    iget-wide v2, v2, Luj5;->b:D

    add-double/2addr v2, v8

    div-double/2addr v2, v12

    move-wide v15, v4

    move-wide v4, v2

    move-wide v2, v15

    invoke-virtual/range {v1 .. v9}, Lpv;->i(DDDD)V

    move v2, v14

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lpv;->n()V

    return-object v1
.end method

.method public static M(DDDDDDLmh2;)V
    .locals 8

    sget-object v0, Lme1;->a:Lme1;

    move-wide v4, p0

    move-wide v6, p2

    move-wide/from16 v2, p8

    move-object/from16 v1, p12

    invoke-static/range {v1 .. v7}, Lme1;->u(Lmh2;DDD)Lmh2;

    move-result-object v0

    sget v1, Lc65;->a:I

    invoke-static/range {p0 .. p7}, Lc65;->i(DDDD)Lpv;

    move-result-object p0

    const p1, 0xffffff

    move-wide/from16 p2, p10

    invoke-static {p1, p2, p3}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static synthetic N(DDDDDILmh2;)V
    .locals 15

    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x3fc4000000000000L    # -28.0

    move-wide v10, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p8

    :goto_0
    const-wide v12, 0x3fe3333333333333L    # 0.6

    move-wide v2, p0

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v14, p11

    invoke-static/range {v2 .. v14}, Ls47;->M(DDDDDDLmh2;)V

    return-void
.end method

.method public static O(Lmh2;Lpv;IILpv;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, v0, v1}, Llv;->l(ID)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lmh2;->i(Lpv;I)V

    sget-object p2, Lme1;->a:Lme1;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    invoke-static {p3, v0, v1}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, p4, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static P(DDDILmh2;)V
    .locals 18

    move/from16 v0, p6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xa

    if-ge v2, v3, :cond_1

    int-to-double v4, v2

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    const-wide v10, -0x4006de04abbbd2e8L    # -1.5707963267948966

    invoke-static/range {v4 .. v11}, Lcf0;->u(DDDD)D

    move-result-wide v12

    rem-int/lit8 v3, v2, 0x2

    if-nez v3, :cond_0

    move-wide/from16 v14, p4

    :goto_1
    move-wide/from16 v16, p0

    goto :goto_2

    :cond_0
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, p4

    move-wide v14, v3

    goto :goto_1

    :goto_2
    invoke-static/range {v12 .. v17}, Lhd1;->x(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-wide/from16 v16, p2

    invoke-static/range {v12 .. v17}, Lhd1;->A(DDD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    new-instance v5, Lcv4;

    invoke-direct {v5, v3, v4}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget v2, Lc65;->a:I

    invoke-static {v1}, Lc65;->k(Ljava/util/List;)Lpv;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v4

    move-object/from16 v5, p7

    invoke-virtual {v5, v1, v4}, Lmh2;->i(Lpv;I)V

    sget-object v4, Lme1;->a:Lme1;

    invoke-static {v0, v2, v3}, Llv;->l(ID)I

    move-result v0

    const-wide v2, 0x3fcc28f5c28f5c29L    # 0.22

    mul-double v2, v2, p4

    const/4 v4, 0x0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-wide/from16 p3, v2

    move-object/from16 p5, v4

    move-object/from16 p0, v5

    invoke-static/range {p0 .. p5}, Lme1;->g(Lmh2;Lpv;ID[D)V

    return-void
.end method

.method public static Q(DDDILmh2;)V
    .locals 7

    sget-object v0, Lme1;->a:Lme1;

    sget v0, Lc65;->a:I

    sub-double v0, p0, p4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Lcv4;

    invoke-direct {v2, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, p4

    sub-double v0, p0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v3, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v3, p4

    add-double v5, p2, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    invoke-direct {v5, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    add-double/2addr p0, p4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    sub-double/2addr p2, v3

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lcv4;

    invoke-direct {p2, p0, p1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v5, p2}, [Lcv4;

    move-result-object p0

    invoke-static {p0}, Lc65;->g([Lcv4;)Lpv;

    move-result-object p2

    const-wide p0, 0x3fe199999999999aL    # 0.55

    mul-double/2addr p4, p0

    move p3, p6

    const/4 p6, 0x0

    move-object p1, p7

    invoke-static/range {p1 .. p6}, Lme1;->g(Lmh2;Lpv;ID[D)V

    return-void
.end method

.method public static R(Lmh2;Lpv;Lpv;ID)V
    .locals 1

    sget-object v0, Lme1;->a:Lme1;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmh2;->b(Lpv;Z)Lmh2;

    move-result-object p0

    invoke-static {p3, p4, p5}, Llv;->l(ID)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static h(Lmh2;Lae0;Lxt0;Lrt0;)V
    .locals 37

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-virtual {v0}, Lxt0;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static/range {p0 .. p1}, Ls47;->s(Lmh2;Lae0;)Lmh2;

    move-result-object v2

    invoke-static {v2, v0}, Ls47;->t(Lmh2;Lxt0;)Lmh2;

    move-result-object v3

    iget-wide v8, v0, Lxt0;->a:D

    sget-wide v4, Ls47;->C:D

    cmpg-double v2, v8, v4

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-gtz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, Ls47;->y(DDD)D

    move-result-wide v4

    const-wide/16 v8, 0x0

    iget-wide v10, v0, Lxt0;->a:D

    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    invoke-static/range {v6 .. v11}, Ls47;->y(DDD)D

    move-result-wide v6

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    iget-wide v12, v0, Lxt0;->a:D

    const-wide/high16 v8, 0x403e000000000000L    # 30.0

    invoke-static/range {v8 .. v13}, Ls47;->y(DDD)D

    move-result-wide v16

    iget v8, v1, Lrt0;->p:I

    iget v9, v1, Lrt0;->n:I

    iget v10, v1, Lrt0;->q:I

    iget v0, v1, Lrt0;->u:I

    if-lt v0, v14, :cond_2

    move v13, v14

    goto :goto_0

    :cond_2
    move v13, v15

    :goto_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v13}, Ls47;->p(Lmh2;DDIIILjava/lang/Integer;IZ)V

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    sub-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide/high16 v10, 0x401c000000000000L    # 7.0

    cmpl-double v2, v4, v10

    if-lez v2, :cond_3

    const-wide/high16 v10, 0x4004000000000000L    # 2.5

    add-double v20, v8, v10

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    sub-double v24, v4, v8

    const-wide v26, 0x3ff3333333333333L    # 1.2

    const-wide v18, 0x403f800000000000L    # 31.5

    const-wide v22, 0x4042800000000000L    # 37.0

    invoke-static/range {v18 .. v27}, Llv;->n(DDDDD)Lpv;

    move-result-object v2

    iget v4, v1, Lrt0;->n:I

    invoke-virtual {v3, v2, v4}, Lmh2;->i(Lpv;I)V

    :cond_3
    iget v8, v1, Lrt0;->b:I

    iget v9, v1, Lrt0;->d:I

    iget v10, v1, Lrt0;->h:I

    iget v2, v1, Lrt0;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-lt v0, v14, :cond_4

    move v13, v14

    goto :goto_1

    :cond_4
    move v13, v15

    :goto_1
    const/4 v12, 0x0

    move-wide v4, v6

    move-wide/from16 v6, v16

    invoke-static/range {v3 .. v13}, Ls47;->p(Lmh2;DDIIILjava/lang/Integer;IZ)V

    :goto_2
    const-wide/16 v4, 0x0

    const-wide/high16 v6, 0x4041000000000000L    # 34.0

    invoke-static {v4, v5, v6, v7}, Ls47;->j(DD)D

    move-result-wide v8

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-static {v10, v11, v6, v7}, Ls47;->j(DD)D

    move-result-wide v6

    const-wide v12, 0x3fe3333333333333L    # 0.6

    sub-double v18, v6, v12

    sub-double/2addr v8, v6

    const-wide v6, 0x3ff3333333333333L    # 1.2

    add-double v22, v8, v6

    const-wide v24, 0x3ff999999999999aL    # 1.6

    const-wide/high16 v16, 0x4033000000000000L    # 19.0

    const-wide/high16 v20, 0x404f000000000000L    # 62.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v0

    iget v2, v1, Lrt0;->i:I

    invoke-virtual {v3, v0, v2}, Lmh2;->i(Lpv;I)V

    new-instance v24, Lae0;

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    add-double v27, v18, v6

    const-wide v6, 0x4014cccccccccccdL    # 5.2

    sub-double v31, v22, v6

    const-wide/high16 v16, 0x4036000000000000L    # 22.0

    const-wide/high16 v20, 0x404c000000000000L    # 56.0

    move-wide/from16 v25, v16

    move-wide/from16 v29, v20

    invoke-direct/range {v24 .. v32}, Lae0;-><init>(DDDD)V

    move-object/from16 v0, v24

    new-instance v2, Lpv;

    invoke-direct {v2, v0}, Lpv;-><init>(Lae0;)V

    iget v6, v1, Lrt0;->n:I

    invoke-virtual {v3, v2, v6}, Lmh2;->i(Lpv;I)V

    sget-wide v6, Ls47;->C:D

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    const-wide/high16 v8, 0x403f000000000000L    # 31.0

    mul-double/2addr v6, v8

    add-double v6, v6, v27

    invoke-virtual {v0}, Lae0;->e()D

    move-result-wide v8

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v12

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    invoke-virtual {v0}, Lae0;->c()D

    move-result-wide v6

    sub-double v35, v6, v18

    move-wide/from16 v22, v35

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    move-wide/from16 v31, v18

    iget v1, v1, Lrt0;->o:I

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    sget-wide v16, Ls47;->C:D

    const-wide/high16 v20, 0x4020000000000000L    # 8.0

    const-wide/high16 v22, 0x402c000000000000L    # 14.0

    move-wide/from16 v18, v10

    invoke-static/range {v16 .. v23}, Lpp3;->u(DDDD)D

    move-result-wide v1

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    invoke-static {v12, v13, v1, v2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    cmpl-double v4, v1, v4

    if-lez v4, :cond_5

    const-wide v4, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v1, v4

    invoke-static {v15, v1, v2}, Llv;->l(ID)I

    move-result v1

    sub-double v18, v31, v27

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double v18, v18, v4

    add-double v18, v18, v27

    const-wide v4, 0x3fd3333333333333L    # 0.3

    sub-double v18, v18, v4

    const-wide v22, 0x3fe3333333333333L    # 0.6

    move-wide/from16 v16, v25

    move-wide/from16 v20, v29

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v18, v31

    invoke-static/range {v16 .. v23}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    :goto_3
    const/4 v2, 0x4

    if-ge v14, v2, :cond_5

    iget-wide v6, v0, Lae0;->c:D

    int-to-double v8, v14

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    div-double/2addr v6, v8

    iget-wide v8, v0, Lae0;->a:D

    add-double/2addr v6, v8

    sub-double v29, v6, v4

    const-wide v33, 0x3fe3333333333333L    # 0.6

    invoke-static/range {v29 .. v36}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Lmh2;->i(Lpv;I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public static varargs i([Lcv4;)Lpv;
    .locals 9

    sget v0, Lc65;->a:I

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    new-instance v4, Luj5;

    iget-object v5, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    iget-object v3, v3, Lcv4;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lc65;->l(Ljava/util/List;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static j(DD)D
    .locals 6

    sget-wide v0, Ls47;->C:D

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, p2

    sget-wide p2, Ls47;->C:D

    mul-double/2addr p2, v2

    div-double/2addr p2, v4

    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, p0

    add-double/2addr p2, v0

    const-wide/high16 p0, 0x4055000000000000L    # 84.0

    sub-double/2addr p0, p2

    return-wide p0
.end method

.method public static k(Lmh2;DDDZ)V
    .locals 21

    const-wide v0, 0x3fd51eb851eb851fL    # 0.33

    mul-double v8, p5, v0

    sget v0, Lc65;->a:I

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    invoke-static/range {v2 .. v9}, Lc65;->i(DDDD)Lpv;

    move-result-object v0

    move-object v7, v0

    move-wide v9, v8

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const v6, 0xc98a12

    move-object/from16 v8, p0

    move-wide/from16 v4, p5

    invoke-static/range {v0 .. v8}, Lcf0;->c(DDDILpv;Lmh2;)D

    move-result-wide v11

    move-wide v1, v0

    move-object v0, v8

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    sub-double v13, p3, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    mul-double v15, p5, v3

    const-wide/high16 v17, 0x4018000000000000L    # 6.0

    const-wide/16 v19, 0x0

    invoke-static/range {v11 .. v20}, Lc65;->c(DDDDD)Lpv;

    move-result-object v3

    move-wide v12, v13

    invoke-static {v6, v1, v2}, Llv;->l(ID)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    move-wide/from16 v6, p5

    move-wide v8, v9

    move-wide v4, v12

    move-wide v10, v1

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v9}, Lc65;->i(DDDD)Lpv;

    move-result-object v1

    const v2, 0xffd25a

    invoke-static {v2, v10, v11}, Llv;->l(ID)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    if-eqz p7, :cond_0

    const-wide v1, 0x3fe51eb851eb851fL    # 0.66

    mul-double v14, p5, v1

    const-wide v1, 0x3fe3d70a3d70a3d7L    # 0.62

    mul-double v16, v8, v1

    move-wide v1, v10

    move-wide/from16 v10, p1

    invoke-static/range {v10 .. v17}, Lc65;->i(DDDD)Lpv;

    move-result-object v3

    const v4, 0xf5be38

    invoke-static {v4, v1, v2}, Llv;->l(ID)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Lmh2;->i(Lpv;I)V

    const-wide v1, 0x3fdae147ae147ae1L    # 0.42

    mul-double v1, v1, p5

    sub-double v1, p1, v1

    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    sub-double v3, p3, v3

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double v5, v5, p5

    const-wide v10, 0x3fd0a3d70a3d70a4L    # 0.26

    mul-double/2addr v8, v10

    move-wide v0, v1

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v8

    const-wide/high16 v8, -0x3fd8000000000000L    # -12.0

    const-wide/high16 v10, 0x3fe8000000000000L    # 0.75

    move-object/from16 v12, p0

    invoke-static/range {v0 .. v12}, Ls47;->M(DDDDDDLmh2;)V

    :cond_0
    return-void
.end method

.method public static l(D)D
    .locals 2

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p0, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p0, v0

    return-wide p0
.end method

.method public static m(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;ZI)V
    .locals 2

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    const/4 p5, 0x1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, Lxt0;->h:D

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p5, :cond_2

    sget-wide p5, Ls47;->C:D

    sput-wide v0, Ls47;->C:D

    :try_start_0
    invoke-static {p0, p1, p2, p3}, Ls47;->G(Lmh2;Lae0;Lxt0;Lrt0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-wide p5, Ls47;->C:D

    goto :goto_0

    :catchall_0
    move-exception p0

    sput-wide p5, Ls47;->C:D

    throw p0

    :cond_2
    :goto_0
    sget-wide p5, Ls47;->C:D

    sput-wide v0, Ls47;->C:D

    :try_start_1
    invoke-static {p0, p1, p2, p3}, Ls47;->h(Lmh2;Lae0;Lxt0;Lrt0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    sput-wide v0, Ls47;->C:D

    :try_start_2
    invoke-static {p0, p1, p2, p3, p4}, Ls47;->w(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput-wide p5, Ls47;->C:D

    return-void

    :catchall_1
    move-exception p0

    sput-wide p5, Ls47;->C:D

    throw p0

    :catchall_2
    move-exception p0

    sput-wide p5, Ls47;->C:D

    throw p0
.end method

.method public static n(Lmh2;Lrt0;D)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    const-wide/16 v1, 0x0

    const-wide/high16 v3, 0x4041000000000000L    # 34.0

    invoke-static {v1, v2, v3, v4}, Ls47;->j(DD)D

    move-result-wide v1

    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    sub-double v14, v3, p2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    add-double v16, v14, v3

    mul-double v26, p2, v3

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    sub-double v20, v26, v3

    const-wide v22, 0x4010cccccccccccdL    # 4.2

    const-wide v24, 0x3ff999999999999aL    # 1.6

    const-wide v18, 0x4054400000000000L    # 81.0

    invoke-static/range {v16 .. v25}, Llv;->n(DDDDD)Lpv;

    move-result-object v3

    iget v4, v13, Lrt0;->f:I

    invoke-virtual {v0, v3, v4}, Lmh2;->i(Lpv;I)V

    iget v5, v13, Lrt0;->c:I

    iget v6, v13, Lrt0;->e:I

    iget v7, v13, Lrt0;->i:I

    iget v3, v13, Lrt0;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v13, Lrt0;->u:I

    const/4 v4, 0x1

    if-lt v3, v4, :cond_0

    const-wide/high16 v9, 0x403f000000000000L    # 31.0

    cmpg-double v3, p2, v9

    if-nez v3, :cond_0

    :goto_0
    move v10, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    const-wide v3, 0x4054e66666666666L    # 83.6

    const/4 v9, 0x2

    move-wide/from16 v11, p2

    invoke-static/range {v0 .. v12}, Ls47;->o(Lmh2;DDIIILjava/lang/Integer;IZD)V

    const-wide v3, 0x3fd999999999999aL    # 0.4

    sub-double v16, v1, v3

    const-wide v20, 0x401199999999999aL    # 4.4

    const-wide v22, 0x3ff6666666666666L    # 1.4

    move-wide/from16 v18, v26

    invoke-static/range {v14 .. v23}, Llv;->n(DDDDD)Lpv;

    move-result-object v1

    iget v2, v13, Lrt0;->i:I

    invoke-virtual {v0, v1, v2}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static o(Lmh2;DDIIILjava/lang/Integer;IZD)V
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p7

    move/from16 v2, p9

    invoke-static/range {p1 .. p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static/range {p1 .. p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    sub-double v8, v6, v4

    const-wide v6, 0x3fc999999999999aL    # 0.2

    cmpl-double v3, v8, v6

    if-gtz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/high16 v6, 0x4049000000000000L    # 50.0

    sub-double v12, v6, p11

    new-instance v3, Lae0;

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    move-wide v6, v4

    add-double v4, v12, v14

    mul-double v16, p11, v14

    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    sub-double v10, v16, v10

    move-wide/from16 v26, v10

    move-wide v10, v8

    move-wide/from16 v8, v26

    invoke-direct/range {v3 .. v11}, Lae0;-><init>(DDDD)V

    move-wide v8, v10

    new-instance v4, Lpv;

    invoke-direct {v4, v3}, Lpv;-><init>(Lae0;)V

    move/from16 v5, p5

    invoke-virtual {v0, v4, v5}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    cmpl-double v5, v8, v10

    if-lez v5, :cond_1

    const-wide v18, 0x3fbeb851eb851eb8L    # 0.12

    move-wide/from16 p1, v10

    mul-double v10, v8, v18

    move-wide/from16 p3, v14

    const-wide v14, 0x3ff999999999999aL    # 1.6

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v24

    if-gt v4, v2, :cond_2

    move v5, v4

    :goto_0
    int-to-double v10, v5

    mul-double/2addr v10, v8

    add-int/lit8 v14, v2, 0x1

    int-to-double v14, v14

    div-double/2addr v10, v14

    add-double/2addr v10, v6

    div-double v14, v24, p3

    sub-double v20, v10, v14

    iget-wide v10, v3, Lae0;->a:D

    iget-wide v14, v3, Lae0;->c:D

    move-wide/from16 v18, v10

    move-wide/from16 v22, v14

    invoke-static/range {v18 .. v25}, Llv;->j(DDDD)Lpv;

    move-result-object v10

    move/from16 v11, p6

    invoke-virtual {v0, v10, v11}, Lmh2;->i(Lpv;I)V

    if-eq v5, v2, :cond_2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move-wide/from16 p1, v10

    move-wide/from16 p3, v14

    :cond_2
    if-eqz p10, :cond_3

    const-wide/high16 v2, 0x4047000000000000L    # 46.0

    move v10, v4

    move-wide v4, v6

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    move-wide v6, v4

    invoke-virtual {v0, v2, v1}, Lmh2;->i(Lpv;I)V

    goto :goto_1

    :cond_3
    move v10, v4

    :goto_1
    add-double v16, v12, v16

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    sub-double v16, v16, v2

    const/4 v2, 0x2

    new-array v3, v2, [D

    const/4 v4, 0x0

    aput-wide v12, v3, v4

    aput-wide v16, v3, v10

    :goto_2
    if-ge v4, v2, :cond_5

    aget-wide v10, v3, v4

    const-wide v12, 0x3fe3333333333333L    # 0.6

    sub-double v12, v6, v12

    const-wide v14, 0x3ff3333333333333L    # 1.2

    add-double v16, v8, v14

    const-wide v18, 0x3ff6666666666666L    # 1.4

    const-wide/high16 v14, 0x4024000000000000L    # 10.0

    invoke-static/range {v10 .. v19}, Llv;->n(DDDDD)Lpv;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lmh2;->i(Lpv;I)V

    if-eqz p8, :cond_4

    const-wide/high16 v12, 0x401c000000000000L    # 7.0

    cmpl-double v5, v8, v12

    if-lez v5, :cond_4

    new-instance v12, Lpv;

    invoke-direct {v12}, Lpv;-><init>()V

    add-double v10, v10, p1

    const-wide v13, 0x3ff4cccccccccccdL    # 1.3

    sub-double/2addr v10, v13

    div-double v15, v8, p3

    add-double/2addr v15, v6

    sub-double/2addr v15, v13

    const-wide v17, 0x4004cccccccccccdL    # 2.6

    const-wide v19, 0x4004cccccccccccdL    # 2.6

    move-wide v13, v10

    invoke-virtual/range {v12 .. v20}, Lpv;->e(DDDD)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v0, v12, v5}, Lmh2;->i(Lpv;I)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public static synthetic p(Lmh2;DDIIILjava/lang/Integer;IZ)V
    .locals 13

    const-wide/high16 v11, 0x403f000000000000L    # 31.0

    move-object v0, p0

    move-wide v1, p1

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static/range {v0 .. v12}, Ls47;->o(Lmh2;DDIIILjava/lang/Integer;IZD)V

    return-void
.end method

.method public static q(Lmh2;Lrt0;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/high16 v2, -0x3fe2000000000000L    # -7.5

    const-wide/16 v10, 0x0

    invoke-static {v2, v3, v10, v11}, Lu10;->g(DD)Lpv;

    move-result-object v12

    const-wide/high16 v4, 0x401e000000000000L    # 7.5

    invoke-virtual {v12, v4, v5, v10, v11}, Lpv;->f(DD)V

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    invoke-virtual {v12, v4, v5, v6, v7}, Lpv;->f(DD)V

    invoke-static {v10, v11}, Ls47;->l(D)D

    move-result-wide v19

    const-wide v6, 0x4066800000000000L    # 180.0

    invoke-static {v6, v7}, Ls47;->l(D)D

    move-result-wide v21

    const/16 v23, 0x0

    const-wide/16 v13, 0x0

    const-wide/high16 v15, 0x4018000000000000L    # 6.0

    move-wide/from16 v17, v4

    invoke-virtual/range {v12 .. v23}, Lpv;->b(DDDDDZ)V

    invoke-virtual {v12}, Lpv;->n()V

    iget v4, v1, Lrt0;->k:I

    iget v13, v1, Lrt0;->m:I

    invoke-virtual {v0, v12, v4}, Lmh2;->i(Lpv;I)V

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    const-wide v8, 0x4003333333333333L    # 2.4

    const-wide/16 v4, 0x0

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v2

    iget v3, v1, Lrt0;->l:I

    invoke-virtual {v0, v2, v3}, Lmh2;->i(Lpv;I)V

    iget v2, v1, Lrt0;->u:I

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v10, v11, v2, v3}, Lu10;->g(DD)Lpv;

    move-result-object v4

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide v7, 0x401ccccccccccccdL    # 7.2

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    const-wide v5, 0x4027333333333333L    # 11.6

    invoke-virtual {v4, v10, v11, v5, v6}, Lpv;->f(DD)V

    const-wide/high16 v5, -0x3ff0000000000000L    # -4.0

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    iget v9, v1, Lrt0;->v:I

    invoke-static {v9, v4, v0}, Lpp3;->f(ILpv;Lmh2;)Lpv;

    move-result-object v4

    invoke-virtual {v4, v10, v11, v2, v3}, Lpv;->s(DD)V

    invoke-virtual {v4, v5, v6, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4, v10, v11, v7, v8}, Lpv;->f(DD)V

    invoke-virtual {v4}, Lpv;->n()V

    iget v1, v1, Lrt0;->w:I

    invoke-virtual {v0, v4, v1}, Lmh2;->i(Lpv;I)V

    return-void

    :cond_0
    const-wide v9, 0x4004cccccccccccdL    # 2.6

    const-wide v11, 0x4002666666666666L    # 2.3

    const-wide/16 v5, 0x0

    const-wide v7, 0x4019333333333333L    # 6.3

    invoke-static/range {v5 .. v12}, Llv;->c(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    const-wide v6, 0x4004cccccccccccdL    # 2.6

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    const-wide v2, -0x400b333333333333L    # -1.3

    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    invoke-static/range {v2 .. v9}, Llv;->j(DDDD)Lpv;

    move-result-object v1

    invoke-virtual {v0, v1, v13}, Lmh2;->i(Lpv;I)V

    return-void
.end method

.method public static final r(DDDDD)Luj5;
    .locals 4

    mul-double v0, p4, p0

    mul-double v2, p6, p2

    sub-double/2addr v0, v2

    mul-double/2addr p4, p2

    mul-double/2addr p6, p0

    add-double/2addr p6, p4

    new-instance p0, Luj5;

    const-wide/high16 p1, 0x4049000000000000L    # 50.0

    add-double/2addr p1, v0

    const-wide/high16 p3, 0x402e000000000000L    # 15.0

    add-double/2addr p6, p3

    invoke-static {p6, p7, p8, p9}, Ls47;->j(DD)D

    move-result-wide p3

    invoke-direct {p0, p1, p2, p3, p4}, Luj5;-><init>(DD)V

    return-object p0
.end method

.method public static s(Lmh2;Lae0;)Lmh2;
    .locals 6

    iget-wide v0, p1, Lae0;->c:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    iget-wide v2, p1, Lae0;->a:D

    iget-wide v4, p1, Lae0;->b:D

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    invoke-virtual {p0, v0, v1, v0, v1}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lmh2;Lxt0;)Lmh2;
    .locals 6

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    iget-wide v2, p1, Lxt0;->e:D

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4055000000000000L    # 84.0

    iget-wide v4, p1, Lxt0;->d:D

    sub-double/2addr v2, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lxt0;->c:D

    invoke-static {v0, v1}, Ls47;->l(D)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object p0

    iget-wide v0, p1, Lxt0;->b:D

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v2, v4, v2

    add-double/2addr v4, v0

    invoke-virtual {p0, v2, v3, v4, v5}, Lmh2;->n(DD)Lmh2;

    move-result-object p0

    const-wide/high16 v0, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v2, -0x3fab000000000000L    # -84.0

    invoke-virtual {p0, v0, v1, v2, v3}, Lmh2;->s(DD)Lmh2;

    move-result-object p0

    return-object p0
.end method

.method public static v(DDDDD)Lpv;
    .locals 11

    move-wide v0, p4

    new-instance v4, Lpv;

    invoke-direct {v4}, Lpv;-><init>()V

    neg-double v5, v0

    move-wide/from16 v7, p6

    move-object v0, v4

    neg-double v3, v7

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    mul-double v9, p4, v1

    mul-double/2addr v7, v1

    move-wide v1, v5

    move-wide v5, v9

    invoke-virtual/range {v0 .. v8}, Lpv;->e(DDDD)V

    sget-object v1, Lg08;->Companion:Lf08;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p3}, Lf08;->b(DD)Lg08;

    move-result-object p0

    move-wide/from16 p1, p8

    invoke-virtual {p0, p1, p2}, Lg08;->c(D)Lg08;

    move-result-object p0

    invoke-virtual {v0, p0}, Lpv;->m(Lg08;)Lpv;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lmh2;Lae0;Lxt0;Lrt0;Lrt0;)V
    .locals 82

    move-object/from16 v0, p2

    invoke-static/range {p0 .. p1}, Ls47;->s(Lmh2;Lae0;)Lmh2;

    move-result-object v1

    invoke-static {v1, v0}, Ls47;->t(Lmh2;Lxt0;)Lmh2;

    move-result-object v2

    iget-object v1, v0, Lxt0;->g:Lwt0;

    iget-wide v3, v0, Lxt0;->f:D

    invoke-virtual {v0}, Lxt0;->b()Z

    move-result v5

    const-wide/high16 v17, 0x3ff8000000000000L    # 1.5

    const-wide/high16 p0, 0x403f000000000000L    # 31.0

    const-wide/16 v8, 0x0

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    const-wide v21, 0x4066800000000000L    # 180.0

    if-eqz v5, :cond_b

    if-nez p4, :cond_0

    move-object/from16 v0, p3

    goto :goto_0

    :cond_0
    move-object/from16 v0, p4

    :goto_0
    const-wide v23, 0x4076800000000000L    # 360.0

    rem-double v3, v3, v23

    cmpg-double v5, v3, v8

    if-gez v5, :cond_1

    add-double v3, v3, v23

    :cond_1
    neg-double v6, v3

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    mul-double v6, v6, v25

    div-double v6, v6, v21

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v27

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    new-instance v31, Lqr0;

    cmpl-double v5, v3, v21

    if-ltz v5, :cond_2

    const/16 v47, 0x1

    goto :goto_1

    :cond_2
    const/16 v47, 0x0

    :goto_1
    const-wide/high16 v32, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v34, -0x3fd2000000000000L    # -15.0

    const-wide/high16 v36, 0x403f000000000000L    # 31.0

    const-wide/16 v40, 0x0

    const-wide/high16 v42, -0x4010000000000000L    # -1.0

    const-wide/high16 v44, 0x403f000000000000L    # 31.0

    const/16 v46, 0x1

    move-wide/from16 v38, v34

    invoke-direct/range {v31 .. v47}, Lqr0;-><init>(DDDDDDDZZ)V

    move-object/from16 v5, v31

    move-wide/from16 v33, v34

    new-instance v48, Lqr0;

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/high16 v49, 0x403f000000000000L    # 31.0

    const-wide/high16 v53, 0x403f000000000000L    # 31.0

    const-wide/high16 v51, 0x402e000000000000L    # 15.0

    const-wide/high16 v57, 0x3ff0000000000000L    # 1.0

    const-wide/16 v59, 0x0

    move-wide/from16 v61, v51

    move-wide/from16 v55, v51

    move-wide/from16 v51, v33

    invoke-direct/range {v48 .. v64}, Lqr0;-><init>(DDDDDDDZZ)V

    move-object/from16 v6, v48

    move-wide/from16 v33, v55

    new-instance v65, Lqr0;

    const/16 v80, 0x0

    const/16 v81, 0x1

    const-wide/high16 v66, 0x403f000000000000L    # 31.0

    const-wide/high16 v70, -0x3fc1000000000000L    # -31.0

    const-wide/16 v74, 0x0

    const-wide/high16 v76, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v78, 0x403f000000000000L    # 31.0

    move-wide/from16 v72, v33

    move-wide/from16 v68, v33

    invoke-direct/range {v65 .. v81}, Lqr0;-><init>(DDDDDDDZZ)V

    move-object/from16 v7, v65

    new-instance v48, Lqr0;

    const/16 v64, 0x1

    const-wide/high16 v49, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v53, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v57, -0x4010000000000000L    # -1.0

    move-wide/from16 v61, v33

    move-wide/from16 v55, v51

    move-wide/from16 v51, v33

    invoke-direct/range {v48 .. v64}, Lqr0;-><init>(DDDDDDDZZ)V

    move-object/from16 v15, v48

    filled-new-array {v5, v6, v7, v15}, [Lqr0;

    move-result-object v5

    invoke-static {v5}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/high16 v39, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqr0;

    iget-wide v10, v6, Lqr0;->e:D

    iget-wide v8, v6, Lqr0;->g:D

    mul-double v10, v10, v29

    iget-wide v12, v6, Lqr0;->f:D

    mul-double v12, v12, v27

    add-double/2addr v12, v10

    neg-double v10, v12

    const-wide v12, 0x3f947ae147ae147bL    # 0.02

    cmpl-double v12, v10, v12

    if-lez v12, :cond_7

    iget-boolean v12, v6, Lqr0;->i:Z

    if-eqz v12, :cond_3

    move-object v12, v0

    goto :goto_3

    :cond_3
    move-object/from16 v12, p3

    :goto_3
    iget-wide v13, v6, Lqr0;->a:D

    move-wide/from16 v47, v8

    iget-wide v7, v6, Lqr0;->b:D

    const-wide/16 v35, 0x0

    move-wide/from16 v33, v7

    move-wide/from16 v31, v13

    invoke-static/range {v27 .. v36}, Ls47;->r(DDDDD)Luj5;

    move-result-object v7

    iget-wide v8, v6, Lqr0;->c:D

    iget-wide v13, v6, Lqr0;->d:D

    move-wide/from16 v31, v8

    move-wide/from16 v33, v13

    invoke-static/range {v27 .. v36}, Ls47;->r(DDDDD)Luj5;

    move-result-object v8

    new-instance v9, Lpf7;

    new-instance v13, Luj5;

    const-wide/high16 v31, 0x4049000000000000L    # 50.0

    sub-double v14, v31, v47

    move-wide/from16 v33, v3

    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    invoke-direct {v13, v14, v15, v3, v4}, Luj5;-><init>(DD)V

    move-object/from16 p4, v5

    new-instance v5, Luj5;

    move-wide/from16 v35, v10

    add-double v10, v31, v47

    invoke-direct {v5, v10, v11, v3, v4}, Luj5;-><init>(DD)V

    new-instance v3, Luj5;

    const-wide v10, 0x4054c00000000000L    # 83.0

    invoke-direct {v3, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    invoke-direct {v9, v13, v5, v3}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lpf7;

    new-instance v4, Luj5;

    iget-wide v10, v7, Luj5;->a:D

    move-wide/from16 v57, v14

    iget-wide v13, v7, Luj5;->b:D

    sub-double v13, v13, v39

    invoke-direct {v4, v10, v11, v13, v14}, Luj5;-><init>(DD)V

    invoke-direct {v3, v7, v8, v4}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3}, Ls47;->x(Lpf7;Lpf7;)Lg08;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v3

    move-wide/from16 v4, v47

    invoke-static {v3, v12, v4, v5}, Ls47;->n(Lmh2;Lrt0;D)V

    const-wide/16 v7, 0x0

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    invoke-static {v7, v8, v9, v10}, Ls47;->j(DD)D

    move-result-wide v60

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    invoke-static {v7, v8, v9, v10}, Ls47;->j(DD)D

    move-result-wide v62

    iget v8, v12, Lrt0;->b:I

    iget v9, v12, Lrt0;->d:I

    iget v10, v12, Lrt0;->h:I

    iget v7, v12, Lrt0;->j:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v67

    iget v7, v12, Lrt0;->u:I

    const/4 v11, 0x1

    if-lt v7, v11, :cond_4

    cmpg-double v11, v4, p0

    if-nez v11, :cond_4

    const/16 v69, 0x1

    goto :goto_4

    :cond_4
    const/16 v69, 0x0

    :goto_4
    iget-wide v13, v6, Lqr0;->g:D

    const/16 v68, 0x0

    move-object/from16 v59, v3

    move/from16 v64, v8

    move/from16 v65, v9

    move/from16 v66, v10

    move-wide/from16 v70, v13

    invoke-static/range {v59 .. v71}, Ls47;->o(Lmh2;DDIIILjava/lang/Integer;IZD)V

    iget-boolean v6, v6, Lqr0;->h:Z

    if-eqz v6, :cond_5

    instance-of v6, v1, Lvt0;

    if-eqz v6, :cond_5

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v9, v10}, Ls47;->j(DD)D

    move-result-wide v31

    add-double v31, v31, v19

    move-object v6, v1

    check-cast v6, Lvt0;

    iget-wide v8, v6, Lvt0;->a:D

    add-double v10, v31, v17

    const-wide v13, 0x4046400000000000L    # 44.5

    invoke-virtual {v3, v13, v14, v10, v11}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-static {v8, v9}, Ls47;->l(D)D

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lmh2;->m(D)Lmh2;

    move-result-object v6

    sub-double v8, v31, v10

    const-wide/high16 v10, 0x4016000000000000L    # 5.5

    invoke-virtual {v6, v10, v11, v8, v9}, Lmh2;->s(DD)Lmh2;

    move-result-object v6

    invoke-static {v6, v12}, Ls47;->q(Lmh2;Lrt0;)V

    goto :goto_5

    :cond_5
    const-wide/high16 v10, 0x4016000000000000L    # 5.5

    :goto_5
    const-wide v8, 0x3fd0a3d70a3d70a4L    # 0.26

    sub-double v13, v39, v35

    mul-double/2addr v13, v8

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v6, v13, v8

    if-lez v6, :cond_6

    const-wide/16 v8, 0x0

    const-wide/high16 v10, 0x4046000000000000L    # 44.0

    invoke-static {v8, v9, v10, v11}, Ls47;->j(DD)D

    move-result-wide v31

    const-wide v8, 0x3fe3333333333333L    # 0.6

    sub-double v59, v31, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v61, v4, v8

    sget-wide v4, Ls47;->C:D

    mul-double v4, v4, v25

    div-double v4, v4, v21

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    mul-double/2addr v4, v10

    add-double v63, v4, v8

    const-wide v65, 0x3ff6666666666666L    # 1.4

    invoke-static/range {v57 .. v66}, Llv;->n(DDDDD)Lpv;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v15, v13, v14}, Llv;->l(ID)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmh2;->i(Lpv;I)V

    :cond_6
    move-object/from16 v5, p4

    move-wide/from16 v3, v33

    :cond_7
    const-wide/16 v8, 0x0

    goto/16 :goto_2

    :cond_8
    move-wide/from16 v33, v3

    const/4 v15, 0x0

    const-wide v3, 0x4056800000000000L    # 90.0

    sub-double v5, v33, v3

    div-double/2addr v5, v3

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    move-wide/from16 v5, v39

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v5, Lcv4;

    move-object/from16 v6, p3

    invoke-direct {v5, v6, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v3, Lcv4;

    invoke-direct {v3, v0, v1}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lcv4;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    iget-object v3, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Lrt0;

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v13, 0x0

    cmpl-double v1, v4, v13

    if-lez v1, :cond_9

    invoke-virtual {v2, v4, v5}, Lmh2;->u(D)Lmh2;

    move-result-object v1

    new-instance v4, Lpf7;

    new-instance v5, Luj5;

    const-wide/high16 v9, 0x4046000000000000L    # 44.0

    invoke-static {v13, v14, v9, v10}, Ls47;->j(DD)D

    move-result-wide v11

    const-wide/high16 v7, 0x4033000000000000L    # 19.0

    invoke-direct {v5, v7, v8, v11, v12}, Luj5;-><init>(DD)V

    new-instance v6, Luj5;

    const-wide v11, 0x4054400000000000L    # 81.0

    invoke-static {v13, v14, v9, v10}, Ls47;->j(DD)D

    move-result-wide v7

    invoke-direct {v6, v11, v12, v7, v8}, Luj5;-><init>(DD)V

    new-instance v7, Luj5;

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    invoke-static {v11, v12, v9, v10}, Ls47;->j(DD)D

    move-result-wide v13

    const-wide/high16 v9, 0x4033000000000000L    # 19.0

    invoke-direct {v7, v9, v10, v13, v14}, Luj5;-><init>(DD)V

    invoke-direct {v4, v5, v6, v7}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lpf7;

    const-wide/high16 v31, -0x3fc1000000000000L    # -31.0

    move-wide/from16 v33, v55

    const-wide/high16 v35, 0x4046000000000000L    # 44.0

    invoke-static/range {v27 .. v36}, Ls47;->r(DDDDD)Luj5;

    move-result-object v6

    move-wide/from16 v45, v35

    const-wide/high16 v31, 0x403f000000000000L    # 31.0

    invoke-static/range {v27 .. v36}, Ls47;->r(DDDDD)Luj5;

    move-result-object v7

    const-wide/high16 v31, -0x3fc1000000000000L    # -31.0

    move-wide/from16 v33, v51

    invoke-static/range {v27 .. v36}, Ls47;->r(DDDDD)Luj5;

    move-result-object v8

    move-wide/from16 v9, v35

    invoke-direct {v5, v6, v7, v8}, Lpf7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, Ls47;->x(Lpf7;Lpf7;)Lg08;

    move-result-object v4

    invoke-virtual {v1, v4}, Lmh2;->d(Lg08;)Lmh2;

    move-result-object v16

    invoke-static {v11, v12, v9, v10}, Ls47;->j(DD)D

    move-result-wide v17

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v9, v10}, Ls47;->j(DD)D

    move-result-wide v19

    iget v1, v3, Lrt0;->a:I

    iget v4, v3, Lrt0;->d:I

    iget v5, v3, Lrt0;->g:I

    iget v3, v3, Lrt0;->u:I

    const/4 v7, 0x1

    if-lt v3, v7, :cond_a

    const/16 v26, 0x1

    goto :goto_7

    :cond_a
    move/from16 v26, v15

    :goto_7
    const/16 v24, 0x0

    const/16 v25, 0x2

    move/from16 v21, v1

    move/from16 v22, v4

    move/from16 v23, v5

    invoke-static/range {v16 .. v26}, Ls47;->p(Lmh2;DDIIILjava/lang/Integer;IZ)V

    move-wide/from16 v51, v33

    goto/16 :goto_6

    :cond_b
    move-object/from16 v6, p3

    const/4 v15, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double v3, v3, v21

    if-ltz v3, :cond_c

    move-object/from16 v3, p4

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_d

    move-object v13, v6

    :goto_9
    move-wide/from16 v3, p0

    goto :goto_a

    :cond_d
    move-object v13, v3

    goto :goto_9

    :goto_a
    invoke-static {v2, v13, v3, v4}, Ls47;->n(Lmh2;Lrt0;D)V

    iget-wide v3, v0, Lxt0;->a:D

    sget-wide v5, Ls47;->C:D

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_11

    const-wide/16 v3, 0x0

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    invoke-static {v3, v4, v9, v10}, Ls47;->j(DD)D

    move-result-wide v5

    const-wide/16 v27, 0x0

    iget-wide v11, v0, Lxt0;->a:D

    const-wide/high16 v25, 0x403e000000000000L    # 30.0

    move-wide/from16 v29, v11

    invoke-static/range {v25 .. v30}, Ls47;->y(DDD)D

    move-result-wide v31

    const-wide/high16 v27, 0x4024000000000000L    # 10.0

    iget-wide v11, v0, Lxt0;->a:D

    move-wide/from16 v29, v11

    invoke-static/range {v25 .. v30}, Ls47;->y(DDD)D

    move-result-wide v11

    iget-wide v3, v0, Lxt0;->a:D

    const-wide/16 v25, 0x0

    move-wide/from16 v29, v3

    invoke-static/range {v25 .. v30}, Ls47;->y(DDD)D

    move-result-wide v3

    const-wide v21, 0x3fc999999999999aL    # 0.2

    sub-double v21, v5, v21

    cmpg-double v0, v31, v21

    if-gez v0, :cond_e

    const-wide/high16 v33, 0x404d000000000000L    # 58.0

    sub-double v35, v5, v31

    const-wide/high16 v29, 0x4035000000000000L    # 21.0

    invoke-static/range {v29 .. v36}, Llv;->j(DDDD)Lpv;

    move-result-object v0

    iget v5, v13, Lrt0;->n:I

    invoke-virtual {v2, v0, v5}, Lmh2;->i(Lpv;I)V

    :cond_e
    const/4 v0, 0x1

    iget v7, v13, Lrt0;->a:I

    iget v14, v13, Lrt0;->u:I

    iget v8, v13, Lrt0;->d:I

    move-wide/from16 v41, v9

    iget v9, v13, Lrt0;->g:I

    move-wide v5, v11

    if-lt v14, v0, :cond_f

    move v12, v0

    goto :goto_b

    :cond_f
    move v12, v15

    :goto_b
    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static/range {v2 .. v12}, Ls47;->p(Lmh2;DDIIILjava/lang/Integer;IZ)V

    iget v7, v13, Lrt0;->b:I

    iget v8, v13, Lrt0;->d:I

    iget v9, v13, Lrt0;->h:I

    iget v3, v13, Lrt0;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-lt v14, v0, :cond_10

    move v12, v0

    goto :goto_c

    :cond_10
    move v12, v15

    :goto_c
    const/4 v11, 0x0

    move-wide v3, v5

    move-wide/from16 v5, v31

    invoke-static/range {v2 .. v12}, Ls47;->p(Lmh2;DDIIILjava/lang/Integer;IZ)V

    :cond_11
    instance-of v0, v1, Lvt0;

    if-eqz v0, :cond_12

    const-wide/16 v3, 0x0

    const-wide/high16 v9, 0x4041000000000000L    # 34.0

    invoke-static {v3, v4, v9, v10}, Ls47;->j(DD)D

    move-result-wide v3

    add-double v3, v3, v19

    check-cast v1, Lvt0;

    iget-wide v0, v1, Lvt0;->a:D

    add-double v5, v3, v17

    const-wide v7, 0x4046400000000000L    # 44.5

    invoke-virtual {v2, v7, v8, v5, v6}, Lmh2;->s(DD)Lmh2;

    move-result-object v2

    invoke-static {v0, v1}, Ls47;->l(D)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lmh2;->m(D)Lmh2;

    move-result-object v0

    sub-double/2addr v3, v5

    const-wide/high16 v10, 0x4016000000000000L    # 5.5

    invoke-virtual {v0, v10, v11, v3, v4}, Lmh2;->s(DD)Lmh2;

    move-result-object v0

    invoke-static {v0, v13}, Ls47;->q(Lmh2;Lrt0;)V

    :cond_12
    return-void
.end method

.method public static x(Lpf7;Lpf7;)Lg08;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lpf7;->b:Ljava/lang/Object;

    check-cast v2, Luj5;

    iget-wide v3, v2, Luj5;->a:D

    iget-object v5, v0, Lpf7;->a:Ljava/lang/Object;

    check-cast v5, Luj5;

    iget-wide v6, v5, Luj5;->a:D

    sub-double/2addr v3, v6

    iget-wide v8, v2, Luj5;->b:D

    iget-wide v10, v5, Luj5;->b:D

    sub-double/2addr v8, v10

    iget-object v0, v0, Lpf7;->c:Ljava/lang/Object;

    check-cast v0, Luj5;

    iget-wide v12, v0, Luj5;->a:D

    sub-double/2addr v12, v6

    iget-wide v14, v0, Luj5;->b:D

    sub-double/2addr v14, v10

    sget-object v0, Lwr0;->a:Ljava/util/WeakHashMap;

    sget-object v0, Lg08;->Companion:Lf08;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v2

    iget-object v5, v2, Lg08;->a:Landroid/graphics/Matrix;

    double-to-float v3, v3

    double-to-float v4, v12

    double-to-float v6, v6

    double-to-float v7, v8

    double-to-float v8, v14

    double-to-float v9, v10

    const/16 v10, 0x9

    new-array v11, v10, [F

    const/4 v12, 0x0

    aput v3, v11, v12

    const/4 v3, 0x1

    aput v4, v11, v3

    const/4 v4, 0x2

    aput v6, v11, v4

    const/4 v6, 0x3

    aput v7, v11, v6

    const/4 v7, 0x4

    aput v8, v11, v7

    const/4 v8, 0x5

    aput v9, v11, v8

    const/4 v9, 0x6

    const/4 v13, 0x0

    aput v13, v11, v9

    const/4 v14, 0x7

    aput v13, v11, v14

    const/16 v15, 0x8

    const/high16 v16, 0x3f800000    # 1.0f

    aput v16, v11, v15

    invoke-virtual {v5, v11}, Landroid/graphics/Matrix;->setValues([F)V

    iget-object v11, v1, Lpf7;->b:Ljava/lang/Object;

    check-cast v11, Luj5;

    move/from16 p0, v3

    move/from16 v17, v4

    iget-wide v3, v11, Luj5;->a:D

    move/from16 v18, v6

    iget-object v6, v1, Lpf7;->a:Ljava/lang/Object;

    check-cast v6, Luj5;

    move/from16 v19, v7

    move/from16 v20, v8

    iget-wide v7, v6, Luj5;->a:D

    sub-double/2addr v3, v7

    move/from16 v21, v12

    move/from16 v22, v13

    iget-wide v12, v11, Luj5;->b:D

    move v11, v14

    move/from16 v23, v15

    iget-wide v14, v6, Luj5;->b:D

    sub-double/2addr v12, v14

    iget-object v1, v1, Lpf7;->c:Ljava/lang/Object;

    check-cast v1, Luj5;

    move/from16 v24, v9

    iget-wide v9, v1, Luj5;->a:D

    sub-double/2addr v9, v7

    move/from16 v25, v11

    move-wide/from16 v26, v12

    iget-wide v11, v1, Luj5;->b:D

    sub-double/2addr v11, v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v1

    iget-object v13, v1, Lg08;->a:Landroid/graphics/Matrix;

    double-to-float v3, v3

    double-to-float v4, v9

    double-to-float v7, v7

    move-wide/from16 v8, v26

    double-to-float v8, v8

    double-to-float v9, v11

    double-to-float v10, v14

    const/16 v6, 0x9

    new-array v6, v6, [F

    aput v3, v6, v21

    aput v4, v6, p0

    aput v7, v6, v17

    aput v8, v6, v18

    aput v9, v6, v19

    aput v10, v6, v20

    aput v22, v6, v24

    aput v22, v6, v25

    aput v16, v6, v23

    invoke-virtual {v13, v6}, Landroid/graphics/Matrix;->setValues([F)V

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v5, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lf08;->a()Lg08;

    move-result-object v2

    iget-object v0, v2, Lg08;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    :goto_0
    invoke-virtual {v2, v1}, Lg08;->b(Lg08;)Lg08;

    move-result-object v0

    return-object v0
.end method

.method public static y(DDD)D
    .locals 6

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p4, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr p4, v0

    invoke-static {p4, p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {p4, p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide p4

    const-wide/high16 v2, 0x403e000000000000L    # 30.0

    mul-double v4, p0, v0

    sub-double/2addr v2, v4

    mul-double v4, p2, p4

    add-double/2addr v4, v2

    const-wide/high16 v2, 0x4041000000000000L    # 34.0

    mul-double/2addr p0, p4

    add-double/2addr p0, v2

    mul-double/2addr p2, v0

    add-double/2addr p2, p0

    invoke-static {v4, v5, p2, p3}, Ls47;->j(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static z(Lmh2;Ljava/lang/String;DDDILb65;Ln67;)V
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lme1;->a:Lme1;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    move/from16 v2, p8

    invoke-static {v2, v0, v1}, Llv;->l(ID)I

    move-result v10

    sget-object v0, Lr55;->a:Lr55;

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lv55;->a(Lb65;Lr55;)Landroid/graphics/Typeface;

    move-result-object v11

    const/16 v13, 0x80

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move-wide/from16 v8, p6

    move-object/from16 v12, p10

    invoke-static/range {v2 .. v13}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method


# virtual methods
.method public a()Lgo1;
    .locals 0

    sget-object p0, Ls47;->O:Ljo1;

    return-object p0
.end method

.method public b(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 11

    iget p0, p0, Ls47;->a:I

    const-string v0, "android"

    const-string v1, "dimen"

    const-string v2, "navigation_bar_height"

    const/4 v3, 0x0

    sget-object v4, Lxd0;->g:Lwd0;

    const-string v5, "getBounds"

    const/4 v6, 0x1

    const-string v7, "windowConfiguration"

    const-class v8, Landroid/content/res/Configuration;

    const/4 v9, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    :try_start_0
    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0, p0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    instance-of v0, p0, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwd0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ls47;->z:Ls47;

    invoke-virtual {p0, p1}, Ls47;->b(Landroid/app/Activity;)Landroid/graphics/Rect;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v7, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {p0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_4

    :catch_1
    move-exception v5

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v8, "getAppBounds"

    invoke-virtual {v5, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {p0, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_2
    instance-of v7, v5, Ljava/lang/NoSuchFieldException;

    if-nez v7, :cond_4

    instance-of v7, v5, Ljava/lang/NoSuchMethodException;

    if-nez v7, :cond_4

    instance-of v7, v5, Ljava/lang/IllegalAccessException;

    if-nez v7, :cond_4

    instance-of v7, v5, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    throw v5

    :cond_4
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lwd0;->b:Ljava/lang/String;

    invoke-static {v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    invoke-virtual {v5, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    :goto_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v5

    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v5

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_5

    :cond_5
    move v0, v3

    :goto_5
    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    iget v2, v7, Landroid/graphics/Point;->y:I

    if-ne v1, v2, :cond_6

    iput v1, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_6

    :cond_6
    iget v1, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    iget v2, v7, Landroid/graphics/Point;->x:I

    if-ne v1, v2, :cond_7

    iput v1, p0, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_7
    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-ne v1, v0, :cond_8

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_8
    :goto_6
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, v7, Landroid/graphics/Point;->x:I

    if-lt v0, v1, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, v7, Landroid/graphics/Point;->y:I

    if-ge v0, v1, :cond_10

    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-nez p1, :cond_10

    :try_start_2
    const-string p1, "android.view.DisplayInfo"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v9}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getDisplayInfo"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "displayCutout"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ls00;->w(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Ls00;->h(Ljava/lang/Object;)Landroid/view/DisplayCutout;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception p1

    instance-of v0, p1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/NoSuchFieldException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/InstantiationException;

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_a
    throw p1

    :cond_b
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwd0;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_8
    if-eqz v9, :cond_10

    iget p1, p0, Landroid/graphics/Rect;->left:I

    invoke-static {v9}, Ls00;->x(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_d

    iput v3, p0, Landroid/graphics/Rect;->left:I

    :cond_d
    iget p1, v7, Landroid/graphics/Point;->x:I

    iget v0, p0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    invoke-static {v9}, Ls00;->C(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_e

    iget p1, p0, Landroid/graphics/Rect;->right:I

    invoke-static {v9}, Ls00;->C(Landroid/view/DisplayCutout;)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->right:I

    :cond_e
    iget p1, p0, Landroid/graphics/Rect;->top:I

    invoke-static {v9}, Ls00;->a(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_f

    iput v3, p0, Landroid/graphics/Rect;->top:I

    :cond_f
    iget p1, v7, Landroid/graphics/Point;->y:I

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-static {v9}, Ls00;->B(Landroid/view/DisplayCutout;)I

    move-result v0

    if-ne p1, v0, :cond_10

    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v9}, Ls00;->B(Landroid/view/DisplayCutout;)I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    :cond_10
    return-object p0

    :pswitch_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, p0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    :cond_11
    iget p1, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, v3

    iget v0, v5, Landroid/graphics/Point;->y:I

    if-ne p1, v0, :cond_12

    iput p1, p0, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    :cond_12
    iget p1, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, v3

    iget v0, v5, Landroid/graphics/Point;->x:I

    if-ne p1, v0, :cond_13

    iput p1, p0, Landroid/graphics/Rect;->right:I

    :cond_13
    :goto_9
    return-object p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/ContextWrapper;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    return p0
.end method

.method public configure(Lcom/google/firebase/encoders/config/EncoderConfig;)V
    .locals 1

    iget p0, p0, Ls47;->a:I

    packed-switch p0, :pswitch_data_0

    const-class p0, Lej5;

    sget-object v0, Lsz;->a:Lsz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lwv0;

    sget-object v0, Loz;->a:Loz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lqb7;

    sget-object v0, Luz;->a:Luz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lwy3;

    sget-object v0, Lrz;->a:Lrz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lry3;

    sget-object v0, Lqz;->a:Lqz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lyl2;

    sget-object v0, Lpz;->a:Lpz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class p0, Lyi6;

    sget-object v0, Ltz;->a:Ltz;

    invoke-interface {p1, p0, v0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    return-void

    :pswitch_0
    sget-object p0, Lfz;->a:Lfz;

    const-class v0, Lg70;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lzz;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Liz;->a:Liz;

    const-class v0, Luy3;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Li00;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lgz;->a:Lgz;

    const-class v0, Luv0;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, La00;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lez;->a:Lez;

    const-class v0, Ljg;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lxz;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Lhz;->a:Lhz;

    const-class v0, Lpy3;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lh00;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    sget-object p0, Ljz;->a:Ljz;

    const-class v0, Llf4;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    const-class v0, Lk00;

    invoke-interface {p1, v0, p0}, Lcom/google/firebase/encoders/config/EncoderConfig;->registerEncoder(Ljava/lang/Class;Lcom/google/firebase/encoders/ObjectEncoder;)Lcom/google/firebase/encoders/config/EncoderConfig;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public d()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    const-string p0, "identity"

    return-object p0
.end method

.method public f(Lqo5;)Ljava/io/InputStream;
    .locals 0

    return-object p1
.end method

.method public g(La64;)Ljava/io/OutputStream;
    .locals 0

    return-object p1
.end method

.method public getLayoutDirection()Lcc3;
    .locals 0

    sget-object p0, Ls47;->N:Lcc3;

    return-object p0
.end method

.method public u(Ljava/util/List;Lsm7;Lw20;Ljc1;)Ljava/io/Serializable;
    .locals 38

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Ls20;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ls20;

    iget v4, v3, Ls20;->e:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ls20;->e:I

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ls20;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Ls20;-><init>(Ls47;Ljc1;)V

    goto :goto_0

    :goto_1
    iget-object v2, v5, Ls20;->c:Ljava/lang/Object;

    iget v3, v5, Ls20;->e:I

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v0, v5, Ls20;->b:Lsm7;

    iget-object v1, v5, Ls20;->a:Ljava/util/List;

    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v2}, Lcr4;->l0(Ljava/lang/Object;)V

    sget-object v2, Ly20;->a:Ljava/util/Set;

    iget-object v2, v0, Lsm7;->k:Lai6;

    invoke-virtual {v2}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmm7;

    invoke-virtual {v8}, Lmm7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lv01;->P1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, Lsm7;->u:Ljava/util/LinkedHashSet;

    invoke-static {v2, v3}, Lv76;->i0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lw20;->a:Lnm7;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La20;

    invoke-virtual {v11}, La20;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    if-lez v12, :cond_13

    invoke-virtual {v11}, La20;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v11}, La20;->isActive()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_13

    invoke-virtual {v11}, La20;->getCriteria()Lt20;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lt20;->isCountedAtLevelEnd()Z

    move-result v12

    if-ne v12, v6, :cond_4

    goto/16 :goto_e

    :cond_4
    sget-object v12, Ly20;->a:Ljava/util/Set;

    invoke-virtual {v11}, La20;->getFromLevel()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_4

    :cond_5
    move v12, v13

    :goto_4
    if-gtz v12, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lnm7;->getLevelsCompleted()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_5

    :cond_7
    move v14, v13

    :goto_5
    add-int/2addr v14, v6

    if-lt v14, v12, :cond_13

    :goto_6
    invoke-virtual {v11}, La20;->getCriteria()Lt20;

    move-result-object v12

    invoke-virtual {v11}, La20;->getFromLevel()Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_7

    :cond_8
    move v14, v13

    :goto_7
    if-lez v14, :cond_9

    move v14, v6

    goto :goto_8

    :cond_9
    move v14, v13

    :goto_8
    if-eqz v14, :cond_12

    if-eqz v12, :cond_12

    sget-object v14, Ly20;->a:Ljava/util/Set;

    invoke-interface {v14, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v12

    iget-object v14, v1, Lw20;->f:Lv20;

    iget v15, v14, Lv20;->a:I

    if-lez v15, :cond_b

    sget-object v15, Lt20;->ANSWERS_GIVEN:Lt20;

    invoke-virtual {v12, v15}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v15, v14, Lv20;->b:I

    if-lez v15, :cond_c

    sget-object v15, Lt20;->CORRECT_ANSWERS:Lt20;

    invoke-virtual {v12, v15}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v15, v14, Lv20;->c:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v17

    if-lez v17, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const/16 v7, 0xa

    goto :goto_9

    :cond_e
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v12, v4}, Lzv3;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v13}, Lzv3;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_f
    :goto_a
    move-object v7, v4

    check-cast v7, Lrp2;

    invoke-virtual {v7}, Lrp2;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v7}, Lrp2;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt20;

    invoke-virtual {v7}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v12}, Lnm7;->number([Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-virtual {v7}, Lt20;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v15, Lcv4;

    invoke-direct {v15, v7, v12}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    if-eqz v15, :cond_f

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v6}, Lm34;->f0(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v34

    new-instance v15, Lnm7;

    const/16 v35, 0x3ff

    const/16 v36, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v23, v15

    invoke-direct/range {v23 .. v36}, Lnm7;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Date;Ljava/util/Map;Ljava/util/Map;ILxk1;)V

    iget-object v4, v1, Lw20;->h:Ljava/util/Map;

    iget v6, v1, Lw20;->b:I

    iget v7, v1, Lw20;->c:I

    iget v12, v1, Lw20;->d:I

    iget v13, v1, Lw20;->e:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v14

    new-instance v14, Lw20;

    move-object/from16 v22, v4

    move-object/from16 v21, v4

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v12

    move/from16 v19, v13

    invoke-direct/range {v14 .. v22}, Lw20;-><init>(Lnm7;IIIILv20;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v11, v14}, Ly20;->a(La20;Lw20;)Z

    move-result v4

    goto :goto_d

    :cond_12
    :goto_c
    invoke-static {v11, v1}, Ly20;->a(La20;Lw20;)Z

    move-result v4

    :goto_d
    if-eqz v4, :cond_13

    const/4 v13, 0x1

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v13, 0x0

    :goto_f
    if-eqz v13, :cond_14

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v4, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xa

    goto/16 :goto_3

    :cond_15
    new-instance v2, Lv92;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lv92;-><init>(I)V

    invoke-static {v2, v8}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v0, Lfy1;->a:Lfy1;

    return-object v0

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La20;

    invoke-virtual {v4}, La20;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    iget v2, v1, Lw20;->d:I

    move-object v4, v3

    iget v3, v1, Lw20;->e:I

    iget-object v1, v1, Lw20;->g:Ljava/util/Map;

    move-object/from16 v6, p1

    iput-object v6, v5, Ls20;->a:Ljava/util/List;

    iput-object v0, v5, Ls20;->b:Lsm7;

    const/4 v7, 0x1

    iput v7, v5, Ls20;->e:I

    move-object/from16 v37, v4

    move-object v4, v1

    move-object/from16 v1, v37

    invoke-virtual/range {v0 .. v5}, Lsm7;->c(Ljava/util/ArrayList;IILjava/util/Map;Ljc1;)Ljava/io/Serializable;

    move-result-object v2

    sget-object v0, Lud1;->a:Lud1;

    if-ne v2, v0, :cond_18

    return-object v0

    :cond_18
    move-object/from16 v0, p2

    move-object v1, v6

    :goto_11
    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1, v0}, Ls47;->J(Ljava/util/List;Ljava/util/List;Lsm7;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0
.end method

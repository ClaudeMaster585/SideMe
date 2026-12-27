.class public final synthetic Lz06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lz06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 6
    iput p2, p0, Lz06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v0, v0, Lz06;->a:I

    const/4 v1, 0x0

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lx07;->p(Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    sget-object v0, Lxy6;->a:Loz6;

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    invoke-static/range {v1 .. v6}, Lxy6;->c(DDD)Luj5;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lh61;

    const v1, 0x6b476be0

    invoke-virtual {v0, v1}, Lh61;->e0(I)V

    new-instance v1, La52;

    invoke-direct {v1, v3}, La52;-><init>(I)V

    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    return-object v1

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Ls96;

    invoke-virtual {v0}, Ls96;->c()Lu96;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lz71;->r(Lb61;I)V

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v0, v1}, Lwo0;->g(Lb61;I)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/KClass;

    move-object/from16 v2, p2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lo08;->q:Lxg4;

    invoke-static {v3, v2, v4}, Lfr4;->G0(Lxg4;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lxl1;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lxl1;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v3, v4}, Lfr4;->y0(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpb0;->N(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/reflect/KClass;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo08;->q:Lxg4;

    invoke-static {v2, v1, v4}, Lfr4;->G0(Lxg4;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxl1;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lxl1;-><init>(Ljava/util/List;I)V

    invoke-static {v0, v2, v3}, Lfr4;->y0(Lkotlin/reflect/KClass;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function0;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lk26;

    iget-object v0, v0, Lk26;->a:Lqv4;

    invoke-virtual {v0}, Lqv4;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Laa7;

    iget v0, v0, Laa7;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Lba7;

    iget v2, v1, Lba7;->a:I

    new-instance v3, Laa7;

    invoke-direct {v3, v2}, Laa7;-><init>(I)V

    sget-object v2, Lxl2;->H:Lte3;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    iget-boolean v1, v1, Lba7;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lgv3;

    iget v0, v0, Lgv3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lzx1;

    iget v0, v0, Lzx1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Lh85;

    iget-boolean v2, v1, Lh85;->a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Lc16;->a:Lte3;

    iget v1, v1, Lh85;->b:I

    new-instance v3, Lzx1;

    invoke-direct {v3, v1}, Lzx1;-><init>(I)V

    sget-object v1, Lxl2;->E:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Ly97;

    iget-object v2, v1, Ly97;->a:Leg6;

    sget-object v3, Lc16;->h:Lte3;

    invoke-static {v2, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Ly97;->b:Leg6;

    invoke-static {v4, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Ly97;->c:Leg6;

    invoke-static {v5, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Ly97;->d:Leg6;

    invoke-static {v1, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Leg6;

    iget-object v2, v1, Leg6;->a:Le97;

    invoke-interface {v2}, Le97;->b()J

    move-result-wide v2

    new-instance v4, Lb11;

    invoke-direct {v4, v2, v3}, Lb11;-><init>(J)V

    sget-object v2, Lc16;->p:Lb16;

    invoke-static {v4, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Leg6;->b:J

    new-instance v6, Lsa7;

    invoke-direct {v6, v3, v4}, Lsa7;-><init>(J)V

    sget-object v3, Lc16;->v:Lb16;

    invoke-static {v6, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Leg6;->c:Lfb2;

    sget-object v7, Lfb2;->b:Lfb2;

    sget-object v7, Lc16;->m:Lte3;

    invoke-static {v4, v7, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v7

    iget-object v4, v1, Leg6;->d:Lab2;

    sget-object v8, Lc16;->t:Lte3;

    invoke-static {v4, v8, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v8

    iget-object v4, v1, Leg6;->e:Lbb2;

    sget-object v9, Lc16;->u:Lte3;

    invoke-static {v4, v9, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Leg6;->g:Ljava/lang/String;

    iget-wide v12, v1, Leg6;->h:J

    new-instance v4, Lsa7;

    invoke-direct {v4, v12, v13}, Lsa7;-><init>(J)V

    invoke-static {v4, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Leg6;->i:La60;

    sget-object v4, Lc16;->n:Lte3;

    invoke-static {v3, v4, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Leg6;->j:Lf97;

    sget-object v4, Lc16;->k:Lte3;

    invoke-static {v3, v4, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Leg6;->k:Lhy3;

    sget-object v4, Lhy3;->c:Lhy3;

    sget-object v4, Lc16;->y:Lte3;

    invoke-static {v3, v4, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Leg6;->l:J

    move-object/from16 p0, v5

    new-instance v5, Lb11;

    invoke-direct {v5, v3, v4}, Lb11;-><init>(J)V

    invoke-static {v5, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Leg6;->m:Ls77;

    sget-object v3, Lc16;->j:Lte3;

    invoke-static {v2, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Leg6;->n:Lf86;

    sget-object v2, Lf86;->d:Lf86;

    sget-object v2, Lc16;->o:Lte3;

    invoke-static {v1, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Llm7;

    iget-object v0, v0, Llm7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Llv4;

    iget v2, v1, Llv4;->a:I

    new-instance v3, Ll67;

    invoke-direct {v3, v2}, Ll67;-><init>(I)V

    sget-object v2, Lc16;->q:Lb16;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v4

    iget v2, v1, Llv4;->b:I

    new-instance v3, Lv77;

    invoke-direct {v3, v2}, Lv77;-><init>(I)V

    sget-object v2, Lc16;->r:Lb16;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v2, v1, Llv4;->c:J

    new-instance v6, Lsa7;

    invoke-direct {v6, v2, v3}, Lsa7;-><init>(J)V

    sget-object v2, Lc16;->v:Lb16;

    invoke-static {v6, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Llv4;->d:Lg97;

    sget-object v3, Lg97;->c:Lg97;

    sget-object v3, Lc16;->l:Lte3;

    invoke-static {v2, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Llv4;->e:Lh85;

    sget-object v3, Lxl2;->D:Lte3;

    invoke-static {v2, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v1, Llv4;->f:Llv3;

    sget-object v3, Llv3;->d:Llv3;

    sget-object v3, Lc16;->A:Lte3;

    invoke-static {v2, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Llv4;->g:I

    new-instance v3, Lgv3;

    invoke-direct {v3, v2}, Lgv3;-><init>(I)V

    sget-object v2, Lxl2;->F:Lte3;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v10

    iget v2, v1, Llv4;->h:I

    new-instance v3, Lgv2;

    invoke-direct {v3, v2}, Lgv2;-><init>(I)V

    sget-object v2, Lc16;->s:Lb16;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v1, Llv4;->i:Lba7;

    sget-object v2, Lxl2;->G:Lte3;

    invoke-static {v1, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v12

    filled-new-array/range {v4 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lfr7;

    iget-object v0, v0, Lfr7;->a:Ljava/lang/String;

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Ljv3;

    iget v0, v0, Ljv3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lkv3;

    iget v0, v0, Lkv3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Liv3;

    iget v0, v0, Liv3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Llv3;

    iget v2, v1, Llv3;->a:F

    new-instance v3, Liv3;

    invoke-direct {v3, v2}, Liv3;-><init>(F)V

    sget-object v2, Lc16;->B:Lb16;

    invoke-static {v3, v2, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v1, Llv3;->b:I

    new-instance v4, Lkv3;

    invoke-direct {v4, v3}, Lkv3;-><init>(I)V

    sget-object v3, Lc16;->C:Lb16;

    invoke-static {v4, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v3

    iget v1, v1, Llv3;->c:I

    new-instance v4, Ljv3;

    invoke-direct {v4, v1}, Ljv3;-><init>(I)V

    sget-object v1, Lc16;->D:Lb16;

    invoke-static {v4, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lgy3;

    iget-object v0, v0, Lgy3;->a:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Lhy3;

    iget-object v1, v1, Lhy3;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_0
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgy3;

    sget-object v6, Lc16;->z:Lte3;

    invoke-static {v5, v6, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v2

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v2, p2

    check-cast v2, Llo;

    iget-object v3, v2, Llo;->a:Ljava/lang/Object;

    instance-of v4, v3, Llv4;

    if-eqz v4, :cond_2

    sget-object v4, Lro;->a:Lro;

    goto :goto_1

    :cond_2
    instance-of v4, v3, Leg6;

    if-eqz v4, :cond_3

    sget-object v4, Lro;->b:Lro;

    goto :goto_1

    :cond_3
    instance-of v4, v3, Lfr7;

    if-eqz v4, :cond_4

    sget-object v4, Lro;->c:Lro;

    goto :goto_1

    :cond_4
    instance-of v4, v3, Llm7;

    if-eqz v4, :cond_5

    sget-object v4, Lro;->d:Lro;

    goto :goto_1

    :cond_5
    instance-of v4, v3, Ltv3;

    if-eqz v4, :cond_6

    sget-object v4, Lro;->e:Lro;

    goto :goto_1

    :cond_6
    instance-of v4, v3, Lsv3;

    if-eqz v4, :cond_7

    sget-object v4, Lro;->f:Lro;

    goto :goto_1

    :cond_7
    instance-of v4, v3, Lmp6;

    if-eqz v4, :cond_8

    sget-object v4, Lro;->k:Lro;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_1

    invoke-static {}, Lqz1;->b()V

    goto :goto_3

    :pswitch_19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lmp6;

    iget-object v0, v3, Lmp6;->a:Ljava/lang/String;

    goto :goto_2

    :pswitch_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lsv3;

    sget-object v1, Lc16;->f:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ltv3;

    sget-object v1, Lc16;->e:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Llm7;

    sget-object v1, Lc16;->d:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1d
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lfr7;

    sget-object v1, Lc16;->c:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Leg6;

    sget-object v1, Lc16;->h:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Llv4;

    sget-object v1, Lc16;->g:Lte3;

    invoke-static {v3, v1, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    iget v1, v2, Llo;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, v2, Llo;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, Llo;->d:Ljava/lang/String;

    filled-new-array {v4, v0, v1, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {}, Ls46;->a()V

    :goto_3
    return-object v1

    :pswitch_20
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Ltj4;

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-wide v1, v0, Ltj4;->a:J

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v3, v4}, Ltj4;->b(JJ)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    iget-wide v1, v0, Ltj4;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, v0, Ltj4;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_5
    return-object v0

    :pswitch_21
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v0, p2

    check-cast v0, Lta7;

    iget-wide v0, v0, Lta7;->a:J

    const-wide v5, 0x200000000L

    invoke-static {v0, v1, v5, v6}, Lta7;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_b
    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lta7;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    return-object v0

    :pswitch_22
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Lsv3;

    iget-object v2, v1, Lsv3;->a:Ljava/lang/String;

    iget-object v1, v1, Lsv3;->b:Ly97;

    sget-object v3, Lc16;->i:Lte3;

    invoke-static {v1, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_23
    move-object/from16 v0, p1

    check-cast v0, Ld06;

    move-object/from16 v1, p2

    check-cast v1, Lsa7;

    sget-wide v4, Lsa7;->c:J

    if-nez v1, :cond_d

    goto :goto_7

    :cond_d
    iget-wide v2, v1, Lsa7;->a:J

    invoke-static {v2, v3, v4, v5}, Lsa7;->a(JJ)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_e

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_e
    iget-wide v2, v1, Lsa7;->a:J

    invoke-static {v2, v3}, Lsa7;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-wide v3, v1, Lsa7;->a:J

    invoke-static {v3, v4}, Lsa7;->b(J)J

    move-result-wide v3

    new-instance v1, Lta7;

    invoke-direct {v1, v3, v4}, Lta7;-><init>(J)V

    sget-object v3, Lc16;->w:Lb16;

    invoke-static {v1, v3, v0}, Lc16;->a(Ljava/lang/Object;Ly06;Ld06;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lw70;->p([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

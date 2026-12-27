.class public final Li84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lif2;Ltm;Ls96;Lif2;Lg41;Lkotlin/jvm/functions/Function0;Ltd1;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li84;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li84;->b:Ljava/lang/Object;

    iput-object p2, p0, Li84;->k:Ljava/lang/Object;

    iput-object p3, p0, Li84;->c:Ljava/lang/Object;

    iput-object p4, p0, Li84;->l:Ljava/lang/Object;

    iput-object p5, p0, Li84;->m:Ljava/lang/Object;

    iput-object p6, p0, Li84;->d:Ljava/lang/Object;

    iput-object p7, p0, Li84;->e:Ljava/lang/Object;

    iput-boolean p8, p0, Li84;->f:Z

    return-void
.end method

.method public constructor <init>(Loa7;Loa7;Lce7;Lce7;ZLce7;Lkf2;Lf87;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li84;->a:I

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li84;->c:Ljava/lang/Object;

    iput-object p2, p0, Li84;->d:Ljava/lang/Object;

    iput-object p3, p0, Li84;->e:Ljava/lang/Object;

    iput-object p4, p0, Li84;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Li84;->f:Z

    iput-object p6, p0, Li84;->l:Ljava/lang/Object;

    iput-object p7, p0, Li84;->m:Ljava/lang/Object;

    iput-object p8, p0, Li84;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls96;Lkotlin/jvm/functions/Function0;Ltd1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lif2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li84;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li84;->c:Ljava/lang/Object;

    iput-object p2, p0, Li84;->d:Ljava/lang/Object;

    iput-object p3, p0, Li84;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Li84;->f:Z

    iput-object p5, p0, Li84;->k:Ljava/lang/Object;

    iput-object p6, p0, Li84;->l:Ljava/lang/Object;

    iput-object p7, p0, Li84;->m:Ljava/lang/Object;

    iput-object p8, p0, Li84;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v1, v0, Li84;->a:I

    sget-object v2, La61;->a:Lxj0;

    sget-object v3, Lr84;->b:Lr84;

    iget-boolean v4, v0, Li84;->f:Z

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Li84;->b:Ljava/lang/Object;

    iget-object v7, v0, Li84;->c:Ljava/lang/Object;

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Li84;->m:Ljava/lang/Object;

    iget-object v11, v0, Li84;->k:Ljava/lang/Object;

    iget-object v12, v0, Li84;->l:Ljava/lang/Object;

    iget-object v13, v0, Li84;->e:Ljava/lang/Object;

    iget-object v14, v0, Li84;->d:Ljava/lang/Object;

    const/4 v15, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v8, :cond_0

    move v15, v9

    :cond_0
    and-int/2addr v1, v9

    check-cast v0, Lh61;

    invoke-virtual {v0, v1, v15}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    check-cast v7, Loa7;

    check-cast v14, Loa7;

    check-cast v13, Lxh6;

    invoke-interface {v13}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v15, Loa7;

    iget-object v2, v7, Loa7;->a:Leg6;

    iget-object v3, v14, Loa7;->a:Leg6;

    sget-object v8, Lfg6;->d:Le97;

    iget-object v8, v2, Leg6;->a:Le97;

    iget-object v13, v3, Leg6;->a:Le97;

    instance-of v9, v8, Lxf0;

    const/16 v17, 0x0

    sget-object v18, Ld97;->a:Ld97;

    const-wide/16 v19, 0x10

    move-object/from16 v33, v5

    if-nez v9, :cond_2

    instance-of v5, v13, Lxf0;

    if-nez v5, :cond_2

    invoke-interface {v8}, Le97;->b()J

    move-result-wide v8

    move-object/from16 v34, v6

    invoke-interface {v13}, Le97;->b()J

    move-result-wide v5

    invoke-static {v1, v8, v9, v5, v6}, Lu90;->a0(FJJ)J

    move-result-wide v5

    cmp-long v8, v5, v19

    if-eqz v8, :cond_1

    new-instance v8, Ls11;

    invoke-direct {v8, v5, v6}, Ls11;-><init>(J)V

    :goto_0
    move-object/from16 v18, v8

    :cond_1
    :goto_1
    move-object/from16 v36, v18

    goto :goto_2

    :cond_2
    move-object/from16 v34, v6

    if-eqz v9, :cond_6

    instance-of v5, v13, Lxf0;

    if-eqz v5, :cond_6

    check-cast v8, Lxf0;

    iget-object v5, v8, Lxf0;->a:Ld86;

    check-cast v13, Lxf0;

    iget-object v6, v13, Lxf0;->a:Ld86;

    invoke-static {v5, v6, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvf0;

    iget v6, v8, Lxf0;->b:F

    iget v8, v13, Lxf0;->b:F

    invoke-static {v6, v8, v1}, Lpb0;->S(FFF)F

    move-result v6

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    instance-of v8, v5, Lpf6;

    if-eqz v8, :cond_4

    check-cast v5, Lpf6;

    iget-wide v8, v5, Lpf6;->a:J

    invoke-static {v8, v9, v6}, Lwt4;->L(JF)J

    move-result-wide v5

    cmp-long v8, v5, v19

    if-eqz v8, :cond_1

    new-instance v8, Ls11;

    invoke-direct {v8, v5, v6}, Ls11;-><init>(J)V

    goto :goto_0

    :cond_4
    instance-of v8, v5, Ld86;

    if-eqz v8, :cond_5

    new-instance v8, Lxf0;

    check-cast v5, Ld86;

    invoke-direct {v8, v5, v6}, Lxf0;-><init>(Ld86;F)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lqz1;->b()V

    move-object/from16 v5, v17

    goto/16 :goto_8

    :cond_6
    invoke-static {v8, v13, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Le97;

    goto :goto_1

    :goto_2
    iget-object v5, v2, Leg6;->f:Lca2;

    iget-object v6, v3, Leg6;->f:Lca2;

    invoke-static {v5, v6, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v42, v5

    check-cast v42, Lca2;

    iget-wide v5, v2, Leg6;->b:J

    iget-wide v8, v3, Leg6;->b:J

    invoke-static {v1, v5, v6, v8, v9}, Lfg6;->c(FJJ)J

    move-result-wide v37

    iget-object v5, v2, Leg6;->c:Lfb2;

    if-nez v5, :cond_7

    sget-object v5, Lfb2;->f:Lfb2;

    :cond_7
    iget-object v6, v3, Leg6;->c:Lfb2;

    if-nez v6, :cond_8

    sget-object v6, Lfb2;->f:Lfb2;

    :cond_8
    iget v5, v5, Lfb2;->a:I

    iget v6, v6, Lfb2;->a:I

    invoke-static {v1, v5, v6}, Lpb0;->T(FII)I

    move-result v5

    const/16 v6, 0x3e8

    const/4 v8, 0x1

    invoke-static {v5, v8, v6}, Lfr4;->C(III)I

    move-result v5

    new-instance v6, Lfb2;

    invoke-direct {v6, v5}, Lfb2;-><init>(I)V

    iget-object v5, v2, Leg6;->d:Lab2;

    iget-object v8, v3, Leg6;->d:Lab2;

    invoke-static {v5, v8, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v40, v5

    check-cast v40, Lab2;

    iget-object v5, v2, Leg6;->e:Lbb2;

    iget-object v8, v3, Leg6;->e:Lbb2;

    invoke-static {v5, v8, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v41, v5

    check-cast v41, Lbb2;

    iget-object v5, v2, Leg6;->g:Ljava/lang/String;

    iget-object v8, v3, Leg6;->g:Ljava/lang/String;

    invoke-static {v5, v8, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v43, v5

    check-cast v43, Ljava/lang/String;

    iget-wide v8, v2, Leg6;->h:J

    move-object/from16 v39, v6

    iget-wide v5, v3, Leg6;->h:J

    invoke-static {v1, v8, v9, v5, v6}, Lfg6;->c(FJJ)J

    move-result-wide v44

    iget-object v5, v2, Leg6;->i:La60;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    iget v5, v5, La60;->a:F

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_3
    iget-object v8, v3, Leg6;->i:La60;

    if-eqz v8, :cond_a

    iget v6, v8, La60;->a:F

    :cond_a
    invoke-static {v5, v6, v1}, Lpb0;->S(FFF)F

    move-result v5

    iget-object v6, v2, Leg6;->j:Lf97;

    sget-object v8, Lf97;->c:Lf97;

    if-nez v6, :cond_b

    move-object v6, v8

    :cond_b
    iget-object v9, v3, Leg6;->j:Lf97;

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    move-object v8, v9

    :goto_4
    new-instance v9, Lf97;

    iget v13, v6, Lf97;->a:F

    move-object/from16 v55, v10

    iget v10, v8, Lf97;->a:F

    invoke-static {v13, v10, v1}, Lpb0;->S(FFF)F

    move-result v10

    iget v6, v6, Lf97;->b:F

    iget v8, v8, Lf97;->b:F

    invoke-static {v6, v8, v1}, Lpb0;->S(FFF)F

    move-result v6

    invoke-direct {v9, v10, v6}, Lf97;-><init>(FF)V

    iget-object v6, v2, Leg6;->k:Lhy3;

    iget-object v8, v3, Leg6;->k:Lhy3;

    invoke-static {v6, v8, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v48, v6

    check-cast v48, Lhy3;

    move-object/from16 v47, v9

    iget-wide v8, v2, Leg6;->l:J

    move-object v6, v11

    iget-wide v10, v3, Leg6;->l:J

    invoke-static {v1, v8, v9, v10, v11}, Lu90;->a0(FJJ)J

    move-result-wide v49

    iget-object v8, v2, Leg6;->m:Ls77;

    iget-object v9, v3, Leg6;->m:Ls77;

    invoke-static {v8, v9, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v51, v8

    check-cast v51, Ls77;

    iget-object v8, v2, Leg6;->n:Lf86;

    if-nez v8, :cond_d

    new-instance v8, Lf86;

    invoke-direct {v8}, Lf86;-><init>()V

    :cond_d
    iget-object v9, v3, Leg6;->n:Lf86;

    if-nez v9, :cond_e

    new-instance v9, Lf86;

    invoke-direct {v9}, Lf86;-><init>()V

    :cond_e
    new-instance v18, Lf86;

    iget-wide v10, v8, Lf86;->a:J

    move-object/from16 v24, v12

    iget-wide v12, v9, Lf86;->a:J

    invoke-static {v1, v10, v11, v12, v13}, Lu90;->a0(FJJ)J

    move-result-wide v20

    iget-wide v10, v8, Lf86;->b:J

    iget-wide v12, v9, Lf86;->b:J

    invoke-static {v1, v10, v11, v12, v13}, Li80;->M(FJJ)J

    move-result-wide v22

    iget v8, v8, Lf86;->c:F

    iget v9, v9, Lf86;->c:F

    invoke-static {v8, v9, v1}, Lpb0;->S(FFF)F

    move-result v19

    invoke-direct/range {v18 .. v23}, Lf86;-><init>(FJJ)V

    iget-object v8, v2, Leg6;->o:Lq85;

    iget-object v9, v3, Leg6;->o:Lq85;

    if-nez v8, :cond_f

    if-nez v9, :cond_f

    move-object/from16 v53, v17

    goto :goto_5

    :cond_f
    if-nez v8, :cond_10

    sget-object v8, Lq85;->a:Lq85;

    :cond_10
    move-object/from16 v53, v8

    :goto_5
    iget-object v2, v2, Leg6;->p:Liv1;

    iget-object v3, v3, Leg6;->p:Liv1;

    invoke-static {v2, v3, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v54, v2

    check-cast v54, Liv1;

    new-instance v35, Leg6;

    new-instance v2, La60;

    invoke-direct {v2, v5}, La60;-><init>(F)V

    move-object/from16 v46, v2

    move-object/from16 v52, v18

    invoke-direct/range {v35 .. v54}, Leg6;-><init>(Le97;JLfb2;Lab2;Lbb2;Lca2;Ljava/lang/String;JLa60;Lf97;Lhy3;JLs77;Lf86;Lq85;Liv1;)V

    move-object/from16 v2, v35

    iget-object v3, v7, Loa7;->b:Llv4;

    iget-object v5, v14, Loa7;->b:Llv4;

    sget v7, Lmv4;->b:I

    new-instance v35, Llv4;

    iget v7, v3, Llv4;->a:I

    new-instance v8, Ll67;

    invoke-direct {v8, v7}, Ll67;-><init>(I)V

    iget v7, v5, Llv4;->a:I

    new-instance v9, Ll67;

    invoke-direct {v9, v7}, Ll67;-><init>(I)V

    invoke-static {v8, v9, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll67;

    iget v7, v7, Ll67;->a:I

    iget v8, v3, Llv4;->b:I

    new-instance v9, Lv77;

    invoke-direct {v9, v8}, Lv77;-><init>(I)V

    iget v8, v5, Llv4;->b:I

    new-instance v10, Lv77;

    invoke-direct {v10, v8}, Lv77;-><init>(I)V

    invoke-static {v9, v10, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv77;

    iget v8, v8, Lv77;->a:I

    iget-wide v9, v3, Llv4;->c:J

    iget-wide v11, v5, Llv4;->c:J

    invoke-static {v1, v9, v10, v11, v12}, Lfg6;->c(FJJ)J

    move-result-wide v38

    iget-object v9, v3, Llv4;->d:Lg97;

    if-nez v9, :cond_11

    sget-object v9, Lg97;->c:Lg97;

    :cond_11
    iget-object v10, v5, Llv4;->d:Lg97;

    if-nez v10, :cond_12

    sget-object v10, Lg97;->c:Lg97;

    :cond_12
    new-instance v11, Lg97;

    iget-wide v12, v9, Lg97;->a:J

    move-object/from16 v46, v6

    move/from16 v36, v7

    iget-wide v6, v10, Lg97;->a:J

    invoke-static {v1, v12, v13, v6, v7}, Lfg6;->c(FJJ)J

    move-result-wide v6

    iget-wide v12, v9, Lg97;->b:J

    iget-wide v9, v10, Lg97;->b:J

    invoke-static {v1, v12, v13, v9, v10}, Lfg6;->c(FJJ)J

    move-result-wide v9

    invoke-direct {v11, v6, v7, v9, v10}, Lg97;-><init>(JJ)V

    iget-object v6, v3, Llv4;->e:Lh85;

    iget-object v7, v5, Llv4;->e:Lh85;

    if-nez v6, :cond_13

    if-nez v7, :cond_13

    move-object/from16 v41, v17

    goto :goto_6

    :cond_13
    sget-object v9, Lh85;->c:Lh85;

    if-nez v6, :cond_14

    move-object v6, v9

    :cond_14
    iget-boolean v10, v6, Lh85;->a:Z

    if-nez v7, :cond_15

    move-object v7, v9

    :cond_15
    iget-boolean v9, v7, Lh85;->a:Z

    if-ne v10, v9, :cond_16

    move-object/from16 v41, v6

    goto :goto_6

    :cond_16
    new-instance v12, Lh85;

    iget v6, v6, Lh85;->b:I

    new-instance v13, Lzx1;

    invoke-direct {v13, v6}, Lzx1;-><init>(I)V

    iget v6, v7, Lh85;->b:I

    new-instance v7, Lzx1;

    invoke-direct {v7, v6}, Lzx1;-><init>(I)V

    invoke-static {v13, v7, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzx1;

    iget v6, v6, Lzx1;->a:I

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v7, v9, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-direct {v12, v6, v7}, Lh85;-><init>(IZ)V

    move-object/from16 v41, v12

    :goto_6
    iget-object v6, v3, Llv4;->f:Llv3;

    iget-object v7, v5, Llv4;->f:Llv3;

    invoke-static {v6, v7, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v42, v6

    check-cast v42, Llv3;

    iget v6, v3, Llv4;->g:I

    new-instance v7, Lgv3;

    invoke-direct {v7, v6}, Lgv3;-><init>(I)V

    iget v6, v5, Llv4;->g:I

    new-instance v9, Lgv3;

    invoke-direct {v9, v6}, Lgv3;-><init>(I)V

    invoke-static {v7, v9, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgv3;

    iget v6, v6, Lgv3;->a:I

    iget v7, v3, Llv4;->h:I

    new-instance v9, Lgv2;

    invoke-direct {v9, v7}, Lgv2;-><init>(I)V

    iget v7, v5, Llv4;->h:I

    new-instance v10, Lgv2;

    invoke-direct {v10, v7}, Lgv2;-><init>(I)V

    invoke-static {v9, v10, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgv2;

    iget v7, v7, Lgv2;->a:I

    iget-object v3, v3, Llv4;->i:Lba7;

    iget-object v5, v5, Llv4;->i:Lba7;

    invoke-static {v3, v5, v1}, Lfg6;->b(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v45, v1

    check-cast v45, Lba7;

    move/from16 v43, v6

    move/from16 v44, v7

    move/from16 v37, v8

    move-object/from16 v40, v11

    invoke-direct/range {v35 .. v45}, Llv4;-><init>(IIJLg97;Lh85;Llv3;IILba7;)V

    move-object/from16 v1, v35

    invoke-direct {v15, v2, v1}, Loa7;-><init>(Leg6;Llv4;)V

    move-object/from16 v12, v24

    check-cast v12, Lxh6;

    if-eqz v4, :cond_17

    invoke-interface {v12}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-wide v1, v1, Lb11;->a:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/from16 v16, v1

    invoke-static/range {v15 .. v32}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v15

    :cond_17
    move-object/from16 v18, v15

    move-object/from16 v11, v46

    check-cast v11, Lxh6;

    invoke-interface {v11}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb11;

    iget-wide v1, v1, Lb11;->a:J

    new-instance v3, Lu60;

    move-object/from16 v10, v55

    check-cast v10, Lkf2;

    move-object/from16 v6, v34

    check-cast v6, Lf87;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v10, v6}, Lu60;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x44fdd1bf

    invoke-static {v4, v3, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    const/16 v21, 0x180

    move-object/from16 v20, v0

    move-wide/from16 v16, v1

    invoke-static/range {v16 .. v21}, Lop4;->d(JLoa7;Lif2;Lb61;I)V

    goto :goto_7

    :cond_18
    move-object/from16 v20, v0

    move-object/from16 v33, v5

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_7
    move-object/from16 v5, v33

    :goto_8
    return-object v5

    :pswitch_0
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v55, v10

    move-object/from16 v46, v11

    move-object/from16 v24, v12

    check-cast v7, Ls96;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v11, v46

    check-cast v11, Ltm;

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v8, :cond_19

    const/4 v5, 0x1

    :goto_9
    const/16 v16, 0x1

    goto :goto_a

    :cond_19
    move v5, v15

    goto :goto_9

    :goto_a
    and-int/lit8 v4, v4, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v3

    move-object/from16 v6, v34

    check-cast v6, Lif2;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v1, v4}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv7;

    invoke-static {v3, v4}, Lx33;->n0(Lu84;Lwv7;)Lu84;

    move-result-object v3

    invoke-virtual {v1, v11}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1a

    if-ne v5, v2, :cond_1b

    :cond_1a
    new-instance v5, Ly0;

    const/16 v2, 0x1c

    invoke-direct {v5, v11, v2}, Ly0;-><init>(Ltm;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v5, Lue2;

    invoke-static {v3, v5}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    new-instance v3, Lyc0;

    invoke-direct {v3, v7, v15}, Lyc0;-><init>(Ls96;I)V

    invoke-static {v2, v3}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v2

    move-object/from16 v12, v24

    check-cast v12, Lif2;

    move-object/from16 v3, v55

    check-cast v3, Lg41;

    move-object v8, v14

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object v9, v13

    check-cast v9, Ltd1;

    sget-object v4, Lx33;->e:Lju;

    sget-object v5, Ls47;->r:Lz70;

    invoke-static {v4, v5, v1, v15}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v4

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v5

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v1, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v11, v1, Lh61;->S:Z

    if-eqz v11, :cond_1c

    invoke-virtual {v1, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_1c
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_b
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v1, v10, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v1, v4, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->g:Lqk;

    iget-boolean v6, v1, Lh61;->S:Z

    if-nez v6, :cond_1d

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    :cond_1d
    invoke-static {v5, v1, v5, v4}, Lhd1;->u(ILh61;ILqk;)V

    :cond_1e
    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v1, v4, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    if-eqz v12, :cond_1f

    const v2, 0x50a4256d

    invoke-virtual {v1, v2}, Lh61;->e0(I)V

    const v2, 0x7f110264

    invoke-static {v1, v2}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v13

    const v2, 0x7f110265

    invoke-static {v1, v2}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x7f110267

    invoke-static {v1, v2}, Lht4;->F(Lb61;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Li84;

    iget-boolean v10, v0, Li84;->f:Z

    move-object v14, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v14}, Li84;-><init>(Ls96;Lkotlin/jvm/functions/Function0;Ltd1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lif2;)V

    const v0, 0x773d37a4

    invoke-static {v0, v6, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0x36

    invoke-static {v0, v1, v2}, Ln96;->a(Lg41;Lb61;I)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    goto :goto_c

    :cond_1f
    const v0, 0x50d311ed

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    invoke-virtual {v1, v15}, Lh61;->q(Z)V

    :goto_c
    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lz11;->a:Lz11;

    invoke-virtual {v3, v2, v1, v0}, Lg41;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_d

    :cond_20
    invoke-virtual {v1}, Lh61;->X()V

    :goto_d
    return-object v33

    :pswitch_1
    move-object/from16 v33, v5

    move-object/from16 v34, v6

    move-object/from16 v55, v10

    move-object/from16 v46, v11

    move-object/from16 v24, v12

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v6, v13

    check-cast v6, Ltd1;

    move-object v9, v14

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Ls96;

    and-int/lit8 v10, v5, 0x3

    if-eq v10, v8, :cond_21

    const/4 v8, 0x1

    :goto_e
    const/16 v16, 0x1

    goto :goto_f

    :cond_21
    move v8, v15

    goto :goto_e

    :goto_f
    and-int/lit8 v5, v5, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v8}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_22

    if-ne v8, v2, :cond_23

    :cond_22
    new-instance v8, Lc84;

    invoke-direct {v8, v7, v9, v6}, Lc84;-><init>(Ls96;Lkotlin/jvm/functions/Function0;Ltd1;)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_23
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v5, Lfv0;

    invoke-direct {v5, v15, v8}, Lfv0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, Lu90;->E(Lu84;Lkf2;)Lu84;

    move-result-object v3

    invoke-virtual {v1, v4}, Lh61;->h(Z)Z

    move-result v4

    invoke-virtual {v1, v7}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v11, v46

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v1, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v12, v24

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v10, v55

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v1, v10}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    move-object/from16 v38, v46

    check-cast v38, Ljava/lang/String;

    move-object/from16 v39, v24

    check-cast v39, Ljava/lang/String;

    move-object/from16 v40, v55

    check-cast v40, Ljava/lang/String;

    move-object/from16 v41, v14

    check-cast v41, Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v13

    check-cast v42, Ltd1;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v2, :cond_25

    :cond_24
    new-instance v35, Lh84;

    const/16 v43, 0x0

    iget-boolean v0, v0, Li84;->f:Z

    move/from16 v36, v0

    move-object/from16 v37, v7

    invoke-direct/range {v35 .. v43}, Lh84;-><init>(ZLjava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Llf2;Ljava/lang/Object;I)V

    move-object/from16 v5, v35

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_25
    check-cast v5, Lue2;

    const/4 v8, 0x1

    invoke-static {v3, v8, v5}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    move-object/from16 v6, v34

    check-cast v6, Lif2;

    sget-object v2, Ls47;->b:Lb80;

    invoke-static {v2, v15}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v2

    invoke-static {v1}, Lw70;->h0(Lb61;)I

    move-result v3

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v4

    invoke-static {v1, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v5, Lx51;->i:Lw51;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v7, v1, Lh61;->S:Z

    if-eqz v7, :cond_26

    invoke-virtual {v1, v5}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_10

    :cond_26
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_10
    sget-object v5, Lw51;->f:Lqk;

    invoke-static {v1, v5, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->g:Lqk;

    iget-boolean v4, v1, Lh61;->S:Z

    if-nez v4, :cond_27

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static {v3, v1, v3, v2}, Lhd1;->u(ILh61;ILqk;)V

    :cond_28
    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v0}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lh61;->q(Z)V

    goto :goto_11

    :cond_29
    invoke-virtual {v1}, Lh61;->X()V

    :goto_11
    return-object v33

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lgs4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lgs4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 114

    move-object/from16 v0, p0

    iget v0, v0, Lgs4;->a:I

    const-wide v16, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v18, 0x3fdd70a3d70a3d71L    # 0.46

    const-wide/high16 v10, 0x4008000000000000L    # 3.0

    const-wide/high16 v12, 0x403a000000000000L    # 26.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    const/16 v29, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldx5;

    iget-wide v3, v4, Ldx5;->e:D

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx5;

    iget-wide v6, v6, Ldx5;->e:D

    new-instance v5, Lbx5;

    invoke-direct {v5}, Lbx5;-><init>()V

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v1

    sget-object v2, Lcx5;->d:Lcx5;

    iput-object v2, v1, Lbx5;->h:Lcx5;

    const-wide v8, 0x3fe999999999999aL    # 0.8

    iput-wide v8, v1, Lbx5;->l:D

    const-wide/high16 v8, -0x3ff0000000000000L    # -4.0

    iput-wide v8, v1, Lbx5;->d:D

    iput-wide v14, v1, Lbx5;->j:D

    const-wide v8, -0x4046666666666666L    # -0.1

    iput-wide v8, v1, Lbx5;->k:D

    new-instance v8, Luj5;

    const-wide/high16 v14, -0x3fc1000000000000L    # -31.0

    invoke-direct {v8, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    iput-object v8, v1, Lbx5;->f:Luj5;

    new-instance v8, Luj5;

    invoke-direct {v8, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    iput-object v8, v1, Lbx5;->g:Luj5;

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v8

    sget-object v9, Lcx5;->b:Lcx5;

    iput-object v9, v8, Lbx5;->h:Lcx5;

    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    iput-wide v14, v8, Lbx5;->d:D

    const-wide v14, 0x3fb999999999999aL    # 0.1

    iput-wide v14, v8, Lbx5;->l:D

    const-wide v14, 0x3feb333333333333L    # 0.85

    iput-wide v14, v8, Lbx5;->j:D

    const-wide v14, -0x401ccccccccccccdL    # -0.6

    iput-wide v14, v8, Lbx5;->k:D

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v9

    iput-object v2, v9, Lbx5;->h:Lcx5;

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    iput-wide v14, v9, Lbx5;->d:D

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    iput-wide v14, v9, Lbx5;->l:D

    const-wide v14, -0x405b851eb851eb85L    # -0.04

    iput-wide v14, v9, Lbx5;->c:D

    new-instance v14, Luj5;

    const-wide/high16 v12, 0x4039000000000000L    # 25.0

    const-wide/high16 v10, -0x3fc3000000000000L    # -29.0

    invoke-direct {v14, v12, v13, v10, v11}, Luj5;-><init>(DD)V

    iput-object v14, v9, Lbx5;->f:Luj5;

    new-instance v10, Luj5;

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    const-wide/high16 v13, -0x3fc3000000000000L    # -29.0

    invoke-direct {v10, v11, v12, v13, v14}, Luj5;-><init>(DD)V

    iput-object v10, v9, Lbx5;->g:Luj5;

    invoke-static {v9}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v10

    new-instance v11, Luj5;

    const-wide/high16 v12, 0x403f000000000000L    # 31.0

    const-wide v14, -0x3fb8800000000000L    # -47.0

    invoke-direct {v11, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    iput-object v11, v10, Lbx5;->f:Luj5;

    const-wide/high16 v11, -0x3fec000000000000L    # -5.0

    iput-wide v11, v10, Lbx5;->d:D

    const-wide/high16 v11, -0x3ff0000000000000L    # -4.0

    iput-wide v11, v10, Lbx5;->e:D

    invoke-static {v9}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v11

    new-instance v12, Luj5;

    const-wide/high16 v13, 0x4042000000000000L    # 36.0

    move-wide/from16 v44, v3

    const-wide/high16 v3, -0x3fcb000000000000L    # -21.0

    invoke-direct {v12, v13, v14, v3, v4}, Luj5;-><init>(DD)V

    iput-object v12, v11, Lbx5;->f:Luj5;

    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    iput-wide v3, v11, Lbx5;->d:D

    const-wide v3, 0x3fa47ae147ae147bL    # 0.04

    iput-wide v3, v11, Lbx5;->c:D

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v3

    iput-object v2, v3, Lbx5;->h:Lcx5;

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    iput-wide v12, v3, Lbx5;->l:D

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v3, Lbx5;->d:D

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    iput-wide v14, v3, Lbx5;->e:D

    const-wide v14, -0x405b851eb851eb85L    # -0.04

    iput-wide v14, v3, Lbx5;->c:D

    iput-wide v12, v3, Lbx5;->j:D

    const-wide v12, -0x4046666666666666L    # -0.1

    iput-wide v12, v3, Lbx5;->k:D

    new-instance v4, Luj5;

    const-wide/high16 v12, -0x3fbe000000000000L    # -36.0

    const-wide v14, 0x4041800000000000L    # 35.0

    invoke-direct {v4, v14, v15, v12, v13}, Luj5;-><init>(DD)V

    iput-object v4, v3, Lbx5;->f:Luj5;

    new-instance v4, Luj5;

    const-wide/high16 v12, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v14, -0x3fd6000000000000L    # -13.0

    invoke-direct {v4, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    iput-object v4, v3, Lbx5;->g:Luj5;

    invoke-static {v3}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v4

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v4, Lbx5;->k:D

    const-wide/high16 v12, -0x3fdc000000000000L    # -10.0

    iput-wide v12, v4, Lbx5;->e:D

    new-instance v12, Luj5;

    const-wide/high16 v13, -0x3fc1000000000000L    # -31.0

    move-wide/from16 v46, v6

    const-wide/high16 v6, 0x4040000000000000L    # 32.0

    invoke-direct {v12, v6, v7, v13, v14}, Luj5;-><init>(DD)V

    iput-object v12, v4, Lbx5;->f:Luj5;

    invoke-static {v3}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v6

    const-wide/high16 v12, 0x3fe8000000000000L    # 0.75

    iput-wide v12, v6, Lbx5;->k:D

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    iput-wide v12, v6, Lbx5;->e:D

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v6, Lbx5;->d:D

    new-instance v7, Luj5;

    const-wide/high16 v12, 0x4043000000000000L    # 38.0

    const-wide/high16 v14, -0x3fc8000000000000L    # -24.0

    invoke-direct {v7, v12, v13, v14, v15}, Luj5;-><init>(DD)V

    iput-object v7, v6, Lbx5;->f:Luj5;

    invoke-static {v4}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v7

    sget-object v12, Lcx5;->a:Lcx5;

    iput-object v12, v7, Lbx5;->h:Lcx5;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    iput-wide v13, v7, Lbx5;->l:D

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v13

    const-wide v14, 0x3fa999999999999aL    # 0.05

    iput-wide v14, v13, Lbx5;->l:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v13, Lbx5;->j:D

    const-wide v14, 0x3fe199999999999aL    # 0.55

    iput-wide v14, v13, Lbx5;->k:D

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    iput-wide v14, v13, Lbx5;->e:D

    const-wide/high16 v14, -0x4000000000000000L    # -2.0

    iput-wide v14, v13, Lbx5;->d:D

    new-instance v14, Luj5;

    move-object/from16 p0, v6

    move-object v15, v7

    const-wide/high16 v6, 0x403d000000000000L    # 29.0

    move-object/from16 v20, v3

    move-object/from16 v29, v4

    const-wide/high16 v3, -0x3fc8000000000000L    # -24.0

    invoke-direct {v14, v6, v7, v3, v4}, Luj5;-><init>(DD)V

    iput-object v14, v13, Lbx5;->f:Luj5;

    new-instance v3, Luj5;

    const-wide/high16 v6, -0x3fd2000000000000L    # -15.0

    move-object v4, v15

    const-wide/high16 v14, -0x3fd4000000000000L    # -14.0

    invoke-direct {v3, v6, v7, v14, v15}, Luj5;-><init>(DD)V

    iput-object v3, v13, Lbx5;->g:Luj5;

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v3

    sget-object v6, Lcx5;->e:Lcx5;

    iput-object v6, v3, Lbx5;->h:Lcx5;

    const-wide v14, -0x4026666666666666L    # -0.4

    iput-wide v14, v3, Lbx5;->l:D

    const-wide/high16 v14, -0x3fec000000000000L    # -5.0

    iput-wide v14, v3, Lbx5;->d:D

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v3, Lbx5;->e:D

    new-instance v7, Luj5;

    const-wide/high16 v14, -0x3fbf000000000000L    # -34.0

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    const-wide/high16 v10, 0x403b000000000000L    # 27.0

    invoke-direct {v7, v10, v11, v14, v15}, Luj5;-><init>(DD)V

    iput-object v7, v3, Lbx5;->f:Luj5;

    new-instance v7, Luj5;

    const-wide/high16 v10, -0x3fc1000000000000L    # -31.0

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    invoke-direct {v7, v14, v15, v10, v11}, Luj5;-><init>(DD)V

    iput-object v7, v3, Lbx5;->g:Luj5;

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v7

    sget-object v10, Lcx5;->c:Lcx5;

    iput-object v10, v7, Lbx5;->h:Lcx5;

    const-wide v14, 0x3feb333333333333L    # 0.85

    iput-wide v14, v7, Lbx5;->m:D

    const-wide/high16 v14, -0x4020000000000000L    # -0.5

    iput-wide v14, v7, Lbx5;->l:D

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v7, Lbx5;->d:D

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    iput-wide v14, v7, Lbx5;->e:D

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    iput-wide v14, v7, Lbx5;->j:D

    const-wide v14, -0x4014cccccccccccdL    # -0.85

    iput-wide v14, v7, Lbx5;->k:D

    new-instance v11, Luj5;

    const-wide/high16 v14, -0x3fb6000000000000L    # -52.0

    move-object/from16 v49, v3

    move-object/from16 v48, v4

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    invoke-direct {v11, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    iput-object v11, v7, Lbx5;->f:Luj5;

    new-instance v3, Luj5;

    const-wide/high16 v14, -0x3fb7000000000000L    # -50.0

    move-object v4, v8

    move-object v11, v9

    const-wide/high16 v8, -0x3fc8000000000000L    # -24.0

    invoke-direct {v3, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    iput-object v3, v7, Lbx5;->g:Luj5;

    invoke-static {v7}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v3

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    iput-wide v8, v3, Lbx5;->m:D

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v3, Lbx5;->d:D

    const-wide v8, 0x3fe3333333333333L    # 0.6

    iput-wide v8, v3, Lbx5;->j:D

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    iput-wide v8, v3, Lbx5;->k:D

    new-instance v8, Luj5;

    const-wide v14, -0x3fb4800000000000L    # -55.0

    move-object v9, v0

    move-object/from16 v50, v1

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    invoke-direct {v8, v0, v1, v14, v15}, Luj5;-><init>(DD)V

    iput-object v8, v3, Lbx5;->f:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v14, -0x3fb5000000000000L    # -54.0

    move-object v1, v9

    const-wide/high16 v8, -0x3fc5000000000000L    # -27.0

    invoke-direct {v0, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    iput-object v0, v3, Lbx5;->g:Luj5;

    invoke-static {v7}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v0

    const-wide v8, 0x3fd3333333333333L    # 0.3

    iput-wide v8, v0, Lbx5;->m:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v0, Lbx5;->d:D

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    iput-wide v8, v0, Lbx5;->e:D

    iput-wide v14, v0, Lbx5;->j:D

    const-wide v8, 0x3fd6666666666666L    # 0.35

    iput-wide v8, v0, Lbx5;->k:D

    new-instance v8, Luj5;

    const-wide v14, -0x3fbe800000000000L    # -35.0

    move-object/from16 v51, v3

    move-object v9, v4

    const-wide/high16 v3, 0x403a000000000000L    # 26.0

    invoke-direct {v8, v3, v4, v14, v15}, Luj5;-><init>(DD)V

    iput-object v8, v0, Lbx5;->f:Luj5;

    new-instance v3, Luj5;

    const-wide v14, -0x3fbf800000000000L    # -33.0

    move-object v4, v9

    const-wide/high16 v8, -0x3fde000000000000L    # -9.0

    invoke-direct {v3, v8, v9, v14, v15}, Luj5;-><init>(DD)V

    iput-object v3, v0, Lbx5;->g:Luj5;

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v3

    sget-object v8, Lcx5;->k:Lcx5;

    iput-object v8, v3, Lbx5;->h:Lcx5;

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v3, Lbx5;->d:D

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    iput-wide v14, v3, Lbx5;->e:D

    const-wide v14, -0x4016666666666666L    # -0.8

    iput-wide v14, v3, Lbx5;->j:D

    iput-wide v14, v3, Lbx5;->k:D

    new-instance v9, Luj5;

    const-wide/high16 v14, 0x4033000000000000L    # 19.0

    move-object/from16 v53, v0

    move-object/from16 v52, v1

    const-wide/high16 v0, -0x3fcf000000000000L    # -17.0

    invoke-direct {v9, v14, v15, v0, v1}, Luj5;-><init>(DD)V

    iput-object v9, v3, Lbx5;->f:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v14, -0x3fcf000000000000L    # -17.0

    move-object v9, v4

    move-object v1, v5

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-direct {v0, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    iput-object v0, v3, Lbx5;->g:Luj5;

    invoke-static {v3}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v0

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    iput-wide v4, v0, Lbx5;->e:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v0, Lbx5;->j:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v0, Lbx5;->k:D

    invoke-static {v3}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v4

    iput-object v12, v4, Lbx5;->h:Lcx5;

    const-wide v14, -0x4036666666666666L    # -0.2

    iput-wide v14, v4, Lbx5;->l:D

    const-wide/high16 v14, -0x3fe4000000000000L    # -7.0

    iput-wide v14, v4, Lbx5;->e:D

    const-wide v14, 0x3fc999999999999aL    # 0.2

    iput-wide v14, v4, Lbx5;->j:D

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    iput-wide v14, v4, Lbx5;->k:D

    invoke-static {v4}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v5

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v5, Lbx5;->j:D

    invoke-static {v1}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v12

    iput-object v10, v12, Lbx5;->h:Lcx5;

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v12, Lbx5;->m:D

    const-wide v14, -0x402ccccccccccccdL    # -0.3

    iput-wide v14, v12, Lbx5;->l:D

    const-wide/high16 v14, -0x3fec000000000000L    # -5.0

    iput-wide v14, v12, Lbx5;->d:D

    const-wide/high16 v14, -0x3fe8000000000000L    # -6.0

    iput-wide v14, v12, Lbx5;->e:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v12, Lbx5;->j:D

    const-wide/high16 v14, -0x4010000000000000L    # -1.0

    iput-wide v14, v12, Lbx5;->k:D

    new-instance v14, Luj5;

    move-object v15, v4

    move-object/from16 v25, v5

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    move-object/from16 v36, v0

    move-object/from16 v26, v1

    const-wide/high16 v0, -0x3fbc000000000000L    # -40.0

    invoke-direct {v14, v4, v5, v0, v1}, Luj5;-><init>(DD)V

    iput-object v14, v12, Lbx5;->f:Luj5;

    new-instance v0, Luj5;

    const-wide/high16 v4, -0x3fd8000000000000L    # -12.0

    move-object v1, v15

    const-wide/high16 v14, -0x3fbd000000000000L    # -38.0

    invoke-direct {v0, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    iput-object v0, v12, Lbx5;->g:Luj5;

    invoke-static {v12}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v0

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    iput-wide v4, v0, Lbx5;->m:D

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    iput-wide v4, v0, Lbx5;->e:D

    const-wide v4, 0x3fb999999999999aL    # 0.1

    iput-wide v4, v0, Lbx5;->k:D

    new-instance v4, Luj5;

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    move-object v5, v11

    move-object/from16 v37, v12

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    invoke-direct {v4, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    iput-object v4, v0, Lbx5;->f:Luj5;

    new-instance v4, Luj5;

    const-wide/high16 v11, -0x3fc6000000000000L    # -26.0

    const-wide/high16 v14, -0x3fdc000000000000L    # -10.0

    invoke-direct {v4, v14, v15, v11, v12}, Luj5;-><init>(DD)V

    iput-object v4, v0, Lbx5;->g:Luj5;

    invoke-static/range {v26 .. v26}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v4

    iput-object v8, v4, Lbx5;->h:Lcx5;

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v4, Lbx5;->n:D

    const-wide/high16 v11, -0x3ff8000000000000L    # -3.0

    iput-wide v11, v4, Lbx5;->d:D

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    iput-wide v11, v4, Lbx5;->e:D

    iput-wide v14, v4, Lbx5;->j:D

    const-wide v11, -0x4056666666666666L    # -0.05

    iput-wide v11, v4, Lbx5;->k:D

    new-instance v8, Luj5;

    const-wide/high16 v11, -0x3fb6000000000000L    # -52.0

    const-wide/high16 v14, -0x3fc9000000000000L    # -23.0

    invoke-direct {v8, v14, v15, v11, v12}, Luj5;-><init>(DD)V

    iput-object v8, v4, Lbx5;->g:Luj5;

    new-instance v8, Luj5;

    const-wide/high16 v11, -0x3fca000000000000L    # -22.0

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    invoke-direct {v8, v14, v15, v11, v12}, Luj5;-><init>(DD)V

    iput-object v8, v4, Lbx5;->f:Luj5;

    invoke-static {v4}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v8

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    iput-wide v11, v8, Lbx5;->e:D

    iput-wide v11, v8, Lbx5;->d:D

    const-wide v11, 0x3fe3333333333333L    # 0.6

    iput-wide v11, v8, Lbx5;->j:D

    const-wide v11, 0x3feccccccccccccdL    # 0.9

    iput-wide v11, v8, Lbx5;->k:D

    new-instance v11, Luj5;

    const-wide/high16 v14, -0x3fc1000000000000L    # -31.0

    move-object/from16 v34, v4

    move-object v12, v5

    const-wide v4, 0x4041800000000000L    # 35.0

    invoke-direct {v11, v4, v5, v14, v15}, Luj5;-><init>(DD)V

    iput-object v11, v8, Lbx5;->f:Luj5;

    new-instance v4, Luj5;

    const-wide/high16 v14, -0x3fcd000000000000L    # -19.0

    move-object v5, v12

    const-wide/high16 v11, -0x3fd6000000000000L    # -13.0

    invoke-direct {v4, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    iput-object v4, v8, Lbx5;->g:Luj5;

    invoke-static {v8}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v4

    iput-object v6, v4, Lbx5;->h:Lcx5;

    new-instance v6, Luj5;

    const-wide/high16 v11, 0x4042000000000000L    # 36.0

    const-wide/high16 v14, -0x3fcb000000000000L    # -21.0

    invoke-direct {v6, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    iput-object v6, v4, Lbx5;->f:Luj5;

    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    iput-wide v11, v4, Lbx5;->d:D

    invoke-static/range {v26 .. v26}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v6

    iput-object v10, v6, Lbx5;->h:Lcx5;

    const-wide/16 v10, 0x0

    iput-wide v10, v6, Lbx5;->l:D

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    iput-wide v10, v6, Lbx5;->n:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v6, Lbx5;->d:D

    iput-wide v14, v6, Lbx5;->j:D

    const-wide v10, 0x3fb999999999999aL    # 0.1

    iput-wide v10, v6, Lbx5;->k:D

    new-instance v10, Luj5;

    const-wide/high16 v11, 0x4039000000000000L    # 25.0

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    invoke-direct {v10, v11, v12, v14, v15}, Luj5;-><init>(DD)V

    iput-object v10, v6, Lbx5;->f:Luj5;

    new-instance v10, Luj5;

    const-wide/high16 v11, -0x3fc5000000000000L    # -27.0

    const-wide/high16 v14, -0x3fe0000000000000L    # -8.0

    invoke-direct {v10, v14, v15, v11, v12}, Luj5;-><init>(DD)V

    iput-object v10, v6, Lbx5;->g:Luj5;

    invoke-static {v6}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v10

    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    iput-wide v11, v10, Lbx5;->k:D

    const-wide/high16 v11, -0x3fe0000000000000L    # -8.0

    iput-wide v11, v10, Lbx5;->e:D

    invoke-static {v6}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v11

    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    iput-wide v14, v11, Lbx5;->k:D

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    iput-wide v14, v11, Lbx5;->e:D

    invoke-static/range {v26 .. v26}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v12

    iput-object v2, v12, Lbx5;->h:Lcx5;

    const-wide v14, 0x3feccccccccccccdL    # 0.9

    iput-wide v14, v12, Lbx5;->l:D

    const-wide v14, 0x3fe3333333333333L    # 0.6

    iput-wide v14, v12, Lbx5;->n:D

    const-wide/high16 v14, -0x3ff0000000000000L    # -4.0

    iput-wide v14, v12, Lbx5;->d:D

    const-wide v14, -0x405b851eb851eb85L    # -0.04

    iput-wide v14, v12, Lbx5;->c:D

    const-wide v14, 0x3fe999999999999aL    # 0.8

    iput-wide v14, v12, Lbx5;->j:D

    const-wide v14, -0x401999999999999aL    # -0.7

    iput-wide v14, v12, Lbx5;->k:D

    new-instance v14, Luj5;

    move-object v15, v9

    move-object/from16 v27, v10

    const-wide v9, -0x3fbd800000000000L    # -37.0

    move-object/from16 v28, v5

    move-object/from16 v35, v6

    const-wide/high16 v5, 0x403b000000000000L    # 27.0

    invoke-direct {v14, v5, v6, v9, v10}, Luj5;-><init>(DD)V

    iput-object v14, v12, Lbx5;->f:Luj5;

    new-instance v5, Luj5;

    const-wide/high16 v9, -0x3fda000000000000L    # -11.0

    move-object v6, v15

    const-wide v14, -0x3fbe800000000000L    # -35.0

    invoke-direct {v5, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    iput-object v5, v12, Lbx5;->g:Luj5;

    invoke-static/range {v26 .. v26}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v5

    iput-object v2, v5, Lbx5;->h:Lcx5;

    const-wide/high16 v9, 0x3fe8000000000000L    # 0.75

    iput-wide v9, v5, Lbx5;->l:D

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    iput-wide v14, v5, Lbx5;->n:D

    const-wide/high16 v9, 0x4030000000000000L    # 16.0

    iput-wide v9, v5, Lbx5;->d:D

    const-wide/high16 v9, 0x403c000000000000L    # 28.0

    iput-wide v9, v5, Lbx5;->e:D

    const-wide v9, 0x3fb999999999999aL    # 0.1

    iput-wide v9, v5, Lbx5;->c:D

    iput-wide v14, v5, Lbx5;->j:D

    new-instance v2, Luj5;

    const-wide/high16 v9, 0x4028000000000000L    # 12.0

    const-wide/high16 v14, -0x3fd4000000000000L    # -14.0

    invoke-direct {v2, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    iput-object v2, v5, Lbx5;->f:Luj5;

    new-instance v2, Luj5;

    const-wide/high16 v9, -0x3fcf000000000000L    # -17.0

    const-wide/high16 v14, -0x3fde000000000000L    # -9.0

    invoke-direct {v2, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    iput-object v2, v5, Lbx5;->g:Luj5;

    invoke-static {v5}, Lbx5;->a(Lbx5;)Lbx5;

    move-result-object v2

    const-wide/high16 v9, -0x4000000000000000L    # -2.0

    iput-wide v9, v2, Lbx5;->d:D

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lbx5;->e:D

    iput-wide v9, v2, Lbx5;->c:D

    const-wide v9, -0x402ccccccccccccdL    # -0.3

    iput-wide v9, v2, Lbx5;->k:D

    const-wide v9, 0x3fe3333333333333L    # 0.6

    iput-wide v9, v2, Lbx5;->n:D

    new-instance v9, Luj5;

    const-wide/high16 v14, 0x4037000000000000L    # 23.0

    move-object/from16 v38, v5

    move-object v10, v6

    const-wide/high16 v5, -0x3fc8000000000000L    # -24.0

    invoke-direct {v9, v14, v15, v5, v6}, Luj5;-><init>(DD)V

    iput-object v9, v2, Lbx5;->f:Luj5;

    new-instance v5, Luj5;

    const-wide/high16 v14, -0x3fc9000000000000L    # -23.0

    move-object v6, v10

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    invoke-direct {v5, v9, v10, v14, v15}, Luj5;-><init>(DD)V

    iput-object v5, v2, Lbx5;->g:Luj5;

    new-instance v5, Lax5;

    move-object/from16 v9, v26

    const-wide/16 v14, 0x0

    invoke-direct {v5, v14, v15, v9}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    sget-object v14, Lhx5;->a:Lhx5;

    const-wide v14, 0x3faeb851eb851eb8L    # 0.06

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v54, v5

    move-object v15, v6

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v10, v5, v6, v9}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v21

    const-wide v23, 0x3fbeb851eb851eb8L    # 0.12

    move-object v6, v15

    add-double v14, v21, v23

    move-object/from16 v21, v1

    sget-object v1, Lhx4;->b:Lhx4;

    move-object/from16 v22, v6

    move-object/from16 v6, v50

    invoke-direct {v5, v14, v15, v6, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v14, Lax5;

    const-wide v23, 0x3fd47ae147ae147bL    # 0.32

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v55, v10

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-direct {v14, v9, v10, v6}, Lax5;-><init>(DLbx5;)V

    new-instance v6, Lax5;

    sget-object v9, Lhx5;->a:Lhx5;

    const-wide v9, 0x3fd70a3d70a3d70aL    # 0.36

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v23, 0x3fa999999999999aL    # 0.05

    add-double v9, v9, v23

    move-object/from16 v15, v22

    invoke-direct {v6, v9, v10, v15, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    const-wide v22, 0x3ff0a3d70a3d70a4L    # 1.04

    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    move-object/from16 v56, v5

    move-object/from16 v58, v6

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-direct {v9, v5, v6, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    move-object/from16 v59, v9

    const-wide v9, 0x3ff2e147ae147ae2L    # 1.1800000000000002

    sget-object v6, Lhx4;->e:Lhx4;

    move-object/from16 v15, v28

    invoke-direct {v5, v9, v10, v15, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    move-object/from16 v22, v11

    const-wide v10, 0x3ff4cccccccccccdL    # 1.3

    invoke-direct {v9, v10, v11, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    move-object/from16 v57, v14

    const-wide v14, 0x3ff6e147ae147ae1L    # 1.43

    move-object/from16 v11, v30

    invoke-direct {v10, v14, v15, v11, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v11, Lax5;

    const-wide/high16 v14, 0x3ff8000000000000L    # 1.5

    move-object/from16 v60, v5

    sget-object v5, Lhx4;->c:Lhx4;

    move-object/from16 v61, v9

    move-object/from16 v9, v31

    invoke-direct {v11, v14, v15, v9, v5}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v14, Lax5;

    move-object/from16 v62, v10

    move-object/from16 v63, v11

    const-wide v10, 0x3ff9999999999999L    # 1.5999999999999999

    invoke-direct {v14, v10, v11, v9}, Lax5;-><init>(DLbx5;)V

    new-instance v9, Lax5;

    const-wide v10, 0x3ffcccccccccccccL    # 1.7999999999999998

    move-object/from16 v15, v20

    invoke-direct {v9, v10, v11, v15, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v10, Lax5;

    const-wide v23, 0x3fd3333333333333L    # 0.3

    move-object/from16 v20, v12

    sub-double v11, v44, v23

    invoke-direct {v10, v11, v12, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v11, Lax5;

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v65, v9

    move-object/from16 v66, v10

    sub-double v9, v44, v23

    move-object/from16 v12, v29

    invoke-direct {v11, v9, v10, v12, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    const-wide v23, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v67, v11

    add-double v10, v44, v23

    move-object/from16 v12, p0

    invoke-direct {v9, v10, v11, v12}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    const-wide v23, 0x3fc47ae147ae147bL    # 0.16

    move-object/from16 p0, v4

    move-object v11, v5

    add-double v4, v44, v23

    invoke-direct {v10, v4, v5, v12}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    const-wide v23, 0x3fd70a3d70a3d70aL    # 0.36

    move-object/from16 v68, v9

    move-object/from16 v69, v10

    sub-double v9, v46, v23

    invoke-direct {v4, v9, v10, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    const-wide v9, 0x3fc999999999999aL    # 0.2

    sub-double v9, v46, v9

    move-object/from16 v15, v48

    invoke-direct {v5, v9, v10, v15, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    const-wide v23, 0x3fa47ae147ae147bL    # 0.04

    move-object/from16 v70, v4

    move-object/from16 v71, v5

    add-double v4, v46, v23

    invoke-direct {v9, v4, v5, v13}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    move-object/from16 v72, v9

    const-wide v9, 0x4008ccccccccccccL    # 3.0999999999999996

    invoke-direct {v4, v9, v10, v13}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    const-wide v9, 0x4009eb851eb851ebL    # 3.2399999999999998

    invoke-direct {v5, v9, v10, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v9, Lax5;

    const-wide v12, 0x400af5c28f5c28f5L    # 3.3699999999999997

    move-object/from16 v10, v49

    invoke-direct {v9, v12, v13, v10, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v12, Lax5;

    move-object/from16 v73, v4

    move-object/from16 v74, v5

    const-wide/high16 v4, 0x400c000000000000L    # 3.5

    invoke-direct {v12, v4, v5, v10}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    move-object/from16 v75, v9

    const-wide v9, 0x400d47ae147ae148L    # 3.66

    invoke-direct {v4, v9, v10, v7, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v5, Lax5;

    const-wide v9, 0x400f5c28f5c28f5cL    # 3.92

    invoke-direct {v5, v9, v10, v7}, Lax5;-><init>(DLbx5;)V

    new-instance v7, Lax5;

    const-wide v9, 0x4010666666666666L    # 4.1

    move-object/from16 v13, v51

    invoke-direct {v7, v9, v10, v13, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    invoke-static {}, Lhx5;->p()D

    move-result-wide v23

    const-wide v28, 0x3fa999999999999aL    # 0.05

    move-object/from16 v77, v4

    move-object/from16 v78, v5

    sub-double v4, v23, v28

    invoke-direct {v9, v4, v5, v13}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->p()D

    move-result-wide v23

    const-wide v28, 0x3fc999999999999aL    # 0.2

    move-object/from16 v80, v9

    add-double v9, v23, v28

    move-object/from16 v5, v53

    invoke-direct {v4, v9, v10, v5}, Lax5;-><init>(DLbx5;)V

    new-instance v9, Lax5;

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v10

    iget-object v10, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const-wide v28, 0x3fcc28f5c28f5c29L    # 0.22

    move-object v13, v11

    add-double v10, v23, v28

    invoke-direct {v9, v10, v11, v5}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v10

    iget-object v10, v10, Lcv4;->a:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    add-double v10, v10, v18

    invoke-direct {v5, v10, v11, v3}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v11

    iget-object v11, v11, Lcv4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    const-wide v23, 0x3fb999999999999aL    # 0.1

    move-object/from16 v81, v4

    move-object/from16 v83, v5

    sub-double v4, v18, v23

    invoke-direct {v10, v4, v5, v3}, Lax5;-><init>(DLbx5;)V

    new-instance v3, Lax5;

    invoke-static {}, Lhx5;->l()Lcv4;

    move-result-object v4

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v18, 0x3faeb851eb851eb8L    # 0.06

    add-double v4, v4, v18

    move-object/from16 v11, v36

    invoke-direct {v3, v4, v5, v11, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v5

    const/4 v15, 0x0

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v82, v9

    move-object/from16 v84, v10

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-direct {v4, v9, v10, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v18, 0x3fc47ae147ae147bL    # 0.16

    add-double v9, v9, v18

    move-object/from16 v15, v21

    invoke-direct {v5, v9, v10, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v9, Lax5;

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    invoke-direct {v9, v10, v11, v15}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    invoke-static {}, Lhx5;->w()Ljava/util/List;

    move-result-object v11

    const/4 v15, 0x2

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    move-object/from16 v85, v3

    move-object/from16 v86, v4

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v11, v25

    invoke-direct {v10, v3, v4, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v3, Lax5;

    invoke-static {}, Lhx5;->x()D

    move-result-wide v18

    const-wide v23, 0x3f947ae147ae147bL    # 0.02

    move-object/from16 v87, v5

    add-double v4, v18, v23

    invoke-direct {v3, v4, v5, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->x()D

    move-result-wide v18

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v88, v9

    move-object/from16 v89, v10

    add-double v9, v18, v23

    move-object/from16 v5, v37

    invoke-direct {v4, v9, v10, v5, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    invoke-static {}, Lhx5;->y()D

    move-result-wide v10

    invoke-direct {v9, v10, v11, v5}, Lax5;-><init>(DLbx5;)V

    new-instance v5, Lax5;

    invoke-static {}, Lhx5;->y()D

    move-result-wide v10

    const-wide v18, 0x3fd3333333333333L    # 0.3

    add-double v10, v10, v18

    invoke-direct {v5, v10, v11, v0}, Lax5;-><init>(DLbx5;)V

    new-instance v10, Lax5;

    move-object/from16 v90, v3

    move-object/from16 v91, v4

    invoke-static {}, Lhx5;->t()D

    move-result-wide v3

    invoke-direct {v10, v3, v4, v0}, Lax5;-><init>(DLbx5;)V

    new-instance v0, Lax5;

    invoke-static {}, Lhx5;->t()D

    move-result-wide v3

    const-wide v18, 0x3fc70a3d70a3d70aL    # 0.18

    add-double v3, v3, v18

    move-object/from16 v11, v34

    invoke-direct {v0, v3, v4, v11, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v3, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v18

    const-wide v23, 0x3fd3333333333333L    # 0.3

    move-object/from16 v93, v5

    sub-double v4, v18, v23

    invoke-direct {v3, v4, v5, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v18

    const-wide v23, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v92, v9

    move-object/from16 v94, v10

    sub-double v9, v18, v23

    invoke-direct {v4, v9, v10, v8, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v5, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v9

    const-wide v18, 0x3fb1eb851eb851ecL    # 0.07

    sub-double v9, v9, v18

    invoke-direct {v5, v9, v10, v8}, Lax5;-><init>(DLbx5;)V

    new-instance v8, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v9

    move-object/from16 v11, p0

    invoke-direct {v8, v9, v10, v11, v13}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v9, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v18

    const-wide v23, 0x3fb47ae147ae147bL    # 0.08

    move-object/from16 v96, v3

    move-object/from16 v97, v4

    add-double v3, v18, v23

    invoke-direct {v9, v3, v4, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v3, Lax5;

    invoke-static {}, Lhx5;->u()D

    move-result-wide v10

    const-wide v18, 0x3fceb851eb851eb8L    # 0.24

    add-double v10, v10, v18

    move-object/from16 v4, v35

    invoke-direct {v3, v10, v11, v4, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v10, Lax5;

    invoke-static {}, Lhx5;->v()D

    move-result-wide v18

    move-object/from16 v79, v7

    move-object/from16 v99, v8

    sub-double v7, v18, v16

    invoke-direct {v10, v7, v8, v4}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->v()D

    move-result-wide v7

    const-wide v15, 0x3fc999999999999aL    # 0.2

    sub-double/2addr v7, v15

    move-object/from16 v11, v27

    invoke-direct {v4, v7, v8, v11, v1}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v1, Lax5;

    invoke-static {}, Lhx5;->v()D

    move-result-wide v7

    const-wide v15, 0x3f947ae147ae147bL    # 0.02

    add-double/2addr v7, v15

    move-object/from16 v11, v22

    invoke-direct {v1, v7, v8, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v7, Lax5;

    move-object/from16 v95, v0

    move-object/from16 v104, v1

    invoke-virtual/range {v52 .. v52}, Lhx5;->b()D

    move-result-wide v0

    invoke-direct {v7, v0, v1, v11}, Lax5;-><init>(DLbx5;)V

    new-instance v0, Lax5;

    invoke-virtual/range {v52 .. v52}, Lhx5;->b()D

    move-result-wide v15

    const-wide v17, 0x3fc1eb851eb851ecL    # 0.14

    move-object/from16 v101, v3

    move-object/from16 v103, v4

    add-double v3, v15, v17

    move-object/from16 v1, v20

    invoke-direct {v0, v3, v4, v1, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v3, Lax5;

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v4

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v98, v5

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-direct {v3, v4, v5, v1}, Lax5;-><init>(DLbx5;)V

    new-instance v1, Lax5;

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v4

    iget-object v4, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide v15, 0x3fd0a3d70a3d70a4L    # 0.26

    add-double/2addr v4, v15

    move-object/from16 v8, v38

    invoke-direct {v1, v4, v5, v8}, Lax5;-><init>(DLbx5;)V

    new-instance v4, Lax5;

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v5

    iget-object v5, v5, Lcv4;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v17, 0x3fd3333333333333L    # 0.3

    move-object/from16 v106, v0

    move-object/from16 v108, v1

    sub-double v0, v15, v17

    invoke-direct {v4, v0, v1, v8}, Lax5;-><init>(DLbx5;)V

    new-instance v0, Lax5;

    invoke-static {}, Lhx5;->m()Lcv4;

    move-result-object v1

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v107, v3

    move-object/from16 v109, v4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v3, v4, v2, v6}, Lax5;-><init>(DLbx5;Lhx4;)V

    new-instance v1, Lax5;

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v3

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide v5, 0x3fc1eb851eb851ecL    # 0.14

    sub-double/2addr v3, v5

    invoke-direct {v1, v3, v4, v2}, Lax5;-><init>(DLbx5;)V

    new-instance v2, Lax5;

    invoke-static {}, Lhx5;->r()Lcv4;

    move-result-object v3

    iget-object v3, v3, Lcv4;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    move-object/from16 v5, v26

    invoke-direct {v2, v3, v4, v5}, Lax5;-><init>(DLbx5;)V

    new-instance v3, Lax5;

    move-object/from16 v110, v0

    move-object/from16 v111, v1

    const-wide v0, 0x4026cccccccccccdL    # 11.4

    invoke-direct {v3, v0, v1, v5}, Lax5;-><init>(DLbx5;)V

    move-object/from16 v112, v2

    move-object/from16 v113, v3

    move-object/from16 v105, v7

    move-object/from16 v100, v9

    move-object/from16 v102, v10

    move-object/from16 v76, v12

    move-object/from16 v64, v14

    filled-new-array/range {v54 .. v113}, [Lax5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v0, v11}, Lv01;->U0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lv01;->S1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcv4;

    iget-object v5, v4, Lcv4;->a:Ljava/lang/Object;

    check-cast v5, Lax5;

    iget-object v4, v4, Lcv4;->b:Ljava/lang/Object;

    check-cast v4, Lax5;

    iget-wide v5, v5, Lax5;->a:D

    iget-wide v7, v4, Lax5;->a:D

    cmpl-double v4, v5, v7

    if-ltz v4, :cond_0

    const-string v4, "ROBOT BEATS OUT OF ORDER "

    const-string v9, " "

    invoke-static {v4, v5, v6, v9}, Lu10;->n(Ljava/lang/String;DLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v5, v4}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v0, Lhx5;->a:Lhx5;

    invoke-static {}, Lhx5;->o()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lw70;->k0(Ljava/util/Collection;)Lg13;

    move-result-object v0

    new-instance v1, Llb5;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Llb5;-><init>(I)V

    new-instance v2, Ltu;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Ltu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lgx5;

    const-wide v1, 0x4065400000000000L    # 170.0

    const/4 v15, 0x0

    invoke-direct {v0, v1, v2, v15, v15}, Lgx5;-><init>(DIZ)V

    new-instance v1, Lgx5;

    const-wide v2, 0x4065c00000000000L    # 174.0

    const/4 v11, 0x1

    invoke-direct {v1, v2, v3, v11, v15}, Lgx5;-><init>(DIZ)V

    new-instance v2, Lgx5;

    const-wide v3, 0x4068e00000000000L    # 199.0

    invoke-direct {v2, v3, v4, v15, v15}, Lgx5;-><init>(DIZ)V

    new-instance v3, Lgx5;

    const-wide v4, 0x4058c00000000000L    # 99.0

    invoke-direct {v3, v4, v5, v15, v15}, Lgx5;-><init>(DIZ)V

    new-instance v4, Lgx5;

    const-wide v5, 0x4060600000000000L    # 131.0

    invoke-direct {v4, v5, v6, v15, v15}, Lgx5;-><init>(DIZ)V

    new-instance v5, Lgx5;

    const-wide v6, 0x405e800000000000L    # 122.0

    const/4 v11, 0x1

    invoke-direct {v5, v6, v7, v11, v15}, Lgx5;-><init>(DIZ)V

    new-instance v6, Lgx5;

    const-wide v7, 0x4056400000000000L    # 89.0

    invoke-direct {v6, v7, v8, v11, v15}, Lgx5;-><init>(DIZ)V

    new-instance v7, Lgx5;

    const-wide v8, 0x4050c00000000000L    # 67.0

    invoke-direct {v7, v8, v9, v15, v15}, Lgx5;-><init>(DIZ)V

    new-instance v8, Lgx5;

    const-wide v9, 0x4061a00000000000L    # 141.0

    const/4 v12, 0x2

    invoke-direct {v8, v9, v10, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v9, Lgx5;

    const-wide v13, 0x4068200000000000L    # 193.0

    invoke-direct {v9, v13, v14, v11, v15}, Lgx5;-><init>(DIZ)V

    new-instance v10, Lgx5;

    const-wide v13, 0x405ac00000000000L    # 107.0

    invoke-direct {v10, v13, v14, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v11, Lgx5;

    const-wide v13, 0x4065e00000000000L    # 175.0

    invoke-direct {v11, v13, v14, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v13, Lgx5;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    const-wide v0, 0x4062200000000000L    # 145.0

    const/4 v14, 0x3

    invoke-direct {v13, v0, v1, v14, v15}, Lgx5;-><init>(DIZ)V

    new-instance v0, Lgx5;

    move-object/from16 v46, v2

    const-wide v1, 0x406a200000000000L    # 209.0

    invoke-direct {v0, v1, v2, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v1, Lgx5;

    move-object/from16 v47, v3

    const-wide v2, 0x405bc00000000000L    # 111.0

    invoke-direct {v1, v2, v3, v14, v15}, Lgx5;-><init>(DIZ)V

    new-instance v2, Lgx5;

    move-object/from16 v57, v0

    move-object/from16 v58, v1

    const-wide v0, 0x4066600000000000L    # 179.0

    invoke-direct {v2, v0, v1, v14, v15}, Lgx5;-><init>(DIZ)V

    new-instance v0, Lgx5;

    move-object/from16 v59, v2

    const-wide v1, 0x4062600000000000L    # 147.0

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3, v15}, Lgx5;-><init>(DIZ)V

    new-instance v1, Lgx5;

    move-object/from16 v48, v4

    const-wide v3, 0x406a800000000000L    # 212.0

    invoke-direct {v1, v3, v4, v14, v15}, Lgx5;-><init>(DIZ)V

    new-instance v3, Lgx5;

    move-object/from16 v60, v0

    move-object/from16 v61, v1

    const-wide v0, 0x405c400000000000L    # 113.0

    const/4 v2, 0x4

    invoke-direct {v3, v0, v1, v2, v15}, Lgx5;-><init>(DIZ)V

    new-instance v0, Lgx5;

    move-object/from16 v62, v3

    const-wide v3, 0x4066a00000000000L    # 181.0

    invoke-direct {v0, v3, v4, v2, v15}, Lgx5;-><init>(DIZ)V

    new-instance v1, Lgx5;

    const-wide v2, 0x4067c00000000000L    # 190.0

    const/4 v4, 0x6

    const/4 v12, 0x1

    invoke-direct {v1, v2, v3, v4, v12}, Lgx5;-><init>(DIZ)V

    new-instance v2, Lgx5;

    const-wide v3, 0x4062c00000000000L    # 150.0

    const/4 v12, 0x5

    invoke-direct {v2, v3, v4, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v3, Lgx5;

    move-object/from16 v63, v0

    move-object/from16 v64, v1

    const-wide/high16 v0, 0x405d000000000000L    # 116.0

    invoke-direct {v3, v0, v1, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v0, Lgx5;

    move-object/from16 v65, v2

    const-wide v1, 0x4066e00000000000L    # 183.0

    invoke-direct {v0, v1, v2, v12, v15}, Lgx5;-><init>(DIZ)V

    new-instance v1, Lgx5;

    const-wide v14, 0x4068a00000000000L    # 197.0

    const/4 v4, 0x7

    const/4 v12, 0x1

    invoke-direct {v1, v14, v15, v4, v12}, Lgx5;-><init>(DIZ)V

    move-object/from16 v67, v0

    move-object/from16 v68, v1

    move-object/from16 v66, v3

    move-object/from16 v49, v5

    move-object/from16 v50, v6

    move-object/from16 v51, v7

    move-object/from16 v52, v8

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    move-object/from16 v55, v11

    move-object/from16 v56, v13

    filled-new-array/range {v44 .. v68}, [Lgx5;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx5;

    if-eqz v3, :cond_5

    const/4 v11, 0x1

    if-eq v3, v11, :cond_4

    const/4 v15, 0x2

    if-eq v3, v15, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldx5;

    iget-wide v6, v6, Ldx5;->e:D

    add-int/lit8 v8, v3, -0x3

    int-to-double v8, v8

    const-wide v10, 0x3feae147ae147ae1L    # 0.84

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    const-wide v10, 0x3fc5c28f5c28f5c3L    # 0.17

    mul-double/2addr v8, v10

    const-wide v10, 0x3fa26e978d4fdf3bL    # 0.036

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    add-double/2addr v8, v6

    goto :goto_2

    :cond_2
    const-wide v8, 0x400c28f5c28f5c29L    # 3.52

    goto :goto_2

    :cond_3
    const/4 v2, 0x3

    const-wide v8, 0x400cf5c28f5c28f5L    # 3.6199999999999997

    goto :goto_2

    :cond_4
    const/4 v2, 0x3

    const-wide v8, 0x40070a3d70a3d70aL    # 2.88

    goto :goto_2

    :cond_5
    const/4 v2, 0x3

    const-wide v8, 0x4002666666666666L    # 2.3

    :goto_2
    new-instance v6, Ldx5;

    iget-wide v10, v5, Lgx5;->a:D

    iget v7, v5, Lgx5;->b:I

    iget-boolean v12, v5, Lgx5;->c:Z

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v14, v15}, Lhx5;->h(ID)D

    move-result-wide v20

    const-wide/high16 v27, 0x3fe0000000000000L    # 0.5

    sub-double v20, v20, v27

    const-wide/high16 v38, 0x402e000000000000L    # 15.0

    mul-double v14, v20, v38

    const/4 v13, 0x2

    if-ge v3, v13, :cond_6

    move-wide/from16 v20, v18

    :goto_3
    move-object v13, v0

    move-object/from16 p0, v1

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    goto :goto_4

    :cond_6
    move-wide/from16 v20, v16

    goto :goto_3

    :goto_4
    invoke-static {v3, v0, v1}, Lhx5;->h(ID)D

    move-result-wide v22

    sub-double v22, v22, v27

    const-wide/high16 v40, 0x403a000000000000L    # 26.0

    mul-double v0, v22, v40

    move-wide/from16 v22, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v3, v0, v1}, Lhx5;->h(ID)D

    move-result-wide v42

    sub-double v42, v42, v27

    const-wide v46, 0x4051800000000000L    # 70.0

    mul-double v0, v42, v46

    move/from16 v24, v3

    iget-wide v2, v5, Lgx5;->a:D

    const-wide v42, 0x4059c00000000000L    # 103.0

    cmpg-double v5, v2, v42

    if-gez v5, :cond_7

    const/4 v2, 0x1

    goto :goto_5

    :cond_7
    const-wide v42, 0x4064a00000000000L    # 165.0

    cmpl-double v2, v2, v42

    if-lez v2, :cond_8

    const/4 v2, 0x2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v6, Ldx5;->a:D

    iput v7, v6, Ldx5;->b:I

    iput-boolean v12, v6, Ldx5;->c:Z

    iput-wide v14, v6, Ldx5;->d:D

    iput-wide v8, v6, Ldx5;->e:D

    move-wide/from16 v7, v20

    iput-wide v7, v6, Ldx5;->f:D

    move-wide/from16 v7, v22

    iput-wide v7, v6, Ldx5;->g:D

    iput-wide v0, v6, Ldx5;->h:D

    iput v2, v6, Ldx5;->i:I

    if-nez v24, :cond_9

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    iput-wide v14, v6, Ldx5;->d:D

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    iput-wide v0, v6, Ldx5;->g:D

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    iput-wide v11, v6, Ldx5;->h:D

    :goto_6
    move/from16 v2, v24

    const/4 v3, 0x1

    goto :goto_7

    :cond_9
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    const-wide/high16 v11, 0x403a000000000000L    # 26.0

    const-wide/high16 v14, -0x3ff8000000000000L    # -3.0

    goto :goto_6

    :goto_7
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    if-ne v2, v3, :cond_a

    iput-wide v7, v6, Ldx5;->d:D

    const-wide/high16 v9, 0x4020000000000000L    # 8.0

    iput-wide v9, v6, Ldx5;->g:D

    const-wide/high16 v9, -0x3fc8000000000000L    # -24.0

    iput-wide v9, v6, Ldx5;->h:D

    :goto_8
    const/4 v3, 0x2

    goto :goto_9

    :cond_a
    const-wide/high16 v9, -0x3fc8000000000000L    # -24.0

    goto :goto_8

    :goto_9
    if-ne v2, v3, :cond_b

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    iput-wide v0, v6, Ldx5;->d:D

    iput-wide v7, v6, Ldx5;->g:D

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    iput-wide v0, v6, Ldx5;->h:D

    :cond_b
    move-object/from16 v0, p0

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    move v3, v4

    move-object v0, v13

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    return-object v0

    :pswitch_2
    new-instance v0, Lrw5;

    invoke-direct {v0}, Lrw5;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/RegisterRoute;->INSTANCE:Lcom/sideme/navigation/RegisterRoute;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.RegisterRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_4
    sget-object v0, La76;->b:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, La24;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, La24;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    if-gtz v2, :cond_d

    move-object/from16 v29, v1

    goto :goto_a

    :cond_d
    const/4 v15, 0x0

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln64;->b()V

    :goto_a
    return-object v29

    :pswitch_5
    sget-object v0, La76;->a:Lu37;

    invoke-virtual {v0}, Lu37;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, La24;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, La24;-><init>(I)V

    invoke-static {v1, v0}, Lv01;->x1(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_e

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk4;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpf4;

    new-instance v5, Lr04;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lr04;-><init>(I)V

    invoke-direct {v4, v5}, Lpf4;-><init>(Lr04;)V

    const-class v5, Lkm7;

    invoke-static {v5}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object v5

    new-instance v6, Lcv4;

    invoke-direct {v6, v4, v5}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_e
    return-object v1

    :pswitch_6
    sget-object v0, Lzm5;->a:Lc71;

    return-object v29

    :pswitch_7
    sget-object v0, Lyl5;->a:Lc71;

    const/16 v33, 0x1

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/QuestRoute;->INSTANCE:Lcom/sideme/navigation/QuestRoute;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.QuestRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_9
    move v15, v3

    invoke-static {v15}, Lui5;->e(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_a
    move/from16 v33, v5

    invoke-static/range {v33 .. v33}, Lui5;->e(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move v15, v3

    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/ProjectRoute;->INSTANCE:Lcom/sideme/navigation/ProjectRoute;

    new-array v2, v15, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.ProjectRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/ProfileRoute;->INSTANCE:Lcom/sideme/navigation/ProfileRoute;

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.ProfileRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_f
    move v15, v3

    new-instance v0, Ljj4;

    sget-object v1, Lcom/sideme/navigation/PremiumRoute;->INSTANCE:Lcom/sideme/navigation/PremiumRoute;

    new-array v2, v15, [Ljava/lang/annotation/Annotation;

    const-string v3, "com.sideme.navigation.PremiumRoute"

    invoke-direct {v0, v3, v1, v2}, Ljj4;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    return-object v0

    :pswitch_10
    sget-object v0, Lbr1;->a:Lbm1;

    sget-object v0, Lql1;->c:Lql1;

    return-object v0

    :pswitch_11
    sget-object v0, Lq45;->Companion:Ln45;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ln45;->b()V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/functions/FunctionsKt;->getFunctions(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    return-object v0

    :pswitch_13
    new-instance v0, Lj45;

    const/4 v15, 0x0

    invoke-direct {v0, v15, v15}, Lj45;-><init>(II)V

    new-instance v1, Lq45;

    invoke-direct {v1, v0}, Lq45;-><init>(Lj45;)V

    iput-object v1, v0, Lj45;->g:Lq45;

    return-object v0

    :pswitch_14
    sget-object v0, Le15;->a:Lmi6;

    return-object v29

    :pswitch_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    const-wide v2, 0x41cd27e440000000L    # 9.783072E8

    sub-double/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_16
    sget-object v0, Lu05;->a:Lc71;

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v0, Lu05;->a:Lc71;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_18
    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    const/16 v1, 0x14

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    new-instance v2, Lg11;

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v3, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v2, v3}, Ld11;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v1, v2, Lg11;->b:[F

    invoke-virtual {v0, v2}, Lpj;->f(Ld11;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lmt4;

    invoke-direct {v0}, Lmt4;-><init>()V

    return-object v0

    :pswitch_1a
    sget-object v0, Lhs4;->a:Luj5;

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Lhs4;->c(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    sget-object v0, Lhs4;->a:Luj5;

    const/4 v11, 0x1

    invoke-static {v11}, Lhs4;->c(Z)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move v11, v5

    sget-object v0, Lxr4;->a:Luj5;

    sget-object v0, Lxr4;->f:Liy4;

    new-instance v1, Lfs4;

    invoke-direct {v1, v11}, Lfs4;-><init>(I)V

    invoke-static {v0, v1}, Lxr4;->s(Liy4;Lue2;)Liy4;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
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

    :array_0
    .array-data 4
        0x3d9d0a68    # 0.076680005f
        0x3e83c9ef    # 0.2574f
        0x3cd4562e    # 0.02592f
        0x0
        0x0
        0x3dc44d01    # 0.09585f
        0x3ea4bc6a
        0x3d04b5dc    # 0.032399997f
        0x0
        0x0
        0x3df8a5ce    # 0.12141f
        0x3ed0aa64
        0x3d28198f    # 0.04104f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

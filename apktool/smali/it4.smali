.class public final synthetic Lit4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljt4;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lk75;

.field public final synthetic e:Lk75;

.field public final synthetic f:Lk75;

.field public final synthetic k:Lk75;

.field public final synthetic l:Lk75;

.field public final synthetic m:Lfr5;

.field public final synthetic n:Lk75;

.field public final synthetic o:Lk75;

.field public final synthetic p:Lk75;

.field public final synthetic q:Lw44;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Ljt4;IILk75;Lk75;Lk75;Lk75;Lk75;Lfr5;Lk75;Lk75;Lk75;Lw44;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit4;->a:Ljt4;

    iput p2, p0, Lit4;->b:I

    iput p3, p0, Lit4;->c:I

    iput-object p4, p0, Lit4;->d:Lk75;

    iput-object p5, p0, Lit4;->e:Lk75;

    iput-object p6, p0, Lit4;->f:Lk75;

    iput-object p7, p0, Lit4;->k:Lk75;

    iput-object p8, p0, Lit4;->l:Lk75;

    iput-object p9, p0, Lit4;->m:Lfr5;

    iput-object p10, p0, Lit4;->n:Lk75;

    iput-object p11, p0, Lit4;->o:Lk75;

    iput-object p12, p0, Lit4;->p:Lk75;

    iput-object p13, p0, Lit4;->q:Lw44;

    iput p14, p0, Lit4;->r:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lj75;

    iget-object v2, v0, Lit4;->m:Lfr5;

    iget-object v2, v2, Lfr5;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lk75;

    iget-object v2, v0, Lit4;->q:Lw44;

    invoke-interface {v2}, Lgo1;->a()F

    move-result v3

    invoke-interface {v2}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v4

    iget-object v5, v0, Lit4;->a:Ljt4;

    iget v6, v5, Ljt4;->f:F

    invoke-interface {v2, v6}, Lgo1;->l0(F)F

    move-result v2

    iget-object v6, v5, Ljt4;->c:Lj87;

    iget-object v8, v5, Ljt4;->e:Lzt4;

    iget-object v9, v0, Lit4;->o:Lk75;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Lj75;->l(Lj75;Lk75;II)V

    iget-object v9, v0, Lit4;->p:Lk75;

    if-eqz v9, :cond_0

    iget v12, v9, Lk75;->b:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, Lit4;->b:I

    sub-int/2addr v13, v12

    invoke-interface {v8}, Lzt4;->d()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v12}, Ln44;->T(F)I

    move-result v12

    iget-object v14, v0, Lit4;->d:Lk75;

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    if-eqz v14, :cond_1

    iget v3, v14, Lk75;->b:I

    sub-int v3, v13, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    mul-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v1, v15, v10, v3, v14}, Lj75;->n(FIILk75;)V

    :cond_1
    iget v3, v0, Lit4;->c:I

    iget-object v10, v0, Lit4;->e:Lk75;

    if-eqz v7, :cond_9

    move/from16 v17, v15

    iget-boolean v15, v5, Ljt4;->b:Z

    if-eqz v15, :cond_2

    iget v15, v7, Lk75;->b:I

    sub-int v15, v13, v15

    int-to-float v15, v15

    div-float v15, v15, v16

    mul-float v15, v15, p1

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    :goto_1
    move/from16 v18, v2

    goto :goto_2

    :cond_2
    move v15, v12

    goto :goto_1

    :goto_2
    iget v2, v7, Lk75;->b:I

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    move/from16 v19, v3

    iget v3, v0, Lit4;->r:F

    invoke-static {v3, v15, v2}, Lpb0;->T(FII)I

    move-result v2

    invoke-static {v8, v4}, Lo08;->w0(Lzt4;Lcc3;)F

    move-result v15

    mul-float/2addr v15, v11

    invoke-static {v8, v4}, Lo08;->v0(Lzt4;Lcc3;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v15

    goto :goto_3

    :cond_3
    iget v11, v14, Lk75;->a:I

    int-to-float v11, v11

    sub-float v20, v15, v18

    cmpg-float v21, v20, v17

    if-gez v21, :cond_4

    move/from16 v20, v17

    :cond_4
    add-float v11, v11, v20

    :goto_3
    if-nez v10, :cond_5

    move-object/from16 v20, v5

    move/from16 v18, v8

    goto :goto_4

    :cond_5
    move-object/from16 v20, v5

    iget v5, v10, Lk75;->a:I

    int-to-float v5, v5

    sub-float v18, v8, v18

    cmpg-float v21, v18, v17

    if-gez v21, :cond_6

    move/from16 v18, v17

    :cond_6
    add-float v5, v5, v18

    move/from16 v18, v5

    :goto_4
    sget-object v5, Lcc3;->a:Lcc3;

    if-ne v4, v5, :cond_7

    move/from16 v21, v15

    goto :goto_5

    :cond_7
    move/from16 v21, v8

    :goto_5
    if-ne v4, v5, :cond_8

    move/from16 v22, v11

    goto :goto_6

    :cond_8
    move/from16 v22, v18

    :goto_6
    iget-object v5, v6, Lj87;->b:Lz70;

    move-object/from16 v23, v6

    iget v6, v7, Lk75;->a:I

    add-float v11, v11, v18

    invoke-static {v11}, Ln44;->T(F)I

    move-result v11

    sub-int v11, v19, v11

    invoke-virtual {v5, v6, v11, v4}, Lz70;->a(IILcc3;)I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, v22

    invoke-static/range {v23 .. v23}, Lop4;->Z(Lj87;)Lae;

    move-result-object v6

    iget v11, v7, Lk75;->a:I

    add-float/2addr v15, v8

    invoke-static {v15}, Ln44;->T(F)I

    move-result v8

    sub-int v8, v19, v8

    check-cast v6, Lz70;

    invoke-virtual {v6, v11, v8, v4}, Lz70;->a(IILcc3;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v21

    invoke-static {v5, v4, v3}, Lpb0;->S(FFF)F

    move-result v3

    invoke-static {v3}, Ln44;->T(F)I

    move-result v3

    move/from16 v11, v17

    invoke-virtual {v1, v11, v3, v2, v7}, Lj75;->j(FIILk75;)V

    goto :goto_7

    :cond_9
    move/from16 v19, v3

    move-object/from16 v20, v5

    move v11, v15

    :goto_7
    iget-object v8, v0, Lit4;->f:Lk75;

    if-eqz v8, :cond_b

    if-eqz v14, :cond_a

    iget v2, v14, Lk75;->a:I

    :goto_8
    move v6, v12

    move v5, v13

    move-object/from16 v4, v20

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v3 .. v8}, Ljt4;->e(ILjt4;IILk75;Lk75;)I

    move-result v12

    invoke-virtual {v1, v11, v2, v12, v8}, Lj75;->n(FIILk75;)V

    goto :goto_a

    :cond_b
    move v6, v12

    move v5, v13

    move-object/from16 v4, v20

    const/4 v3, 0x0

    :goto_a
    if-eqz v14, :cond_c

    iget v2, v14, Lk75;->a:I

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    if-eqz v8, :cond_d

    iget v8, v8, Lk75;->a:I

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    add-int/2addr v2, v8

    iget-object v8, v0, Lit4;->l:Lk75;

    invoke-static/range {v3 .. v8}, Ljt4;->e(ILjt4;IILk75;Lk75;)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v2, v11, v8}, Lj75;->n(FIILk75;)V

    iget-object v8, v0, Lit4;->n:Lk75;

    if-eqz v8, :cond_e

    invoke-static/range {v3 .. v8}, Ljt4;->e(ILjt4;IILk75;Lk75;)I

    move-result v11

    invoke-virtual {v1, v12, v2, v11, v8}, Lj75;->n(FIILk75;)V

    :cond_e
    iget-object v8, v0, Lit4;->k:Lk75;

    if-eqz v8, :cond_10

    if-eqz v10, :cond_f

    iget v0, v10, Lk75;->a:I

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    sub-int v0, v19, v0

    iget v2, v8, Lk75;->a:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, Ljt4;->e(ILjt4;IILk75;Lk75;)I

    move-result v2

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v0, v2, v8}, Lj75;->n(FIILk75;)V

    :cond_10
    if-eqz v10, :cond_11

    iget v0, v10, Lk75;->a:I

    sub-int v3, v19, v0

    iget v0, v10, Lk75;->b:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    div-float v0, v0, v16

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v11, 0x0

    invoke-virtual {v1, v11, v3, v0, v10}, Lj75;->n(FIILk75;)V

    goto :goto_e

    :cond_11
    const/4 v11, 0x0

    :goto_e
    if-eqz v9, :cond_12

    const/4 v0, 0x0

    invoke-virtual {v1, v11, v0, v5, v9}, Lj75;->n(FIILk75;)V

    :cond_12
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

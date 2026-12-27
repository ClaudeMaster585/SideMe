.class public final synthetic Lie5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lc97;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Loz0;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic k:Lyw1;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:Lq01;

.field public final synthetic o:Lz97;

.field public final synthetic p:Loa7;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Ltb4;

.field public final synthetic s:Ltb4;

.field public final synthetic t:Lg13;

.field public final synthetic u:Loa7;

.field public final synthetic v:I

.field public final synthetic w:Loa7;

.field public final synthetic x:F


# direct methods
.method public synthetic constructor <init>(Lc97;Ljava/lang/String;FLoz0;JFLyw1;FFLq01;Lz97;Loa7;Ljava/util/List;Ltb4;Ltb4;Lg13;Loa7;ILoa7;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie5;->a:Lc97;

    iput-object p2, p0, Lie5;->b:Ljava/lang/String;

    iput p3, p0, Lie5;->c:F

    iput-object p4, p0, Lie5;->d:Loz0;

    iput-wide p5, p0, Lie5;->e:J

    iput p7, p0, Lie5;->f:F

    iput-object p8, p0, Lie5;->k:Lyw1;

    iput p9, p0, Lie5;->l:F

    iput p10, p0, Lie5;->m:F

    iput-object p11, p0, Lie5;->n:Lq01;

    iput-object p12, p0, Lie5;->o:Lz97;

    iput-object p13, p0, Lie5;->p:Loa7;

    iput-object p14, p0, Lie5;->q:Ljava/util/List;

    iput-object p15, p0, Lie5;->r:Ltb4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lie5;->s:Ltb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lie5;->t:Lg13;

    move-object/from16 p1, p18

    iput-object p1, p0, Lie5;->u:Loa7;

    move/from16 p1, p19

    iput p1, p0, Lie5;->v:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lie5;->w:Loa7;

    move/from16 p1, p21

    iput p1, p0, Lie5;->x:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhv1;

    sget v11, Lme5;->h:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lie5;->r:Ltb4;

    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lt97;

    if-nez v12, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v13, v12, Lt97;->b:Lz94;

    iget-object v14, v0, Lie5;->s:Ltb4;

    invoke-interface {v14}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v15, v0, Lie5;->b:Ljava/lang/String;

    iget v3, v0, Lie5;->c:F

    const/16 v16, 0x0

    const/4 v4, 0x0

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    if-eqz v2, :cond_1

    iget-object v2, v0, Lie5;->a:Lc97;

    iget-wide v5, v2, Lc97;->b:J

    invoke-static {v5, v6}, Lea7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-wide v5, v2, Lc97;->b:J

    shr-long v5, v5, v19

    long-to-int v2, v5

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v2, v4, v5}, Lfr4;->C(III)I

    move-result v2

    invoke-virtual {v13, v2}, Lz94;->d(I)I

    move-result v2

    invoke-virtual {v13, v2}, Lz94;->f(I)F

    move-result v5

    add-float/2addr v5, v3

    invoke-virtual {v13, v2}, Lz94;->b(I)F

    move-result v6

    invoke-virtual {v13, v2}, Lz94;->f(I)F

    move-result v2

    sub-float/2addr v6, v2

    move v7, v3

    sget-wide v2, Lme5;->g:J

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v4, v5

    shl-long v8, v8, v19

    and-long v4, v4, v17

    or-long/2addr v4, v8

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v8

    shr-long v8, v8, v19

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object v10, v1

    move-wide/from16 v20, v2

    int-to-long v1, v6

    shl-long v8, v8, v19

    and-long v1, v1, v17

    or-long/2addr v1, v8

    const/4 v9, 0x0

    move-wide/from16 v44, v1

    move v2, v7

    move-wide/from16 v6, v44

    move-object v1, v10

    const/16 v10, 0x78

    const/4 v8, 0x0

    move-wide/from16 v44, v20

    move/from16 v20, v2

    move-wide/from16 v2, v44

    move-object/from16 v22, v14

    const/4 v14, 0x0

    invoke-static/range {v1 .. v10}, Lhv1;->w0(Lhv1;JJJFII)V

    goto :goto_0

    :cond_1
    move/from16 v20, v3

    move-object/from16 v22, v14

    move v14, v4

    :goto_0
    iget-object v2, v0, Lie5;->d:Loz0;

    iget-wide v3, v0, Lie5;->e:J

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    iget v6, v2, Loz0;->a:I

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v14, v7}, Lfr4;->C(III)I

    move-result v7

    invoke-virtual {v13, v7}, Lz94;->d(I)I

    move-result v7

    iget v2, v2, Loz0;->b:I

    sub-int/2addr v2, v5

    if-ge v2, v6, :cond_2

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v6, v14, v2}, Lfr4;->C(III)I

    move-result v2

    invoke-virtual {v13, v2}, Lz94;->d(I)I

    move-result v2

    invoke-virtual {v13, v7}, Lz94;->f(I)F

    move-result v6

    add-float v21, v6, v20

    invoke-virtual {v13, v2}, Lz94;->b(I)F

    move-result v2

    add-float v23, v2, v20

    const v2, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v4, v2}, Lb11;->c(JF)J

    move-result-wide v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v24, v6

    int-to-long v5, v2

    shl-long v7, v8, v19

    and-long v5, v5, v17

    or-long/2addr v5, v7

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v7

    shr-long v7, v7, v19

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float v7, v23, v21

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object/from16 v41, v15

    int-to-long v14, v2

    shl-long v7, v8, v19

    and-long v9, v14, v17

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    move-wide/from16 v44, v24

    move-wide/from16 v24, v2

    move-wide/from16 v2, v44

    const/4 v14, 0x1

    invoke-static/range {v1 .. v10}, Lhv1;->w0(Lhv1;JJJFII)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v19

    and-long v4, v4, v17

    or-long/2addr v4, v2

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v2

    shr-long v2, v2, v19

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v15, v0, Lie5;->f:F

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v2, v2, v19

    and-long v6, v6, v17

    or-long/2addr v6, v2

    move-wide/from16 v2, v24

    invoke-static/range {v1 .. v10}, Lhv1;->w0(Lhv1;JJJFII)V

    sub-float v23, v23, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    invoke-interface {v1}, Lhv1;->d()J

    move-result-wide v6

    shr-long v6, v6, v19

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lhv1;->w0(Lhv1;JJJFII)V

    goto :goto_2

    :cond_3
    move-wide/from16 v24, v3

    move v14, v5

    move-object/from16 v41, v15

    :goto_2
    iget-object v2, v0, Lie5;->k:Lyw1;

    iget v9, v0, Lie5;->l:F

    iget-object v3, v0, Lie5;->o:Lz97;

    if-eqz v2, :cond_8

    iget-object v10, v2, Lyw1;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8

    iget v4, v2, Lyw1;->a:I

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lfr4;->C(III)I

    move-result v4

    invoke-virtual {v13, v4}, Lz94;->d(I)I

    move-result v5

    invoke-virtual {v13, v5}, Lz94;->f(I)F

    move-result v6

    add-float v6, v6, v20

    invoke-virtual {v13, v5}, Lz94;->b(I)F

    move-result v7

    invoke-virtual {v13, v5}, Lz94;->f(I)F

    move-result v5

    sub-float v15, v7, v5

    invoke-virtual {v12, v4, v14}, Lt97;->e(IZ)F

    move-result v4

    add-float/2addr v4, v9

    iget v5, v0, Lie5;->m:F

    sub-float v12, v4, v5

    iget-object v4, v2, Lyw1;->c:Ljava/lang/String;

    iget-object v5, v0, Lie5;->n:Lq01;

    iget-object v7, v0, Lie5;->p:Loa7;

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v4, :cond_5

    invoke-static {v2, v5}, Lme5;->i(Lyw1;Lq01;)Lmo;

    move-result-object v27

    const/16 v36, 0x0

    const/16 v37, 0x7fc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v3

    move-object/from16 v28, v7

    invoke-static/range {v26 .. v37}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v2

    iget-wide v3, v2, Lt97;->c:J

    move/from16 v21, v9

    and-long v8, v3, v17

    long-to-int v5, v8

    int-to-float v9, v5

    sub-float/2addr v15, v9

    div-float v15, v15, v16

    add-float/2addr v15, v6

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-wide/from16 v27, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lku4;->w(Lhv1;Lt97;JJFI)V

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v14, :cond_4

    invoke-interface {v1, v11}, Lgo1;->l0(F)F

    move-result v4

    shr-long v2, v27, v19

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v12, v2

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v1, v2}, Lgo1;->l0(F)F

    move-result v2

    add-float/2addr v2, v12

    sub-float/2addr v9, v4

    div-float v9, v9, v16

    add-float/2addr v9, v15

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v2, v2, v19

    and-long v5, v5, v17

    or-long/2addr v2, v5

    sget-object v5, Lyw1;->Companion:Lxw1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lyw1;->f:J

    invoke-static/range {v1 .. v6}, Lme5;->g(Lhv1;JFJ)V

    :cond_4
    move-object/from16 v43, v26

    goto/16 :goto_5

    :cond_5
    move-object/from16 v26, v3

    move-object/from16 v28, v7

    move/from16 v21, v9

    const/high16 v2, 0x40a00000    # 5.0f

    new-array v3, v14, [C

    const/16 v4, 0xa

    const/16 v42, 0x0

    aput-char v4, v3, v42

    const/4 v4, 0x6

    invoke-static {v10, v3, v4}, Lpp6;->Y0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move/from16 v23, v6

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {v5, v3}, Lfr4;->r0(Lq01;Ljava/lang/String;)Lmo;

    move-result-object v3

    invoke-static {v3}, Lme5;->h(Lmo;)Lmo;

    move-result-object v27

    const/16 v36, 0x0

    const/16 v37, 0x7fc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v26 .. v37}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v3

    move-object/from16 v43, v26

    iget-wide v6, v3, Lt97;->c:J

    move-object v4, v3

    and-long v2, v6, v17

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float v2, v15, v2

    div-float v2, v2, v16

    add-float v26, v2, v23

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v27, v15

    int-to-long v14, v8

    shl-long v2, v2, v19

    and-long v14, v14, v17

    or-long/2addr v2, v14

    move-wide v14, v6

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object/from16 v30, v5

    move-wide v5, v2

    move-object v2, v4

    const-wide/16 v3, 0x0

    move-object/from16 p1, v9

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-static/range {v1 .. v8}, Lku4;->w(Lhv1;Lt97;JJFI)V

    shr-long v2, v14, v19

    long-to-int v2, v2

    move v4, v2

    move/from16 v6, v26

    goto :goto_4

    :cond_6
    move-object/from16 v30, v5

    move-object/from16 p1, v9

    move/from16 v27, v15

    move-object/from16 v43, v26

    move v9, v2

    :goto_4
    add-float v23, v23, v27

    move v2, v9

    move/from16 v15, v27

    move-object/from16 v5, v30

    move-object/from16 v26, v43

    const/4 v14, 0x1

    move-object/from16 v9, p1

    goto :goto_3

    :cond_7
    move v9, v2

    move/from16 v27, v15

    move-object/from16 v43, v26

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v14, 0x1

    if-le v2, v14, :cond_9

    if-lez v4, :cond_9

    invoke-interface {v1, v11}, Lgo1;->l0(F)F

    move-result v2

    int-to-float v3, v4

    add-float/2addr v12, v3

    invoke-interface {v1, v9}, Lgo1;->l0(F)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v15, v27, v2

    div-float v15, v15, v16

    add-float/2addr v15, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v19

    and-long v5, v5, v17

    or-long/2addr v3, v5

    sget-object v5, Lyw1;->Companion:Lxw1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v5, Lyw1;->f:J

    move-wide/from16 v44, v3

    move v4, v2

    move-wide/from16 v2, v44

    invoke-static/range {v1 .. v6}, Lme5;->g(Lhv1;JFJ)V

    goto :goto_5

    :cond_8
    move-object/from16 v43, v3

    move/from16 v21, v9

    :cond_9
    :goto_5
    iget-object v2, v0, Lie5;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v14, 0x0

    invoke-static {v2, v14, v3}, Lfr4;->C(III)I

    move-result v2

    invoke-virtual {v13, v2}, Lz94;->d(I)I

    move-result v2

    iget-object v3, v0, Lie5;->t:Lg13;

    iget-object v5, v0, Lie5;->u:Loa7;

    if-eqz v3, :cond_a

    iget v6, v3, Le13;->a:I

    if-gt v6, v4, :cond_a

    iget v3, v3, Le13;->b:I

    if-gt v4, v3, :cond_a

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

    move-object/from16 v23, v5

    invoke-static/range {v23 .. v40}, Loa7;->a(Loa7;JJLfb2;Lca2;JLxp6;IIJLv85;Llv3;II)Loa7;

    move-result-object v5

    :goto_7
    move-object/from16 v28, v5

    goto :goto_8

    :cond_a
    move-object/from16 v23, v5

    invoke-interface/range {v22 .. v22}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v0, Lie5;->v:I

    if-ne v4, v3, :cond_b

    iget-object v5, v0, Lie5;->w:Loa7;

    goto :goto_7

    :cond_b
    move-object/from16 v28, v23

    :goto_8
    new-instance v3, Lmo;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lmo;-><init>(Ljava/lang/String;)V

    const/16 v36, 0x0

    const/16 v37, 0x7fc

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v27, v3

    move-object/from16 v26, v43

    invoke-static/range {v26 .. v37}, Lz97;->b(Lz97;Lmo;Loa7;IZIJLcc3;Lgo1;Laa2;I)Lt97;

    move-result-object v3

    iget-wide v4, v3, Lt97;->c:J

    shr-long v4, v4, v19

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v21, v4

    iget v5, v0, Lie5;->x:F

    sub-float/2addr v4, v5

    invoke-virtual {v13, v2}, Lz94;->f(I)F

    move-result v2

    add-float v2, v2, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long v5, v4, v6

    const/4 v7, 0x0

    const/16 v8, 0xfa

    move-object v2, v3

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v8}, Lku4;->w(Lhv1;Lt97;JJFI)V

    move v4, v10

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    :goto_9
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

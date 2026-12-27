.class public final Lpq7;
.super Lhq7;
.source "SourceFile"


# instance fields
.field public final b:Len2;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Ldv1;

.field public f:Lkotlin/jvm/functions/Function0;

.field public final g:Ltv4;

.field public h:Lqb0;

.field public final i:Ltv4;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Loq7;


# direct methods
.method public constructor <init>(Len2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq7;->b:Len2;

    new-instance v0, Loq7;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loq7;-><init>(Lpq7;I)V

    iput-object v0, p1, Len2;->i:Lue2;

    const-string p1, ""

    iput-object p1, p0, Lpq7;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpq7;->d:Z

    new-instance v0, Ldv1;

    invoke-direct {v0}, Ldv1;-><init>()V

    iput-object v0, p0, Lpq7;->e:Ldv1;

    sget-object v0, Lx61;->z:Lx61;

    iput-object v0, p0, Lpq7;->f:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lpq7;->g:Ltv4;

    new-instance v0, Lub6;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lub6;-><init>(J)V

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lpq7;->i:Ltv4;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lpq7;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lpq7;->k:F

    iput v0, p0, Lpq7;->l:F

    new-instance v0, Loq7;

    invoke-direct {v0, p0, p1}, Loq7;-><init>(Lpq7;I)V

    iput-object v0, p0, Lpq7;->m:Loq7;

    return-void
.end method


# virtual methods
.method public final a(Lhv1;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lpq7;->e(Lhv1;FLd11;)V

    return-void
.end method

.method public final e(Lhv1;FLd11;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lpq7;->b:Len2;

    iget-boolean v3, v2, Len2;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lpq7;->g:Ltv4;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Len2;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld11;

    sget v8, Lsq7;->a:I

    instance-of v8, v3, Lqb0;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, Lqb0;

    iget v3, v3, Lqb0;->c:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, Lqb0;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, Lqb0;

    iget v3, v3, Lqb0;->c:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lpq7;->d:Z

    iget-object v9, v0, Lpq7;->e:Ldv1;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lpq7;->j:J

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lub6;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Ldv1;->a:Ldj;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ldj;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Len2;->e:J

    sget v2, Lsq7;->a:I

    invoke-static {v10, v11}, Lb11;->e(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v6}, Lb11;->c(JF)J

    move-result-wide v10

    :goto_4
    new-instance v2, Lqb0;

    invoke-direct {v2, v10, v11, v4}, Lqb0;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, Lpq7;->h:Lqb0;

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lpq7;->i:Ltv4;

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lub6;

    iget-wide v10, v8, Lub6;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lpq7;->k:F

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lub6;

    iget-wide v10, v6, Lub6;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lpq7;->l:F

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lhv1;->getLayoutDirection()Lcc3;

    move-result-object v4

    iget-object v6, v9, Ldv1;->a:Ldj;

    iget-object v8, v9, Ldv1;->b:Ldg;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Ldj;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, Ldv1;->d:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lnb0;->g(III)Ldj;

    move-result-object v6

    invoke-static {v6}, Lha0;->b(Ldj;)Ldg;

    move-result-object v8

    iput-object v6, v9, Ldv1;->a:Ldj;

    iput-object v8, v9, Ldv1;->b:Ldg;

    iput v3, v9, Ldv1;->d:I

    :goto_6
    iput-wide v10, v9, Ldv1;->c:J

    iget-object v12, v9, Ldv1;->e:Lzn0;

    invoke-static {v10, v11}, Lv70;->Q(J)J

    move-result-wide v2

    iget-object v10, v12, Lzn0;->a:Lyn0;

    iget-object v11, v10, Lyn0;->a:Lgo1;

    iget-object v13, v10, Lyn0;->b:Lcc3;

    iget-object v14, v10, Lyn0;->c:Lxn0;

    move-object/from16 v22, v8

    iget-wide v7, v10, Lyn0;->d:J

    move-object/from16 v15, p1

    iput-object v15, v10, Lyn0;->a:Lgo1;

    iput-object v4, v10, Lyn0;->b:Lcc3;

    move-object/from16 v4, v22

    iput-object v4, v10, Lyn0;->c:Lxn0;

    iput-wide v2, v10, Lyn0;->d:J

    invoke-virtual {v4}, Ldg;->h()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, Lb11;->b:J

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, Lhv1;->w0(Lhv1;JJJFII)V

    iget-object v10, v0, Lpq7;->m:Loq7;

    invoke-virtual {v10, v12}, Loq7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ldg;->q()V

    iget-object v4, v12, Lzn0;->a:Lyn0;

    iput-object v11, v4, Lyn0;->a:Lgo1;

    iput-object v2, v4, Lyn0;->b:Lcc3;

    iput-object v3, v4, Lyn0;->c:Lxn0;

    iput-wide v7, v4, Lyn0;->d:J

    iget-object v2, v6, Ldj;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lpq7;->d:Z

    invoke-interface/range {p1 .. p1}, Lhv1;->d()J

    move-result-wide v2

    iput-wide v2, v0, Lpq7;->j:J

    :goto_7
    if-eqz v1, :cond_b

    move-object/from16 v30, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld11;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld11;

    :goto_8
    move-object/from16 v30, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, Lpq7;->h:Lqb0;

    goto :goto_8

    :goto_9
    iget-object v0, v9, Ldv1;->a:Ldj;

    if-eqz v0, :cond_d

    goto :goto_a

    :cond_d
    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lkz2;->b(Ljava/lang/String;)V

    :goto_a
    iget-wide v1, v9, Ldv1;->c:J

    const/16 v31, 0x0

    const/16 v32, 0x35a

    const-wide/16 v27, 0x0

    move-object/from16 v23, p1

    move/from16 v29, p2

    move-object/from16 v24, v0

    move-wide/from16 v25, v1

    invoke-static/range {v23 .. v32}, Lhv1;->H(Lhv1;Ldj;JJFLd11;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lpq7;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lpq7;->i:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lub6;

    iget-wide v1, v1, Lub6;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lub6;

    iget-wide v1, p0, Lub6;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

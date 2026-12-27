.class public abstract Lnj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lea5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lea5;

    const/4 v1, 0x1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lea5;-><init>(ZI)V

    sput-object v0, Lnj;->a:Lea5;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;Lb61;I)V
    .locals 22

    move-object/from16 v0, p12

    check-cast v0, Lh61;

    const v1, 0x66dab59f

    invoke-virtual {v0, v1}, Lh61;->g0(I)Lh61;

    move/from16 v3, p0

    invoke-virtual {v0, v3}, Lh61;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p13, v1

    const v2, 0x364b2d80

    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v4, 0x12492492

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v2, v4, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/2addr v1, v6

    invoke-virtual {v0, v1, v2}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lh61;->Z()V

    and-int/lit8 v1, p13, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lh61;->C()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v13, p2

    move-wide/from16 v1, p3

    move-object/from16 v16, p5

    move-object/from16 v11, p6

    move-object/from16 v17, p7

    move-wide/from16 v18, p8

    move/from16 v20, p10

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    or-long/2addr v1, v6

    invoke-static {v0}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v4

    sget v6, Li54;->a:F

    sget-object v6, Lx33;->E:Ll86;

    invoke-static {v6, v0}, Lo86;->a(Ll86;Lb61;)Lj86;

    move-result-object v6

    sget-object v7, Lx33;->C:Lm11;

    invoke-static {v7, v0}, Ln11;->c(Lm11;Lb61;)J

    move-result-wide v7

    sget v9, Li54;->a:F

    sget-object v10, Lr84;->b:Lr84;

    sget-object v11, Lnj;->a:Lea5;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-wide/from16 v18, v7

    move/from16 v20, v9

    move-object v13, v10

    :goto_3
    invoke-virtual {v0}, Lh61;->r()V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, La61;->a:Lxj0;

    if-ne v4, v6, :cond_4

    new-instance v4, Lvb4;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v7}, Lvb4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v14, v4

    check-cast v14, Lvb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v14, v4}, Lvb4;->p(Ljava/lang/Boolean;)V

    iget-object v4, v14, Lvb4;->b:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v14, Lvb4;->c:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    const v4, 0x458e7b43

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    goto :goto_5

    :cond_6
    :goto_4
    const v4, 0x457e4eb4

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_7

    sget-wide v7, Lnd7;->b:J

    new-instance v4, Lnd7;

    invoke-direct {v4, v7, v8}, Lnd7;-><init>(J)V

    invoke-static {v4}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    invoke-virtual {v0, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    move-object v15, v4

    check-cast v15, Ltb4;

    sget-object v4, La71;->h:Lmi6;

    invoke-virtual {v0, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgo1;

    invoke-virtual {v0, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_8

    if-ne v8, v6, :cond_9

    :cond_8
    new-instance v8, Lxv1;

    new-instance v6, Ljj;

    invoke-direct {v6, v15, v5}, Ljj;-><init>(Ltb4;I)V

    invoke-direct {v8, v1, v2, v4, v6}, Lxv1;-><init>(JLgo1;Ljj;)V

    invoke-virtual {v0, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lxv1;

    new-instance v12, Lmj;

    move-object/from16 v21, p11

    invoke-direct/range {v12 .. v21}, Lmj;-><init>(Lu84;Lvb4;Ltb4;Lk26;Lj86;JFLg41;)V

    const v4, -0x36afd328    # -852685.5f

    invoke-static {v4, v12, v0}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v4

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    move-object/from16 p3, p1

    move-object/from16 p6, v0

    move-object/from16 p5, v4

    move/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p2, v8

    move-object/from16 p4, v11

    invoke-static/range {p2 .. p8}, Llk;->a(Lda5;Lkotlin/jvm/functions/Function0;Lea5;Lg41;Lb61;II)V

    invoke-virtual {v0, v5}, Lh61;->q(Z)V

    :goto_5
    move-wide v6, v1

    move-object v9, v11

    move-object v5, v13

    move-object/from16 v8, v16

    move-object/from16 v10, v17

    move-wide/from16 v11, v18

    move/from16 v13, v20

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lh61;->X()V

    move-object/from16 v5, p2

    move-wide/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 v13, p10

    :goto_6
    invoke-virtual {v0}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v2, Lkj;

    move-object/from16 v4, p1

    move-object/from16 v14, p11

    move/from16 v15, p13

    invoke-direct/range {v2 .. v15}, Lkj;-><init>(ZLkotlin/jvm/functions/Function0;Lu84;JLk26;Lea5;Lj86;JFLg41;I)V

    iput-object v2, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

.method public static final b(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;II)V
    .locals 23

    move-object/from16 v6, p6

    check-cast v6, Lh61;

    const v0, -0x1fc44f8d

    invoke-virtual {v6, v0}, Lh61;->g0(I)Lh61;

    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p1

    if-nez v0, :cond_1

    invoke-virtual {v6, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p7, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p7

    :goto_1
    or-int/lit16 v1, v0, 0x6d80

    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_3

    const v1, 0x36d80

    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, p3

    goto :goto_3

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p7, v0

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-virtual {v6, v0}, Lh61;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x20000

    goto :goto_2

    :cond_4
    const/high16 v3, 0x10000

    :goto_2
    or-int/2addr v1, v3

    :goto_3
    const/high16 v3, 0x6c80000

    or-int/2addr v1, v3

    const v3, 0x2492493

    and-int/2addr v3, v1

    const v4, 0x2492492

    const/4 v5, 0x1

    if-eq v3, v4, :cond_5

    move v3, v5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v6, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v6}, Lh61;->Z()V

    and-int/lit8 v3, p7, 0x1

    const v4, -0x380001

    if-eqz v3, :cond_7

    invoke-virtual {v6}, Lh61;->C()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v6}, Lh61;->X()V

    and-int/2addr v1, v4

    move-object/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    :goto_5
    move v3, v0

    goto :goto_8

    :cond_7
    :goto_6
    if-eqz v2, :cond_8

    move v0, v5

    :cond_8
    sget v2, Li54;->a:F

    sget-object v2, Ln11;->a:Lmi6;

    invoke-virtual {v6, v2}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll11;

    iget-object v3, v2, Ll11;->b0:Lm54;

    if-nez v3, :cond_9

    new-instance v10, Lm54;

    sget-object v3, Lz71;->u:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v11

    sget-object v3, Lz71;->v:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v13

    sget-object v3, Lz71;->w:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v15

    sget-object v3, Lz71;->o:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v7

    sget v3, Lz71;->p:F

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v17

    sget-object v3, Lz71;->q:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v7

    sget v3, Lz71;->r:F

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v19

    sget-object v3, Lz71;->s:Lm11;

    invoke-static {v2, v3}, Ln11;->b(Ll11;Lm11;)J

    move-result-wide v7

    sget v3, Lz71;->t:F

    invoke-static {v7, v8, v3}, Lb11;->c(JF)J

    move-result-wide v21

    invoke-direct/range {v10 .. v22}, Lm54;-><init>(JJJJJJ)V

    iput-object v10, v2, Ll11;->b0:Lm54;

    goto :goto_7

    :cond_9
    move-object v10, v3

    :goto_7
    and-int/2addr v1, v4

    sget-object v2, Li54;->b:Lbu4;

    sget-object v3, Lr84;->b:Lr84;

    move-object v5, v2

    move-object v2, v3

    move-object v4, v10

    goto :goto_5

    :goto_8
    invoke-virtual {v6}, Lh61;->r()V

    const v0, 0xffffffe

    and-int v7, v1, v0

    move-object/from16 v0, p0

    move-object v1, v9

    invoke-static/range {v0 .. v7}, Lt70;->i(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;I)V

    move-object v10, v2

    move v11, v3

    move-object v12, v4

    move-object v13, v5

    goto :goto_9

    :cond_a
    invoke-virtual {v6}, Lh61;->X()V

    move-object/from16 v10, p2

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move v11, v0

    :goto_9
    invoke-virtual {v6}, Lh61;->u()Lmq5;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v7, Llj;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move/from16 v14, p7

    move/from16 v15, p8

    invoke-direct/range {v7 .. v15}, Llj;-><init>(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;II)V

    iput-object v7, v0, Lmq5;->d:Lif2;

    :cond_b
    return-void
.end method

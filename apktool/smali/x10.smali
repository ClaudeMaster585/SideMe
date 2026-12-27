.class public final Lx10;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lgv1;
.implements Llj4;
.implements Lk56;


# instance fields
.field public A:Lzs4;

.field public s:J

.field public t:Lvf0;

.field public u:F

.field public v:Lj86;

.field public w:J

.field public x:Lcc3;

.field public y:Lzs4;

.field public z:Lj86;


# virtual methods
.method public final H0(Lv56;)V
    .locals 0

    iget-object p0, p0, Lx10;->v:Lj86;

    invoke-static {p1, p0}, Lt56;->h(Lv56;Lj86;)V

    return-void
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lx10;->w:J

    const/4 v0, 0x0

    iput-object v0, p0, Lx10;->x:Lcc3;

    iput-object v0, p0, Lx10;->y:Lzs4;

    iput-object v0, p0, Lx10;->z:Lj86;

    invoke-static {p0}, Ln80;->X(Lgv1;)V

    return-void
.end method

.method public final u0(Lvc3;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lvc3;->a:Lzn0;

    iget-object v3, v0, Lx10;->v:Lj86;

    sget-object v4, Lwo0;->B:Lnr2;

    if-ne v3, v4, :cond_2

    iget-wide v2, v0, Lx10;->s:J

    sget-wide v4, Lb11;->i:J

    invoke-static {v2, v3, v4, v5}, Lb11;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, v0, Lx10;->s:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Lhv1;->w0(Lhv1;JJJFII)V

    :cond_0
    iget-object v1, v0, Lx10;->t:Lvf0;

    if-eqz v1, :cond_1

    iget v6, v0, Lx10;->u:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v9}, Lhv1;->D0(Lhv1;Lvf0;JJFLiv1;II)V

    move-object v1, v0

    goto/16 :goto_3

    :cond_1
    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_2
    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lx10;->w:J

    invoke-static {v3, v4, v5, v6}, Lub6;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v3

    iget-object v4, v0, Lx10;->x:Lcc3;

    if-ne v3, v4, :cond_3

    iget-object v3, v0, Lx10;->z:Lj86;

    iget-object v4, v0, Lx10;->v:Lj86;

    invoke-static {v3, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, Lx10;->y:Lzs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance v3, Lil;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lw70;->r0(Lt84;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, Lx10;->A:Lzs4;

    const/4 v4, 0x0

    iput-object v4, v0, Lx10;->A:Lzs4;

    :goto_0
    iput-object v3, v0, Lx10;->y:Lzs4;

    invoke-interface {v2}, Lhv1;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lx10;->w:J

    invoke-virtual {v1}, Lvc3;->getLayoutDirection()Lcc3;

    move-result-object v2

    iput-object v2, v0, Lx10;->x:Lcc3;

    iget-object v2, v0, Lx10;->v:Lj86;

    iput-object v2, v0, Lx10;->z:Lj86;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lx10;->s:J

    sget-wide v6, Lb11;->i:J

    invoke-static {v4, v5, v6, v7}, Lb11;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v3

    iget-wide v3, v0, Lx10;->s:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    invoke-static/range {v1 .. v6}, Lat4;->w(Lhv1;Lzs4;JLxp6;I)V

    goto :goto_1

    :cond_4
    move-object v2, v3

    :goto_1
    iget-object v1, v0, Lx10;->t:Lvf0;

    if-eqz v1, :cond_9

    iget v3, v0, Lx10;->u:F

    instance-of v0, v2, Lxs4;

    const-wide v6, 0xffffffffL

    const/16 v8, 0x20

    sget-object v4, Le32;->a:Le32;

    const/4 v5, 0x3

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lxs4;

    iget-object v0, v0, Lxs4;->c:Lwq5;

    iget v2, v0, Lwq5;->a:F

    iget v9, v0, Lwq5;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    shl-long v8, v10, v8

    and-long/2addr v6, v12

    or-long/2addr v6, v8

    invoke-static {v0}, Lat4;->a0(Lwq5;)J

    move-result-wide v8

    move-wide/from16 v18, v6

    move v6, v3

    move-wide/from16 v2, v18

    move-object/from16 v0, p1

    move-object v7, v4

    move-wide/from16 v18, v8

    move v8, v5

    move-wide/from16 v4, v18

    invoke-virtual/range {v0 .. v8}, Lvc3;->b0(Lvf0;JJFLiv1;I)V

    goto/16 :goto_3

    :cond_5
    instance-of v0, v2, Lys4;

    if-eqz v0, :cond_7

    move-object v9, v2

    check-cast v9, Lys4;

    move-object v2, v1

    iget-object v1, v9, Lys4;->d:Lwj;

    if-eqz v1, :cond_6

    :goto_2
    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lvc3;->f(Lwj;Lvf0;FLiv1;I)V

    goto :goto_3

    :cond_6
    move-object v1, v2

    iget-object v0, v9, Lys4;->c:Lvx5;

    iget v2, v0, Lvx5;->b:F

    iget v5, v0, Lvx5;->a:F

    iget-wide v9, v0, Lvx5;->h:J

    shr-long/2addr v9, v8

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    shl-long/2addr v10, v8

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iget v12, v0, Lvx5;->c:F

    sub-float/2addr v12, v5

    iget v0, v0, Lvx5;->d:F

    sub-float/2addr v0, v2

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v12, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v8

    and-long/2addr v14, v6

    or-long/2addr v12, v14

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v16, v6

    int-to-long v6, v0

    shl-long v8, v14, v8

    and-long v5, v6, v16

    or-long v6, v8, v5

    move-object/from16 v0, p1

    move v8, v3

    move-object v9, v4

    move-wide v2, v10

    move-wide v4, v12

    invoke-virtual/range {v0 .. v9}, Lvc3;->h0(Lvf0;JJJFLiv1;)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, Lws4;

    if-eqz v0, :cond_8

    move-object v0, v2

    check-cast v0, Lws4;

    iget-object v0, v0, Lws4;->c:Lwj;

    move-object v2, v1

    move-object v1, v0

    goto :goto_2

    :cond_8
    invoke-static {}, Lqz1;->b()V

    return-void

    :cond_9
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lvc3;->b()V

    return-void
.end method

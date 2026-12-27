.class public final Luz2;
.super Lfh4;
.source "SourceFile"


# static fields
.field public static final Y:Lpj;


# instance fields
.field public final W:Lt47;

.field public X:Ltz2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lz71;->p()Lpj;

    move-result-object v0

    sget v1, Lb11;->j:I

    sget-wide v1, Lb11;->e:J

    invoke-virtual {v0, v1, v2}, Lpj;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lpj;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lpj;->m(I)V

    sput-object v0, Luz2;->Y:Lpj;

    return-void
.end method

.method public constructor <init>(Ltc3;)V
    .locals 2

    invoke-direct {p0, p1}, Lfh4;-><init>(Ltc3;)V

    new-instance v0, Lt47;

    invoke-direct {v0}, Lt84;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lt84;->d:I

    iput-object v0, p0, Luz2;->W:Lt47;

    iput-object p0, v0, Lt84;->l:Lfh4;

    iget-object p1, p1, Ltc3;->m:Ltc3;

    if-eqz p1, :cond_0

    new-instance p1, Ltz2;

    invoke-direct {p1, p0}, Ltz3;-><init>(Lfh4;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Luz2;->X:Ltz2;

    return-void
.end method


# virtual methods
.method public final E0(Lee;)I
    .locals 4

    iget-object v0, p0, Luz2;->X:Ltz2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ltz2;->E0(Lee;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    iget-object v0, p0, Lt44;->C:Luc3;

    iget-boolean v1, p0, Lt44;->q:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Lt44;->f:Lxc3;

    iget-object v1, v1, Lxc3;->d:Lpc3;

    sget-object v3, Lpc3;->a:Lpc3;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Luc3;->f:Z

    iget-boolean v1, v0, Luc3;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Lt44;->A:Z

    iput-boolean v2, p0, Lt44;->B:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Luc3;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lt44;->g()Luz2;

    move-result-object v1

    iget-boolean v3, v1, Lrz3;->o:Z

    iput-boolean v2, v1, Lrz3;->o:Z

    invoke-virtual {p0}, Lt44;->J()V

    iput-boolean v3, v1, Lrz3;->o:Z

    iget-object p0, v0, Luc3;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final Y(I)I
    .locals 2

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->minIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final a1()V
    .locals 1

    iget-object v0, p0, Luz2;->X:Ltz2;

    if-nez v0, :cond_0

    new-instance v0, Ltz2;

    invoke-direct {v0, p0}, Ltz3;-><init>(Lfh4;)V

    iput-object v0, p0, Luz2;->X:Ltz2;

    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 2

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->maxIntrinsicHeight(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d1()Ltz3;
    .locals 0

    iget-object p0, p0, Luz2;->X:Ltz2;

    return-object p0
.end method

.method public final f1()Lt84;
    .locals 0

    iget-object p0, p0, Luz2;->W:Lt47;

    return-object p0
.end method

.method public final l1(Lxg4;JLtp2;IZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    iget v2, v1, Lxg4;->a:I

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget-object v5, v0, Lfh4;->s:Ltc3;

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v5}, Ltc3;->y()Lg56;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, Lg56;->d:Z

    if-ne v2, v12, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v13

    :goto_0
    xor-int/2addr v2, v12

    goto :goto_1

    :pswitch_0
    move v2, v12

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v0, v3, v4}, Lfh4;->F1(J)Z

    move-result v2

    if-eqz v2, :cond_1

    move/from16 v2, p5

    move/from16 v11, p6

    move v0, v12

    goto :goto_2

    :cond_1
    move/from16 v2, p5

    if-ne v2, v12, :cond_3

    invoke-virtual {v0}, Lfh4;->e1()J

    move-result-wide v6

    invoke-virtual {v0, v3, v4, v6, v7}, Lfh4;->X0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v6, 0x7fffffff

    and-int/2addr v0, v6

    const/high16 v6, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v6, :cond_3

    move v0, v12

    move v11, v13

    goto :goto_2

    :cond_2
    move/from16 v2, p5

    :cond_3
    move/from16 v11, p6

    move v0, v13

    :goto_2
    if-eqz v0, :cond_10

    iget v0, v9, Ltp2;->c:I

    invoke-virtual {v5}, Ltc3;->z()Lwb4;

    move-result-object v5

    iget-object v14, v5, Lwb4;->a:[Ljava/lang/Object;

    iget v5, v5, Lwb4;->c:I

    sub-int/2addr v5, v12

    move v15, v5

    :goto_3
    if-ltz v15, :cond_f

    aget-object v5, v14, v15

    check-cast v5, Ltc3;

    invoke-virtual {v5}, Ltc3;->J()Z

    move-result v6

    if-eqz v6, :cond_e

    iget v6, v1, Lxg4;->a:I

    packed-switch v6, :pswitch_data_1

    iget-object v6, v5, Ltc3;->K:Lbh4;

    iget-object v7, v6, Lbh4;->d:Lfh4;

    invoke-virtual {v7, v3, v4}, Lfh4;->c1(J)J

    move-result-wide v7

    iget-object v6, v6, Lbh4;->d:Lfh4;

    move-object v10, v5

    move-object v5, v6

    sget-object v6, Lfh4;->V:Lxg4;

    move-object/from16 v16, v10

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v11}, Lfh4;->k1(Lxg4;JLtp2;IZ)V

    move-object/from16 v9, p4

    move-object/from16 v10, v16

    goto :goto_4

    :pswitch_1
    move v6, v2

    move-object v2, v5

    move-object v5, v9

    move v7, v11

    invoke-virtual/range {v2 .. v7}, Ltc3;->B(JLtp2;IZ)V

    move-object v10, v2

    :goto_4
    invoke-virtual {v9}, Ltp2;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lf60;->W(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_e

    invoke-static {v2, v3}, Lf60;->a0(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v2, v3}, Lf60;->Z(J)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v10, Ltc3;->K:Lbh4;

    iget-object v2, v2, Lbh4;->d:Lfh4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, Lgh4;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, Lfh4;->h1(Z)Lt84;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-boolean v4, v2, Lt84;->r:Z

    if-eqz v4, :cond_f

    iget-object v4, v2, Lt84;->a:Lt84;

    iget-boolean v4, v4, Lt84;->r:Z

    if-nez v4, :cond_5

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, Lkz2;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v2, Lt84;->a:Lt84;

    iget v4, v2, Lt84;->d:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_f

    :goto_5
    if-eqz v2, :cond_f

    iget v4, v2, Lt84;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_6
    if-eqz v5, :cond_d

    instance-of v7, v5, Ll95;

    if-eqz v7, :cond_6

    check-cast v5, Ll95;

    invoke-interface {v5}, Ll95;->A0()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, v9, Ltp2;->a:Lbb4;

    iget v2, v2, Lbb4;->b:I

    sub-int/2addr v2, v12

    iput v2, v9, Ltp2;->c:I

    goto :goto_9

    :cond_6
    iget v7, v5, Lt84;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_c

    instance-of v7, v5, Lsn1;

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, Lsn1;

    iget-object v7, v7, Lsn1;->t:Lt84;

    move v8, v13

    :goto_7
    if-eqz v7, :cond_b

    iget v10, v7, Lt84;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v12, :cond_7

    move-object v5, v7

    goto :goto_8

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, Lwb4;

    new-array v10, v3, [Lt84;

    invoke-direct {v6, v10}, Lwb4;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, Lwb4;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_9
    invoke-virtual {v6, v7}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    iget-object v7, v7, Lt84;->f:Lt84;

    goto :goto_7

    :cond_b
    if-ne v8, v12, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v6}, Li80;->s(Lwb4;)Lt84;

    move-result-object v5

    goto :goto_6

    :cond_d
    iget-object v2, v2, Lt84;->f:Lt84;

    goto :goto_5

    :cond_e
    :goto_9
    add-int/lit8 v15, v15, -0x1

    move-wide/from16 v3, p2

    move/from16 v2, p5

    goto/16 :goto_3

    :cond_f
    :goto_a
    iput v0, v9, Ltp2;->c:I

    :cond_10
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1
    .end packed-switch
.end method

.method public final p(I)I
    .locals 2

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->minIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final p0(JFLue2;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lfh4;->v1(JFLue2;Lqm2;)V

    iget-boolean p0, v0, Lrz3;->n:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    invoke-virtual {p0}, Lt44;->K0()V

    return-void
.end method

.method public final r0(JFLqm2;)V
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lfh4;->v1(JFLue2;Lqm2;)V

    iget-boolean p0, v0, Lrz3;->n:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lfh4;->s:Ltc3;

    iget-object p0, p0, Ltc3;->L:Lxc3;

    iget-object p0, p0, Lxc3;->p:Lt44;

    invoke-virtual {p0}, Lt44;->K0()V

    return-void
.end method

.method public final u1(Lxn0;Lqm2;)V
    .locals 8

    iget-object v0, p0, Lfh4;->s:Ltc3;

    invoke-static {v0}, Lwc3;->a(Ltc3;)Lqt4;

    move-result-object v1

    invoke-virtual {v0}, Ltc3;->z()Lwb4;

    move-result-object v0

    iget-object v2, v0, Lwb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Ltc3;

    invoke-virtual {v4}, Ltc3;->J()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Ltc3;->j(Lxn0;Lqm2;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, Ldh;

    invoke-virtual {v1}, Ldh;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, Lk75;->c:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, Luz2;->Y:Lpj;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lxn0;->k(FFFFLpj;)V

    :cond_2
    return-void
.end method

.method public final x(I)I
    .locals 2

    iget-object p0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {p0}, Ltc3;->v()Lwz2;

    move-result-object p0

    invoke-virtual {p0}, Lwz2;->B()Lu44;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget-object v1, p0, Ltc3;->K:Lbh4;

    iget-object v1, v1, Lbh4;->d:Lfh4;

    invoke-virtual {p0}, Ltc3;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lu44;->maxIntrinsicWidth(Lq33;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final z(J)Lk75;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lk75;->y0(J)V

    iget-object v0, p0, Lfh4;->s:Ltc3;

    invoke-virtual {v0}, Ltc3;->A()Lwb4;

    move-result-object v1

    iget-object v2, v1, Lwb4;->a:[Ljava/lang/Object;

    iget v1, v1, Lwb4;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Ltc3;

    iget-object v4, v4, Ltc3;->L:Lxc3;

    iget-object v4, v4, Lxc3;->p:Lt44;

    sget-object v5, Lrc3;->c:Lrc3;

    iput-object v5, v4, Lt44;->p:Lrc3;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ltc3;->B:Lu44;

    invoke-virtual {v0}, Ltc3;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lu44;->measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfh4;->y1(Lv44;)V

    invoke-virtual {p0}, Lfh4;->p1()V

    return-object p0
.end method

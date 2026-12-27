.class public final Lv87;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lu23;

.field public B:Z

.field public final a:Lmi7;

.field public b:Lwj4;

.field public c:Lue2;

.field public d:Lim3;

.field public final e:Ltv4;

.field public f:Lzs7;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Lhw0;

.field public i:Ltd1;

.field public j:Lo85;

.field public k:Lwn2;

.field public l:Lg92;

.field public final m:Ltv4;

.field public final n:Ltv4;

.field public o:J

.field public p:Lea7;

.field public q:J

.field public final r:Ltv4;

.field public final s:Ltv4;

.field public t:I

.field public u:Lc97;

.field public v:Lu23;

.field public w:Lea7;

.field public final x:Ltv4;

.field public final y:Lgb6;

.field public final z:Lt87;


# direct methods
.method public constructor <init>(Lmi7;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv87;->a:Lmi7;

    sget-object p1, Liq7;->a:Ldv2;

    iput-object p1, p0, Lv87;->b:Lwj4;

    new-instance p1, Lm63;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lm63;-><init>(I)V

    iput-object p1, p0, Lv87;->c:Lue2;

    new-instance p1, Lc97;

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v2, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lv87;->e:Ltv4;

    sget-object p1, Lke6;->q:Lxr7;

    iput-object p1, p0, Lv87;->f:Lzs7;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v4

    iput-object v4, p0, Lv87;->m:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lv87;->n:Ltv4;

    iput-wide v1, p0, Lv87;->o:J

    iput-wide v1, p0, Lv87;->q:J

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lv87;->r:Ltv4;

    invoke-static {v0}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lv87;->s:Ltv4;

    const/4 p1, -0x1

    iput p1, p0, Lv87;->t:I

    new-instance p1, Lc97;

    invoke-direct {p1, v0, v1, v2, v3}, Lc97;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Lv87;->u:Lc97;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lv87;->x:Ltv4;

    new-instance p1, Lgb6;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lgb6;-><init>(IZ)V

    sget-object v0, Loc7;->a:Loc7;

    iput-object v0, p1, Lgb6;->c:Ljava/lang/Object;

    iput-object p1, p0, Lv87;->y:Lgb6;

    new-instance p1, Lt87;

    invoke-direct {p1, p0}, Lt87;-><init>(Lv87;)V

    iput-object p1, p0, Lv87;->z:Lt87;

    new-instance p1, Lu23;

    invoke-direct {p1, p0}, Lu23;-><init>(Lv87;)V

    iput-object p1, p0, Lv87;->A:Lu23;

    return-void
.end method

.method public static final a(Lv87;)Lcv4;
    .locals 6

    invoke-virtual {p0}, Lv87;->m()Lmo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lv87;->w:Lea7;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lea7;->a:J

    iget-object v3, p0, Lv87;->b:Lwj4;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lwj4;->s(I)I

    move-result v3

    iget-object p0, p0, Lv87;->b:Lwj4;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lwj4;->s(I)I

    move-result p0

    invoke-static {v3, p0}, Lop4;->k(II)J

    move-result-wide v1

    new-instance p0, Lcv4;

    new-instance v3, Lea7;

    invoke-direct {v3, v1, v2}, Lea7;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lv87;Lea7;)V
    .locals 11

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p1, Lea7;->a:J

    iget-object v3, p0, Lv87;->j:Lo85;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lv87;->m()Lmo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Lmo;->b:Ljava/lang/String;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v9, p0, Lv87;->b:Lwj4;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lwj4;->s(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lwj4;->s(I)I

    move-result v0

    invoke-static {v2, v0}, Lop4;->k(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v5, v6}, Lea7;->c(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lv87;->i:Ltd1;

    if-eqz v0, :cond_3

    new-instance v2, Llb1;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Llb1;-><init>(Lo85;Ljava/lang/String;JLea7;Lv87;Lwj4;Lic1;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Lv87;Lc97;JZZLs46;Z)J
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    iget-object v3, v0, Lv87;->d:Lim3;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lim3;->d()Lu97;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_18

    :cond_0
    iget-object v4, v0, Lv87;->b:Lwj4;

    iget-wide v5, v1, Lc97;->b:J

    iget-object v1, v1, Lc97;->a:Lmo;

    sget v7, Lea7;->c:I

    const/16 v7, 0x20

    shr-long v8, v5, v7

    long-to-int v8, v8

    invoke-interface {v4, v8}, Lwj4;->s(I)I

    move-result v4

    iget-object v8, v0, Lv87;->b:Lwj4;

    const-wide v9, 0xffffffffL

    and-long v11, v5, v9

    long-to-int v11, v11

    invoke-interface {v8, v11}, Lwj4;->s(I)I

    move-result v8

    invoke-static {v4, v8}, Lop4;->k(II)J

    move-result-wide v11

    const/4 v4, 0x0

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14, v4}, Lu97;->b(JZ)I

    move-result v8

    if-nez v2, :cond_2

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    shr-long v13, v11, v7

    long-to-int v13, v13

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v8

    :goto_1
    if-eqz v2, :cond_4

    if-eqz p4, :cond_3

    goto :goto_2

    :cond_3
    and-long v14, v11, v9

    long-to-int v14, v14

    goto :goto_3

    :cond_4
    :goto_2
    move v14, v8

    :goto_3
    iget-object v15, v0, Lv87;->v:Lu23;

    move/from16 p1, v7

    const/4 v7, -0x1

    if-nez p4, :cond_6

    if-eqz v15, :cond_6

    move-wide/from16 v16, v9

    iget v9, v0, Lv87;->t:I

    if-ne v9, v7, :cond_5

    goto :goto_4

    :cond_5
    move v7, v9

    goto :goto_4

    :cond_6
    move-wide/from16 v16, v9

    :goto_4
    iget-object v3, v3, Lu97;->a:Lt97;

    new-instance v9, Lu23;

    if-eqz p4, :cond_7

    move-object v12, v1

    move-wide/from16 v20, v5

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    new-instance v10, Lr46;

    new-instance v4, Lq46;

    move-wide/from16 v18, v11

    shr-long v11, v18, p1

    long-to-int v11, v11

    invoke-static {v3, v11}, Lis4;->w(Lt97;I)Lkt5;

    move-result-object v12

    move-wide/from16 v20, v5

    const-wide/16 v5, 0x1

    invoke-direct {v4, v12, v11, v5, v6}, Lq46;-><init>(Lkt5;IJ)V

    new-instance v11, Lq46;

    and-long v5, v18, v16

    long-to-int v5, v5

    invoke-static {v3, v5}, Lis4;->w(Lt97;I)Lkt5;

    move-result-object v6

    move-object v12, v1

    const-wide/16 v0, 0x1

    invoke-direct {v11, v6, v5, v0, v1}, Lq46;-><init>(Lkt5;IJ)V

    invoke-static/range {v18 .. v19}, Lea7;->g(J)Z

    move-result v0

    invoke-direct {v10, v4, v11, v0}, Lr46;-><init>(Lq46;Lq46;Z)V

    :goto_5
    new-instance v0, Lj01;

    invoke-direct {v0, v13, v14, v7, v3}, Lj01;-><init>(IIILt97;)V

    invoke-direct {v9, v2, v10, v0}, Lu23;-><init>(ZLr46;Lj01;)V

    if-eqz v10, :cond_9

    if-eqz v15, :cond_9

    iget-boolean v0, v15, Lu23;->b:Z

    if-ne v2, v0, :cond_9

    iget-object v0, v15, Lu23;->d:Ljava/lang/Object;

    check-cast v0, Lj01;

    iget v1, v0, Lj01;->b:I

    if-ne v13, v1, :cond_9

    iget v0, v0, Lj01;->c:I

    if-eq v14, v0, :cond_8

    goto :goto_6

    :cond_8
    move-wide/from16 v4, v20

    goto/16 :goto_12

    :cond_9
    :goto_6
    move-object/from16 v0, p0

    iput-object v9, v0, Lv87;->v:Lu23;

    iput v8, v0, Lv87;->t:I

    move-object/from16 v1, p6

    iget v1, v1, Ls46;->a:I

    sget-object v2, Lof1;->a:Lof1;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v9, Lu23;->c:Ljava/lang/Object;

    check-cast v1, Lr46;

    iget-object v4, v9, Lu23;->d:Ljava/lang/Object;

    check-cast v4, Lj01;

    if-nez v1, :cond_a

    sget-object v1, Lr63;->C:Lr63;

    invoke-static {v9, v1}, Lfr4;->b(Lu23;Lr63;)Lr46;

    move-result-object v1

    goto/16 :goto_11

    :cond_a
    iget-object v5, v1, Lr46;->b:Lq46;

    iget-object v6, v1, Lr46;->a:Lq46;

    iget-boolean v7, v9, Lu23;->b:Z

    if-eqz v7, :cond_b

    invoke-static {v9, v4, v6}, Lfr4;->g(Lu23;Lj01;Lq46;)Lq46;

    move-result-object v4

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v4

    goto :goto_7

    :cond_b
    invoke-static {v9, v4, v5}, Lfr4;->g(Lu23;Lj01;Lq46;)Lq46;

    move-result-object v4

    move-object v7, v6

    move-object v6, v4

    :goto_7
    invoke-static {v4, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_11

    :cond_c
    invoke-virtual {v9}, Lu23;->b()Lof1;

    move-result-object v1

    if-eq v1, v2, :cond_e

    invoke-virtual {v9}, Lu23;->b()Lof1;

    move-result-object v1

    sget-object v2, Lof1;->c:Lof1;

    if-ne v1, v2, :cond_d

    iget v1, v7, Lq46;->b:I

    iget v2, v6, Lq46;->b:I

    if-le v1, v2, :cond_d

    goto :goto_8

    :cond_d
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    :goto_8
    move v1, v3

    :goto_9
    new-instance v2, Lr46;

    invoke-direct {v2, v7, v6, v1}, Lr46;-><init>(Lq46;Lq46;Z)V

    iget-object v1, v9, Lu23;->d:Ljava/lang/Object;

    check-cast v1, Lj01;

    iget-object v4, v2, Lr46;->a:Lq46;

    iget-wide v5, v4, Lq46;->c:J

    iget-object v7, v2, Lr46;->b:Lq46;

    iget-wide v10, v7, Lq46;->c:J

    cmp-long v5, v5, v10

    if-nez v5, :cond_f

    iget v5, v4, Lq46;->b:I

    iget v6, v7, Lq46;->b:I

    if-ne v5, v6, :cond_1c

    goto :goto_c

    :cond_f
    iget-boolean v5, v2, Lr46;->c:Z

    if-eqz v5, :cond_10

    move-object v6, v4

    goto :goto_a

    :cond_10
    move-object v6, v7

    :goto_a
    iget v6, v6, Lq46;->b:I

    if-eqz v6, :cond_11

    goto/16 :goto_f

    :cond_11
    if-eqz v5, :cond_12

    move-object v5, v7

    goto :goto_b

    :cond_12
    move-object v5, v4

    :goto_b
    iget-object v6, v1, Lj01;->e:Ljava/lang/Object;

    check-cast v6, Lt97;

    iget-object v6, v6, Lt97;->a:Ls97;

    iget-object v6, v6, Ls97;->a:Lmo;

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget v5, v5, Lq46;->b:I

    if-eq v6, v5, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_c
    iget-object v5, v9, Lu23;->c:Ljava/lang/Object;

    check-cast v5, Lr46;

    iget-object v6, v1, Lj01;->e:Ljava/lang/Object;

    check-cast v6, Lt97;

    iget-object v6, v6, Lt97;->a:Ls97;

    iget-object v6, v6, Ls97;->a:Lmo;

    iget-object v6, v6, Lmo;->b:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_f

    :cond_14
    iget-boolean v6, v9, Lu23;->b:Z

    iget-object v8, v1, Lj01;->e:Ljava/lang/Object;

    check-cast v8, Lt97;

    iget-object v8, v8, Lt97;->a:Ls97;

    iget-object v8, v8, Ls97;->a:Lmo;

    iget-object v8, v8, Lmo;->b:Ljava/lang/String;

    iget v9, v1, Lj01;->b:I

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x2

    if-nez v9, :cond_16

    const/4 v13, 0x0

    invoke-static {v13, v8}, Lhr4;->C(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_15

    invoke-static {v4, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v3, v11}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto/16 :goto_11

    :cond_15
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    invoke-static {v2, v14, v1, v13, v3}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto/16 :goto_11

    :cond_16
    const/4 v13, 0x0

    const/4 v14, 0x0

    if-ne v9, v10, :cond_18

    invoke-static {v10, v8}, Lhr4;->D(ILjava/lang/String;)I

    move-result v5

    if-eqz v6, :cond_17

    invoke-static {v4, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    invoke-static {v2, v1, v14, v13, v11}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto/16 :goto_11

    :cond_17
    invoke-static {v7, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    invoke-static {v2, v14, v1, v3, v3}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto :goto_11

    :cond_18
    iget-boolean v5, v5, Lr46;->c:Z

    if-ne v5, v3, :cond_19

    move v13, v3

    goto :goto_d

    :cond_19
    const/4 v13, 0x0

    :goto_d
    xor-int v5, v6, v13

    if-eqz v5, :cond_1a

    invoke-static {v9, v8}, Lhr4;->D(ILjava/lang/String;)I

    move-result v5

    goto :goto_e

    :cond_1a
    invoke-static {v9, v8}, Lhr4;->C(ILjava/lang/String;)I

    move-result v5

    :goto_e
    if-eqz v6, :cond_1b

    invoke-static {v4, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    const/4 v14, 0x0

    invoke-static {v2, v1, v14, v13, v11}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto :goto_11

    :cond_1b
    const/4 v14, 0x0

    invoke-static {v7, v1, v5}, Lfr4;->k(Lq46;Lj01;I)Lq46;

    move-result-object v1

    invoke-static {v2, v14, v1, v13, v3}, Lr46;->a(Lr46;Lq46;Lq46;ZI)Lr46;

    move-result-object v1

    goto :goto_11

    :cond_1c
    :goto_f
    move-object v1, v2

    goto :goto_11

    :pswitch_0
    sget-object v1, Lr63;->B:Lr63;

    invoke-static {v9, v1}, Lfr4;->b(Lu23;Lr63;)Lr46;

    move-result-object v1

    goto :goto_11

    :pswitch_1
    sget-object v1, Lr63;->C:Lr63;

    invoke-static {v9, v1}, Lfr4;->b(Lu23;Lr63;)Lr46;

    move-result-object v1

    goto :goto_11

    :pswitch_2
    new-instance v1, Lr46;

    iget-object v4, v9, Lu23;->d:Ljava/lang/Object;

    check-cast v4, Lj01;

    iget v5, v4, Lj01;->b:I

    invoke-virtual {v4, v5}, Lj01;->a(I)Lq46;

    move-result-object v5

    iget v6, v4, Lj01;->c:I

    invoke-virtual {v4, v6}, Lj01;->a(I)Lq46;

    move-result-object v4

    invoke-virtual {v9}, Lu23;->b()Lof1;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    move v13, v3

    goto :goto_10

    :cond_1d
    const/4 v13, 0x0

    :goto_10
    invoke-direct {v1, v5, v4, v13}, Lr46;-><init>(Lq46;Lq46;Z)V

    :goto_11
    iget-object v2, v0, Lv87;->b:Lwj4;

    iget-object v4, v1, Lr46;->a:Lq46;

    iget v4, v4, Lq46;->b:I

    invoke-interface {v2, v4}, Lwj4;->i(I)I

    move-result v2

    iget-object v4, v0, Lv87;->b:Lwj4;

    iget-object v1, v1, Lr46;->b:Lq46;

    iget v1, v1, Lq46;->b:I

    invoke-interface {v4, v1}, Lwj4;->i(I)I

    move-result v1

    invoke-static {v2, v1}, Lop4;->k(II)J

    move-result-wide v1

    move-wide/from16 v4, v20

    invoke-static {v1, v2, v4, v5}, Lea7;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1e

    :goto_12
    return-wide v4

    :cond_1e
    invoke-static {v1, v2}, Lea7;->g(J)Z

    move-result v6

    invoke-static {v4, v5}, Lea7;->g(J)Z

    move-result v7

    if-eq v6, v7, :cond_1f

    and-long v6, v1, v16

    long-to-int v6, v6

    shr-long v7, v1, p1

    long-to-int v7, v7

    invoke-static {v6, v7}, Lop4;->k(II)J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lea7;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_1f

    move v13, v3

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    :goto_13
    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {v4, v5}, Lea7;->c(J)Z

    move-result v4

    if-eqz v4, :cond_20

    move v4, v3

    goto :goto_14

    :cond_20
    const/4 v4, 0x0

    :goto_14
    if-eqz p7, :cond_21

    iget-object v5, v12, Lmo;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_21

    if-nez v13, :cond_21

    if-nez v4, :cond_21

    iget-object v4, v0, Lv87;->k:Lwn2;

    if-eqz v4, :cond_21

    const/16 v5, 0x9

    invoke-interface {v4, v5}, Lwn2;->a(I)V

    :cond_21
    invoke-static {v12, v1, v2}, Lv87;->e(Lmo;J)Lc97;

    move-result-object v4

    iget-object v5, v0, Lv87;->c:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lea7;

    invoke-direct {v4, v1, v2}, Lea7;-><init>(J)V

    iput-object v4, v0, Lv87;->w:Lea7;

    if-nez p7, :cond_22

    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v4

    xor-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lv87;->t(Z)V

    :cond_22
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_23

    iget-object v4, v4, Lim3;->q:Ltv4;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_23
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_25

    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v5

    if-nez v5, :cond_24

    invoke-static {v0, v3}, Lfr4;->v0(Lv87;Z)Z

    move-result v5

    if-eqz v5, :cond_24

    move v13, v3

    goto :goto_15

    :cond_24
    const/4 v13, 0x0

    :goto_15
    iget-object v4, v4, Lim3;->m:Ltv4;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_25
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_27

    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v5

    const/4 v13, 0x0

    if-nez v5, :cond_26

    invoke-static {v0, v13}, Lfr4;->v0(Lv87;Z)Z

    move-result v5

    if-eqz v5, :cond_26

    move v5, v3

    goto :goto_16

    :cond_26
    move v5, v13

    :goto_16
    iget-object v4, v4, Lim3;->n:Ltv4;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    goto :goto_17

    :cond_27
    const/4 v13, 0x0

    :goto_17
    iget-object v4, v0, Lv87;->d:Lim3;

    if-eqz v4, :cond_29

    invoke-static {v1, v2}, Lea7;->c(J)Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v0, v3}, Lfr4;->v0(Lv87;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    move v13, v3

    :cond_28
    iget-object v0, v4, Lim3;->o:Ltv4;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_29
    return-wide v1

    :cond_2a
    :goto_18
    sget-wide v0, Lea7;->b:J

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Lmo;J)Lc97;
    .locals 2

    new-instance v0, Lc97;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lc97;-><init>(Lmo;JLea7;)V

    return-object v0
.end method


# virtual methods
.method public final d(Z)Lfh6;
    .locals 3

    iget-object v0, p0, Lv87;->i:Ltd1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lw04;

    invoke-direct {v2, p0, p1, v1}, Lw04;-><init>(Lv87;ZLic1;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lv87;->i:Ltd1;

    if-eqz v0, :cond_0

    new-instance v1, Lp87;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lp87;-><init>(Lv87;Lic1;I)V

    invoke-static {v0, v2, v1, v3}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    return-void
.end method

.method public final g(Ltj4;)V
    .locals 7

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-wide v0, v0, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lv87;->b:Lwj4;

    iget-wide v2, p1, Ltj4;->a:J

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v4}, Lu97;->b(JZ)I

    move-result v0

    invoke-interface {v1, v0}, Lwj4;->i(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iget-wide v0, v0, Lc97;->b:J

    invoke-static {v0, v1}, Lea7;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v1

    invoke-static {v0, v0}, Lop4;->k(II)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lc97;->a(Lc97;Lmo;JLea7;I)Lc97;

    move-result-object v0

    iget-object v1, p0, Lv87;->c:Lue2;

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lc97;->b:J

    new-instance v2, Lea7;

    invoke-direct {v2, v0, v1}, Lea7;-><init>(J)V

    iput-object v2, p0, Lv87;->w:Lea7;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object p1

    iget-object p1, p1, Lc97;->a:Lmo;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Lqn2;->c:Lqn2;

    goto :goto_2

    :cond_3
    sget-object p1, Lqn2;->a:Lqn2;

    :goto_2
    invoke-virtual {p0, p1}, Lv87;->q(Lqn2;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lv87;->t(Z)V

    return-void
.end method

.method public final h(Z)V
    .locals 1

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lim3;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lv87;->l:Lg92;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lg92;->a(Lg92;)V

    :cond_0
    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v0

    iput-object v0, p0, Lv87;->u:Lc97;

    invoke-virtual {p0, p1}, Lv87;->t(Z)V

    sget-object p1, Lqn2;->b:Lqn2;

    invoke-virtual {p0, p1}, Lv87;->q(Lqn2;)V

    return-void
.end method

.method public final i()Ltj4;
    .locals 0

    iget-object p0, p0, Lv87;->s:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltj4;

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lv87;->m:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lv87;->n:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l(Z)J
    .locals 11

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lim3;->d()Lu97;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lu97;->a:Lt97;

    iget-object v1, v0, Lt97;->b:Lz94;

    invoke-virtual {p0}, Lv87;->m()Lmo;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lt97;->a:Ls97;

    iget-object v3, v3, Ls97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object v5

    if-eqz p1, :cond_2

    iget-wide v5, v5, Lc97;->b:J

    sget v7, Lea7;->c:I

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_2
    iget-wide v5, v5, Lc97;->b:J

    sget v7, Lea7;->c:I

    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lv87;->b:Lwj4;

    invoke-interface {v6, v5}, Lwj4;->s(I)I

    move-result v5

    invoke-virtual {p0}, Lv87;->n()Lc97;

    move-result-object p0

    iget-wide v6, p0, Lc97;->b:J

    invoke-static {v6, v7}, Lea7;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lt97;->c:J

    invoke-virtual {v1, v5}, Lz94;->d(I)I

    move-result v8

    iget v9, v1, Lz94;->f:I

    if-lt v8, v9, :cond_3

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    if-nez p1, :cond_6

    if-eqz p0, :cond_6

    :cond_5
    move p0, v5

    goto :goto_2

    :cond_6
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_2
    invoke-virtual {v0, p0}, Lt97;->a(I)Lkt5;

    move-result-object p0

    invoke-virtual {v0, v5}, Lt97;->i(I)Lkt5;

    move-result-object p1

    if-ne p0, p1, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v0, v5, v9}, Lt97;->e(IZ)F

    move-result p0

    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lfr4;->B(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lz94;->b(I)F

    move-result p1

    and-long v5, v6, v2

    long-to-int v1, v5

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lfr4;->B(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_8
    :goto_3
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final m()Lmo;
    .locals 0

    iget-object p0, p0, Lv87;->d:Lim3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lim3;->a:Lu77;

    iget-object p0, p0, Lu77;->a:Lmo;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Lc97;
    .locals 0

    iget-object p0, p0, Lv87;->e:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc97;

    return-object p0
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lv87;->y:Lgb6;

    iget-object p0, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p0, Lr77;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lr77;->y:Lfh6;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo53;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Lr77;->y:Lfh6;

    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lv87;->i:Ltd1;

    if-eqz v0, :cond_0

    new-instance v1, Lp87;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lp87;-><init>(Lv87;Lic1;I)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    return-void
.end method

.method public final q(Lqn2;)V
    .locals 1

    iget-object p0, p0, Lv87;->d:Lim3;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lim3;->a()Lqn2;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lim3;->k:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final r()V
    .locals 6

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lme6;->e()Lue2;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Lv87;->k()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, p0, Lv87;->d:Lim3;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lim3;->q:Ltv4;

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v0, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    iget-object p0, p0, Lv87;->y:Lgb6;

    iget-object v0, p0, Lgb6;->c:Ljava/lang/Object;

    check-cast v0, Loc7;

    sget-object v2, Loc7;->a:Loc7;

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lnz2;->c(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p0, Lr77;

    if-eqz p0, :cond_5

    iget-boolean v0, p0, Lt84;->r:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lr77;->y:Lfh6;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lo53;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v0, Lm77;->b:Lc71;

    invoke-static {p0, v0}, Lha0;->x(Lu61;Lpj5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll77;

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lt84;->K0()Ltd1;

    move-result-object v3

    new-instance v4, Lfg4;

    const/16 v5, 0x16

    invoke-direct {v4, p0, v0, v1, v5}, Lfg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v3, v1, v4, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move-result-object v0

    iput-object v0, p0, Lr77;->y:Lfh6;

    :cond_5
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    return-void

    :goto_4
    invoke-static {v0, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw p0
.end method

.method public final s(Ljc1;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lu87;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lu87;

    iget v1, v0, Lu87;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu87;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu87;

    invoke-direct {v0, p0, p1}, Lu87;-><init>(Lv87;Ljc1;)V

    :goto_0
    iget-object p1, v0, Lu87;->b:Ljava/lang/Object;

    iget v1, v0, Lu87;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lu87;->a:Lv87;

    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv87;->h:Lhw0;

    if-eqz p1, :cond_5

    iput-object p0, v0, Lu87;->a:Lv87;

    iput v2, v0, Lu87;->d:I

    check-cast p1, Lkg;

    iget-object p1, p1, Lkg;->a:Llg;

    iget-object p1, p1, Llg;->a:Landroid/content/ClipboardManager;

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "text/*"

    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lud1;->a:Lud1;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv87;->x:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final t(Z)V
    .locals 2

    iget-object v0, p0, Lv87;->d:Lim3;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lim3;->l:Ltv4;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lv87;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lv87;->o()V

    return-void
.end method

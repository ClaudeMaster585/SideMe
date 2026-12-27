.class public final Lxc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu44;


# instance fields
.field public final synthetic a:Lim3;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lc97;

.field public final synthetic d:Lwj4;

.field public final synthetic e:Lgo1;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lim3;Lue2;Lc97;Lwj4;Lgo1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc1;->a:Lim3;

    iput-object p2, p0, Lxc1;->b:Lue2;

    iput-object p3, p0, Lxc1;->c:Lc97;

    iput-object p4, p0, Lxc1;->d:Lwj4;

    iput-object p5, p0, Lxc1;->e:Lgo1;

    iput p6, p0, Lxc1;->f:I

    return-void
.end method


# virtual methods
.method public final maxIntrinsicWidth(Lq33;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lxc1;->a:Lim3;

    iget-object p2, p0, Lim3;->a:Lu77;

    invoke-interface {p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object p1

    invoke-virtual {p2, p1}, Lu77;->a(Lcc3;)V

    iget-object p0, p0, Lim3;->a:Lu77;

    iget-object p0, p0, Lu77;->j:Lux3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lux3;->c()F

    move-result p0

    invoke-static {p0}, Lht4;->n(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "layoutIntrinsics must be called first"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final measure-3p2s80s(Lw44;Ljava/util/List;J)Lv44;
    .locals 33

    move-object/from16 v0, p0

    iget-object v13, v0, Lxc1;->a:Lim3;

    invoke-static {}, Lop4;->Y()Lme6;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lme6;->e()Lue2;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lop4;->h0(Lme6;)Lme6;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, Lim3;->d()Lu97;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, Lu97;->a:Lt97;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, Lim3;->a:Lu77;

    invoke-interface/range {p1 .. p1}, Lq33;->getLayoutDirection()Lcc3;

    move-result-object v9

    iget v3, v2, Lu77;->f:I

    iget-boolean v4, v2, Lu77;->e:Z

    iget v5, v2, Lu77;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Lt97;->b:Lz94;

    iget-object v11, v1, Lt97;->a:Ls97;

    iget-object v12, v2, Lu77;->a:Lmo;

    iget-object v6, v2, Lu77;->b:Loa7;

    iget-object v7, v2, Lu77;->i:Ljava/util/List;

    const/16 v19, 0x0

    iget-object v14, v2, Lu77;->g:Lgo1;

    iget-object v8, v2, Lu77;->h:Laa2;

    move-object/from16 v21, v1

    iget-object v1, v10, Lz94;->a:Lux3;

    invoke-virtual {v1}, Lux3;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Ls97;->a:Lmo;

    move-object/from16 v23, v8

    move-object/from16 v22, v9

    iget-wide v8, v11, Ls97;->j:J

    invoke-static {v1, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ls97;->b:Loa7;

    invoke-virtual {v1, v6}, Loa7;->c(Loa7;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ls97;->c:Ljava/util/List;

    invoke-static {v1, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Ls97;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Ls97;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Ls97;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Ls97;->g:Lgo1;

    invoke-static {v1, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ls97;->h:Lcc3;

    move-object/from16 v6, v22

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Ls97;->i:Laa2;

    move-object/from16 v7, v23

    invoke-static {v1, v7}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lxa1;->j(J)I

    move-result v1

    invoke-static {v8, v9}, Lxa1;->j(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lxa1;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lxa1;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lxa1;->g(J)I

    move-result v1

    invoke-static {v8, v9}, Lxa1;->g(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Ls97;

    iget-object v3, v11, Ls97;->a:Lmo;

    move-object v4, v3

    iget-object v3, v2, Lu77;->b:Loa7;

    move-object v2, v4

    iget-object v4, v11, Ls97;->c:Ljava/util/List;

    iget v5, v11, Ls97;->d:I

    iget-boolean v6, v11, Ls97;->e:Z

    iget v7, v11, Ls97;->f:I

    iget-object v8, v11, Ls97;->g:Lgo1;

    iget-object v9, v11, Ls97;->h:Lcc3;

    iget-object v11, v11, Ls97;->i:Laa2;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v24, v21

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    iget v2, v14, Lz94;->d:F

    invoke-static {v2}, Lht4;->n(F)I

    move-result v2

    iget v3, v14, Lz94;->e:F

    invoke-static {v3}, Lht4;->n(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lya1;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lt97;

    invoke-direct {v4, v1, v14, v2, v3}, Lt97;-><init>(Ls97;Lz94;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v24, v21

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v24, v21

    move-object/from16 v6, v22

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v24, v1

    move-object v6, v9

    const/16 v19, 0x0

    :goto_4
    invoke-virtual {v2, v6}, Lu77;->a(Lcc3;)V

    invoke-static {v11, v12}, Lxa1;->j(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lxa1;->d(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lxa1;->h(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v29, 0x1

    goto :goto_6

    :cond_c
    move/from16 v29, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, Lu77;->j:Lux3;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lux3;->c()F

    move-result v4

    invoke-static {v4}, Lht4;->n(F)I

    move-result v4

    invoke-static {v4, v1, v7}, Lfr4;->C(III)I

    move-result v7

    :goto_7
    new-instance v25, Lz94;

    iget-object v1, v2, Lu77;->j:Lux3;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lxa1;->g(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lf60;->R(IIII)J

    move-result-wide v27

    iget v3, v2, Lu77;->f:I

    move-object/from16 v26, v1

    move/from16 v30, v3

    invoke-direct/range {v25 .. v30}, Lz94;-><init>(Lux3;JII)V

    move-object/from16 v14, v25

    iget v1, v14, Lz94;->d:F

    invoke-static {v1}, Lht4;->n(F)I

    move-result v1

    iget v3, v14, Lz94;->e:F

    invoke-static {v3}, Lht4;->n(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Lya1;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lt97;

    move-object v5, v1

    new-instance v1, Ls97;

    iget-object v7, v2, Lu77;->a:Lmo;

    move-wide v8, v3

    iget-object v3, v2, Lu77;->b:Loa7;

    iget-object v4, v2, Lu77;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, Lu77;->c:I

    move-object/from16 v22, v6

    iget-boolean v6, v2, Lu77;->e:Z

    move-object/from16 v20, v7

    iget v7, v2, Lu77;->f:I

    move-wide/from16 v25, v8

    iget-object v8, v2, Lu77;->g:Lgo1;

    iget-object v2, v2, Lu77;->h:Laa2;

    move-object v0, v10

    move-object/from16 v9, v22

    move-wide/from16 v31, v25

    move-object v10, v2

    move-object/from16 v2, v20

    invoke-direct/range {v1 .. v12}, Ls97;-><init>(Lmo;Loa7;Ljava/util/List;IZILgo1;Lcc3;Laa2;J)V

    move-wide/from16 v8, v31

    invoke-direct {v0, v1, v14, v8, v9}, Lt97;-><init>(Ls97;Lz94;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Lt97;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v24

    invoke-static {v14, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, Lu97;

    if-eqz v15, :cond_e

    iget-object v14, v15, Lu97;->c:Lbc3;

    goto :goto_9

    :cond_e
    move-object/from16 v14, v19

    :goto_9
    invoke-direct {v2, v4, v14}, Lu97;-><init>(Lt97;Lbc3;)V

    iget-object v3, v13, Lim3;->i:Ltv4;

    invoke-virtual {v3, v2}, Ltv4;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, Lim3;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, Lxc1;->b:Lue2;

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, Lxc1;->c:Lc97;

    iget-object v6, v3, Lxc1;->d:Lwj4;

    invoke-static {v13, v5, v6}, Lu90;->e0(Lim3;Lc97;Lwj4;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, Lxc1;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lt97;->b:Lz94;

    invoke-virtual {v5, v2}, Lz94;->b(I)F

    move-result v2

    invoke-static {v2}, Lht4;->n(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, Lxc1;->e:Lgo1;

    invoke-interface {v2, v7}, Lgo1;->W(I)F

    move-result v2

    iget-object v3, v13, Lim3;->g:Ltv4;

    new-instance v5, Let1;

    invoke-direct {v5, v2}, Let1;-><init>(F)V

    invoke-virtual {v3, v5}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lhe;->a:Lir2;

    iget v3, v4, Lt97;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lcv4;

    invoke-direct {v5, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lhe;->b:Lir2;

    iget v3, v4, Lt97;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lcv4;

    invoke-direct {v4, v2, v3}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lcv4;

    move-result-object v2

    invoke-static {v2}, Lm34;->S([Lcv4;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lgh2;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lgh2;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object v0

    return-object v0

    :cond_11
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v19

    :cond_12
    invoke-static {v3}, Lqz1;->o(Ljava/lang/String;)V

    return-object v19

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lop4;->p0(Lme6;Lme6;Lue2;)V

    throw v0
.end method

.class public final synthetic Lav7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Lzu7;

.field public final synthetic c:Ldj;

.field public final synthetic d:Lpv7;

.field public final synthetic e:Lkk6;


# direct methods
.method public synthetic constructor <init>(DLzu7;Ldj;Lpv7;Lkk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lav7;->a:D

    iput-object p3, p0, Lav7;->b:Lzu7;

    iput-object p4, p0, Lav7;->c:Ldj;

    iput-object p5, p0, Lav7;->d:Lpv7;

    iput-object p6, p0, Lav7;->e:Lkk6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke0;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, Lke0;->b:J

    and-int/lit8 v6, v3, 0x6

    if-nez v6, :cond_1

    move-object v6, v2

    check-cast v6, Lh61;

    invoke-virtual {v6, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    :cond_1
    and-int/lit8 v6, v3, 0x13

    const/16 v7, 0x12

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/2addr v3, v9

    move-object v15, v2

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v6}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4, v5}, Lxa1;->d(J)Z

    move-result v2

    const-wide v6, 0x4074400000000000L    # 324.0

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lke0;->c()F

    move-result v2

    float-to-double v2, v2

    goto :goto_2

    :cond_3
    move-wide v2, v6

    :goto_2
    invoke-static {v4, v5}, Lxa1;->c(J)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lke0;->b()F

    move-result v1

    float-to-double v4, v1

    goto :goto_3

    :cond_4
    sget-object v1, Lxu7;->Companion:Lwu7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-double v4, v2, v6

    const-wide/high16 v6, 0x3ff8000000000000L    # 1.5

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v18

    const-wide/high16 v22, 0x4055000000000000L    # 84.0

    const-wide/high16 v20, 0x4070000000000000L    # 256.0

    const-wide v16, 0x3fd999999999999aL    # 0.4

    invoke-static/range {v16 .. v23}, Lgx4;->w(DDDD)D

    move-result-wide v4

    :goto_3
    new-instance v14, Lxu7;

    invoke-direct {v14, v2, v3, v4, v5}, Lxu7;-><init>(DD)V

    iget-object v11, v0, Lav7;->b:Lzu7;

    invoke-virtual {v11}, Lzu7;->a()D

    move-result-wide v6

    iget-wide v12, v0, Lav7;->a:D

    sub-double v6, v12, v6

    const-wide v16, 0x3fd3333333333333L    # 0.3

    div-double v6, v6, v16

    invoke-static {v6, v7}, Lat4;->h0(D)D

    move-result-wide v18

    mul-double v22, v18, v18

    const-wide/high16 v20, 0x4008000000000000L    # 3.0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    invoke-static/range {v16 .. v23}, Lgx4;->y(DDDD)D

    move-result-wide v6

    double-to-float v1, v2

    double-to-float v2, v4

    sget-object v3, Lr84;->b:Lr84;

    invoke-static {v3, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v4

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v10, La61;->a:Lxj0;

    if-ne v5, v10, :cond_5

    new-instance v5, Lqq7;

    const/16 v9, 0x14

    invoke-direct {v5, v9}, Lqq7;-><init>(I)V

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lue2;

    invoke-static {v4, v5}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v4

    invoke-virtual {v15, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, v0, Lav7;->c:Ldj;

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v8, v0, Lav7;->d:Lpv7;

    invoke-virtual {v15, v8}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v15, v6, v7}, Lh61;->c(D)Z

    move-result v16

    or-int v5, v5, v16

    iget-object v0, v0, Lav7;->e:Lkk6;

    invoke-virtual {v15, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v16

    or-int v5, v5, v16

    move-object/from16 v22, v0

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v15, v0}, Lh61;->e(I)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-virtual {v15, v12, v13}, Lh61;->c(D)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    if-ne v5, v10, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v19, v8

    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    move-object v0, v14

    goto :goto_5

    :cond_7
    :goto_4
    new-instance v16, Lbv7;

    move-wide/from16 v20, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v9

    move-object/from16 v23, v11

    move-wide/from16 v24, v12

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v25}, Lbv7;-><init>(Lxu7;Ldj;Lpv7;DLkk6;Lzu7;D)V

    move-object/from16 v5, v16

    move-object/from16 v0, v17

    invoke-virtual {v15, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :goto_5
    check-cast v5, Lkf2;

    const/4 v6, 0x0

    invoke-static {v4, v5, v15, v6}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v5, 0x1

    if-ne v4, v5, :cond_8

    sget-object v4, Lsu7;->c:Luj5;

    goto :goto_6

    :cond_8
    invoke-static {}, Lqz1;->b()V

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v4, Luj5;

    const-wide v5, 0x405a800000000000L    # 106.0

    const-wide v7, 0x4060800000000000L    # 132.0

    invoke-direct {v4, v5, v6, v7, v8}, Luj5;-><init>(DD)V

    :goto_6
    new-instance v10, Luj5;

    iget-object v5, v0, Lxu7;->c:Luj5;

    iget-wide v6, v5, Luj5;->a:D

    iget-wide v8, v4, Luj5;->a:D

    iget-wide v11, v0, Lxu7;->b:D

    mul-double/2addr v8, v11

    add-double/2addr v8, v6

    iget-wide v5, v5, Luj5;->b:D

    iget-wide v13, v4, Luj5;->b:D

    mul-double/2addr v13, v11

    add-double/2addr v13, v5

    invoke-direct {v10, v8, v9, v13, v14}, Luj5;-><init>(DD)V

    const-wide/high16 v4, 0x4065000000000000L    # 168.0

    mul-double/2addr v11, v4

    const-wide v4, 0x3fe51eb851eb851fL    # 0.66

    mul-double/2addr v11, v4

    invoke-virtual/range {v23 .. v23}, Lzu7;->a()D

    move-result-wide v4

    sub-double v13, v24, v4

    invoke-static {v3, v1, v2}, Lec6;->n(Lu84;FF)Lu84;

    move-result-object v1

    const/16 v17, 0x0

    move-object/from16 v16, v15

    move-object v15, v1

    invoke-static/range {v10 .. v17}, Lwt4;->i(Luj5;DDLu84;Lb61;I)V

    move-object/from16 v15, v16

    const/16 v16, 0x0

    move-object v14, v0

    move-object/from16 v10, v19

    move-object/from16 v11, v23

    move-wide/from16 v12, v24

    invoke-static/range {v10 .. v16}, Lat4;->i(Lpv7;Lzu7;DLxu7;Lb61;I)V

    goto :goto_7

    :cond_a
    invoke-virtual {v15}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

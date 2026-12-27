.class public final Lwc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:La44;

.field public final synthetic b:Lrc6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lue2;


# direct methods
.method public constructor <init>(La44;Lrc6;Ljava/lang/String;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc6;->a:La44;

    iput-object p2, p0, Lwc6;->b:Lrc6;

    iput-object p3, p0, Lwc6;->c:Ljava/lang/String;

    iput-object p4, p0, Lwc6;->d:Lue2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcf3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Lb61;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, Lh61;

    invoke-virtual {v5, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v8

    :goto_3
    and-int/2addr v1, v7

    check-cast v3, Lh61;

    invoke-virtual {v3, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lwc6;->a:La44;

    invoke-virtual {v1, v2}, La44;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv4;

    const v2, 0x1c15b615    # 4.95353E-22f

    invoke-virtual {v3, v2}, Lh61;->e0(I)V

    iget-object v2, v1, Lcv4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lcv4;->b:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Loc6;

    iget-object v1, v0, Lwc6;->b:Lrc6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lrc6;->d:Ltv4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, Loc6;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lrc6;->a()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v11, v1, Lrc6;->g:Ltv4;

    invoke-virtual {v11}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v12, v1, Lrc6;->h:Ltv4;

    invoke-virtual {v12}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_5

    iget-boolean v12, v9, Loc6;->i:Z

    if-eqz v12, :cond_5

    move v12, v7

    goto :goto_4

    :cond_5
    move v12, v8

    :goto_4
    iget-object v13, v0, Lwc6;->c:Ljava/lang/String;

    invoke-static {v13, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v1, Lrc6;->c:Ltv4;

    invoke-virtual {v14}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v17

    if-ltz v2, :cond_8

    invoke-virtual {v1}, Lrc6;->c()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    if-ge v2, v5, :cond_8

    int-to-double v6, v2

    sub-double v19, v6, v15

    cmpg-double v5, v17, v19

    if-gtz v5, :cond_6

    invoke-virtual {v1}, Lrc6;->a()Ljava/util/Set;

    move-result-object v5

    move-wide/from16 p3, v15

    invoke-virtual {v1}, Lrc6;->c()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Loc6;

    iget-object v15, v15, Loc6;->a:Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    :goto_5
    move-wide/from16 v5, p3

    goto :goto_6

    :cond_6
    move-wide/from16 p3, v15

    :cond_7
    sub-double v17, v17, v6

    add-double v19, v17, p3

    const-wide/16 v21, 0x0

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v19 .. v24}, Lfr4;->A(DDD)D

    move-result-wide v5

    goto :goto_6

    :cond_8
    move-wide/from16 p3, v15

    const-wide/16 v5, 0x0

    goto :goto_6

    :cond_9
    move-wide/from16 p3, v15

    goto :goto_5

    :goto_6
    double-to-float v15, v5

    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-nez v5, :cond_c

    invoke-virtual {v1}, Lrc6;->b()Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v2, :cond_b

    :goto_7
    const/16 v16, 0x1

    goto :goto_9

    :cond_b
    :goto_8
    move/from16 v16, v8

    goto :goto_9

    :cond_c
    int-to-double v6, v2

    sub-double v16, v6, p3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    cmpg-double v2, v16, v18

    if-gez v2, :cond_b

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    cmpg-double v2, v16, v6

    if-gtz v2, :cond_b

    goto :goto_7

    :goto_9
    invoke-virtual {v1}, Lrc6;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    move-object/from16 v17, v1

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_a

    :cond_e
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    iget-object v0, v0, Lwc6;->d:Lue2;

    invoke-virtual {v3, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3, v9}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v3}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v2, Ly80;

    const/4 v1, 0x2

    invoke-direct {v2, v1, v0, v9}, Ly80;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v18, v2

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v9 .. v20}, Le83;->h(Loc6;ZZZZZFZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v3, v8}, Lh61;->q(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v3}, Lh61;->X()V

    :goto_c
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

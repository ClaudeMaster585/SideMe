.class public final Lge1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lue2;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lge1;->a:Ljava/util/List;

    iput-boolean p2, p0, Lge1;->b:Z

    iput-object p3, p0, Lge1;->c:Ljava/lang/String;

    iput-object p4, p0, Lge1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lge1;->e:Lue2;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v6

    move-object v12, v3

    check-cast v12, Lh61;

    invoke-virtual {v12, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lge1;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lbe1;

    const v1, -0x14655d7d

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    iget-boolean v1, v0, Lge1;->b:Z

    if-nez v1, :cond_6

    invoke-virtual {v15}, Lbe1;->isDraft()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    move v6, v7

    :cond_6
    :goto_4
    invoke-virtual {v15, v6}, Lbe1;->isSelectable(Z)Z

    move-result v14

    invoke-virtual {v15}, Lbe1;->isDraft()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x106d31c3

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    const-string v1, "Draft"

    :goto_5
    move-object v10, v1

    goto :goto_7

    :cond_7
    const v1, -0x14603535

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v15}, Lbe1;->getLockBadgeRes()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_8

    const v1, -0x14603536

    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v12, v1}, Lh61;->e0(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v12, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    :goto_6
    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    goto :goto_5

    :goto_7
    invoke-virtual {v12, v14}, Lh61;->h(Z)Z

    move-result v1

    invoke-virtual {v12, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lge1;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lge1;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    iget-object v2, v0, Lge1;->e:Lue2;

    invoke-virtual {v12, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v13, Lfe1;

    iget-object v1, v0, Lge1;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lge1;->e:Lue2;

    iget-object v0, v0, Lge1;->c:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, Lfe1;-><init>(ZLbe1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V

    invoke-virtual {v12, v13}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v13

    :cond_a
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    move v9, v14

    move-object v8, v15

    invoke-static/range {v8 .. v13}, Ly33;->d(Lbe1;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v12, v7}, Lh61;->q(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Lh61;->X()V

    :goto_8
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

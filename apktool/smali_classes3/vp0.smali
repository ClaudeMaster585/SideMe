.class public final Lvp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lue2;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Lue2;Ljava/util/HashMap;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvp0;->a:Ljava/util/List;

    iput-object p2, p0, Lvp0;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lvp0;->c:Z

    iput-object p4, p0, Lvp0;->d:Ljava/util/List;

    iput-object p5, p0, Lvp0;->e:Lue2;

    iput-object p6, p0, Lvp0;->f:Ljava/util/HashMap;

    iput-boolean p7, p0, Lvp0;->k:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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

    const/16 v5, 0x20

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, Lh61;

    invoke-virtual {v4, v2}, Lh61;->e(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v6, 0x92

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v4, v6, :cond_4

    move v4, v8

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/lit8 v6, v1, 0x1

    move-object v15, v3

    check-cast v15, Lh61;

    invoke-virtual {v15, v6, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, Lvp0;->a:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lep0;

    const v3, -0x6715b656

    invoke-virtual {v15, v3}, Lh61;->e0(I)V

    invoke-virtual {v9}, Lep0;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, La61;->a:Lxj0;

    if-nez v3, :cond_5

    if-ne v4, v6, :cond_7

    :cond_5
    invoke-virtual {v9}, Lep0;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lvp0;->f:Ljava/util/HashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_6

    const/4 v10, 0x0

    invoke-static {v10}, Lqg7;->a(F)Ltm;

    move-result-object v10

    invoke-interface {v4, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v4, v10

    check-cast v4, Ltm;

    invoke-virtual {v15, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Ltm;

    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v10, v1, 0x70

    xor-int/lit8 v10, v10, 0x30

    if-le v10, v5, :cond_8

    invoke-virtual {v15, v2}, Lh61;->e(I)Z

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v5, :cond_a

    :cond_9
    move v1, v8

    goto :goto_4

    :cond_a
    move v1, v7

    :goto_4
    or-int/2addr v1, v3

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v6, :cond_c

    :cond_b
    new-instance v3, Lhp;

    const/16 v1, 0xa

    const/4 v5, 0x0

    invoke-direct {v3, v4, v2, v5, v1}, Lhp;-><init>(Ltm;ILic1;I)V

    invoke-virtual {v15, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lif2;

    invoke-static {v15, v3, v4}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v1, v0, Lvp0;->b:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v9}, Lep0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    move v10, v8

    goto :goto_5

    :cond_d
    move v10, v7

    :goto_5
    invoke-virtual {v15, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    if-ne v2, v6, :cond_f

    :cond_e
    new-instance v2, Lup0;

    iget-boolean v1, v0, Lvp0;->k:Z

    invoke-direct {v2, v4, v1}, Lup0;-><init>(Ltm;Z)V

    invoke-virtual {v15, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lue2;

    sget-object v1, Lr84;->b:Lr84;

    invoke-static {v1, v2}, Lx33;->U(Lu84;Lue2;)Lu84;

    move-result-object v14

    const/16 v16, 0x0

    iget-boolean v11, v0, Lvp0;->c:Z

    iget-object v12, v0, Lvp0;->d:Ljava/util/List;

    iget-object v13, v0, Lvp0;->e:Lue2;

    invoke-static/range {v9 .. v16}, Lwp0;->a(Lep0;ZZLjava/util/List;Lue2;Lu84;Lb61;I)V

    invoke-virtual {v15, v7}, Lh61;->q(Z)V

    goto :goto_6

    :cond_10
    invoke-virtual {v15}, Lh61;->X()V

    :goto_6
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

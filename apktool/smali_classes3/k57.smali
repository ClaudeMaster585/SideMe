.class public final Lk57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lj45;

.field public final synthetic c:Lz25;

.field public final synthetic d:Lxh6;

.field public final synthetic e:Lfo2;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lov4;

.field public final synthetic l:Ltb4;


# direct methods
.method public constructor <init>(Lfo2;Ltb4;Ltb4;Lov4;Lz25;Lj45;Lxh6;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lk57;->a:Ljava/util/ArrayList;

    iput-object p6, p0, Lk57;->b:Lj45;

    iput-object p5, p0, Lk57;->c:Lz25;

    iput-object p7, p0, Lk57;->d:Lxh6;

    iput-object p1, p0, Lk57;->e:Lfo2;

    iput-object p2, p0, Lk57;->f:Ltb4;

    iput-object p4, p0, Lk57;->k:Lov4;

    iput-object p3, p0, Lk57;->l:Ltb4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lke3;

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

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/2addr v1, v7

    move-object v13, v3

    check-cast v13, Lh61;

    invoke-virtual {v13, v1, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lk57;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lx25;

    const v1, -0x4e4bb202

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    iget-object v1, v0, Lk57;->f:Ltb4;

    invoke-interface {v1}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lx35;

    iget-object v15, v0, Lk57;->e:Lfo2;

    invoke-virtual {v13, v15}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lk57;->b:Lj45;

    invoke-virtual {v13, v2}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v13}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, La61;->a:Lxj0;

    if-ne v2, v1, :cond_6

    :cond_5
    new-instance v14, Lj57;

    iget-object v1, v0, Lk57;->f:Ltb4;

    const/16 v20, 0x1

    iget-object v2, v0, Lk57;->b:Lj45;

    iget-object v3, v0, Lk57;->k:Lov4;

    iget-object v4, v0, Lk57;->l:Ltb4;

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lj57;-><init>(Lfo2;Lj45;Lov4;Ltb4;Ltb4;I)V

    invoke-virtual {v13, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_6
    check-cast v2, Lkotlin/reflect/KFunction;

    move-object v12, v2

    check-cast v12, Lue2;

    const/4 v14, 0x0

    iget-object v9, v0, Lk57;->b:Lj45;

    iget-object v10, v0, Lk57;->c:Lz25;

    iget-object v11, v0, Lk57;->d:Lxh6;

    invoke-static/range {v7 .. v14}, Lc57;->i(Lx25;Lx35;Lj45;Lz25;Lxh6;Lue2;Lb61;I)V

    invoke-virtual {v13, v6}, Lh61;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v13}, Lh61;->X()V

    :goto_4
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

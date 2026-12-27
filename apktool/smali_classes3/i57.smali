.class public final synthetic Li57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lj45;

.field public final synthetic d:Lz25;

.field public final synthetic e:Lxh6;

.field public final synthetic f:Lfo2;

.field public final synthetic k:Lov4;

.field public final synthetic l:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lfo2;Ltb4;Ltb4;Lov4;Lz25;Lj45;Lxh6;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Li57;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Li57;->b:Ltb4;

    iput-object p6, p0, Li57;->c:Lj45;

    iput-object p5, p0, Li57;->d:Lz25;

    iput-object p7, p0, Li57;->e:Lxh6;

    iput-object p1, p0, Li57;->f:Lfo2;

    iput-object p4, p0, Li57;->k:Lov4;

    iput-object p3, p0, Li57;->l:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lhe3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Li57;->b:Ltb4;

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx35;

    sget-object v3, Lx35;->b:Lx35;

    iget-object v8, v0, Li57;->c:Lj45;

    iget-object v7, v0, Li57;->d:Lz25;

    iget-object v5, v0, Li57;->e:Lxh6;

    iget-object v6, v0, Li57;->f:Lfo2;

    move-object v9, v8

    iget-object v8, v0, Li57;->k:Lov4;

    move-object v10, v9

    iget-object v9, v0, Li57;->l:Ltb4;

    const/4 v11, 0x1

    if-eq v2, v3, :cond_2

    new-instance v2, Lmb2;

    move-object v3, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v10

    invoke-direct/range {v2 .. v9}, Lmb2;-><init>(Lj45;Lz25;Lxh6;Lfo2;Ltb4;Lov4;Ltb4;)V

    move-object/from16 v16, v7

    move-object v7, v4

    move-object/from16 v4, v16

    new-instance v10, Lg41;

    const v12, -0x4cb61f72

    invoke-direct {v10, v2, v11, v12}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x6

    and-int/2addr v2, v11

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    move-object v2, v12

    goto :goto_0

    :cond_0
    const-string v2, "nothing"

    :goto_0
    iget-object v13, v1, Lhe3;->e:Lej;

    const/4 v14, 0x0

    if-eqz v2, :cond_1

    new-instance v12, Lfe3;

    invoke-direct {v12, v2, v14}, Lfe3;-><init>(Ljava/lang/Object;I)V

    :cond_1
    new-instance v2, Lm63;

    const/16 v15, 0xb

    invoke-direct {v2, v15}, Lm63;-><init>(I)V

    new-instance v15, Lge3;

    invoke-direct {v15, v10, v14}, Lge3;-><init>(Lg41;I)V

    new-instance v10, Lg41;

    const v14, -0x116221cb

    invoke-direct {v10, v15, v11, v14}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    new-instance v14, Lee3;

    sget-object v15, Lhe3;->g:Ly91;

    invoke-direct {v14, v12, v15, v2, v10}, Lee3;-><init>(Lue2;Lif2;Lue2;Lg41;)V

    invoke-virtual {v13, v11, v14}, Lej;->a(ILlf3;)V

    goto :goto_1

    :cond_2
    move-object v3, v10

    :goto_1
    new-instance v2, Lh17;

    const/16 v10, 0xd

    invoke-direct {v2, v10}, Lh17;-><init>(I)V

    iget-object v10, v0, Li57;->a:Ljava/util/ArrayList;

    move-object v0, v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v12, Lb70;

    const/16 v13, 0xe

    invoke-direct {v12, v13, v2, v10}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Loy;

    const/16 v2, 0x8

    invoke-direct {v13, v10, v2}, Loy;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lk57;

    move-object/from16 v16, v8

    move-object v8, v3

    move-object v3, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v9

    move-object v9, v5

    move-object/from16 v5, v16

    invoke-direct/range {v2 .. v10}, Lk57;-><init>(Lfo2;Ltb4;Ltb4;Lov4;Lz25;Lj45;Lxh6;Ljava/util/ArrayList;)V

    new-instance v5, Lg41;

    const v3, -0x4297e015

    invoke-direct {v5, v2, v11, v3}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const/4 v3, 0x0

    move-object v2, v12

    move-object v4, v13

    invoke-virtual/range {v0 .. v5}, Lhe3;->u0(ILue2;Lgk1;Lue2;Lg41;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

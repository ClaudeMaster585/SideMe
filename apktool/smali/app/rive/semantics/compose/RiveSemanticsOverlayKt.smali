.class public final Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001ag\u0010\t\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0001\u00a2\u0006\u0004\u0008\t\u0010\n\u001ag\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a)\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a/\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c\u00b2\u0006\u000c\u0010\u001b\u001a\u00020\u00038\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lapp/rive/semantics/SemanticTreeModel;",
        "tree",
        "Lkotlin/Function1;",
        "",
        "Lui7;",
        "onTap",
        "onIncrease",
        "onDecrease",
        "onRequestFocus",
        "RiveSemanticsOverlay",
        "(Lapp/rive/semantics/SemanticTreeModel;Lue2;Lue2;Lue2;Lue2;Lb61;I)V",
        "Lapp/rive/semantics/compose/RenderSemanticNode;",
        "node",
        "RenderSemanticNodeComposable",
        "(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V",
        "nodeId",
        "siblingIndex",
        "buildRenderableNode",
        "(IILapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/compose/RenderSemanticNode;",
        "",
        "minX",
        "minY",
        "maxX",
        "maxY",
        "Lwq5;",
        "mapRect",
        "(FFFF)Lwq5;",
        "version",
        "kotlin_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/compose/RenderSemanticNode;",
            "Lue2;",
            "Lue2;",
            "Lue2;",
            "Lue2;",
            "Lb61;",
            "I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v0, p6

    move-object/from16 v7, p5

    check-cast v7, Lh61;

    const v2, 0x48b7cfb2

    invoke-virtual {v7, v2}, Lh61;->g0(I)Lh61;

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getId()I

    move-result v2

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v6

    const v8, 0x76908875

    invoke-virtual {v7, v8}, Lh61;->e0(I)V

    invoke-virtual {v7, v2}, Lh61;->e(I)Z

    move-result v2

    invoke-virtual {v7, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    and-int/lit16 v9, v0, 0x380

    xor-int/lit16 v6, v9, 0x180

    const/4 v11, 0x0

    const/16 v8, 0x100

    if-le v6, v8, :cond_0

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    and-int/lit16 v6, v0, 0x180

    if-ne v6, v8, :cond_2

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v11

    :goto_0
    or-int/2addr v2, v6

    and-int/lit16 v12, v0, 0x1c00

    xor-int/lit16 v6, v12, 0xc00

    const/16 v8, 0x800

    if-le v6, v8, :cond_3

    invoke-virtual {v7, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit16 v6, v0, 0xc00

    if-ne v6, v8, :cond_5

    :cond_4
    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    move v6, v11

    :goto_1
    or-int/2addr v2, v6

    const v6, 0xe000

    and-int v13, v0, v6

    xor-int/lit16 v6, v13, 0x6000

    const/16 v8, 0x4000

    if-le v6, v8, :cond_6

    invoke-virtual {v7, v5}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    and-int/lit16 v6, v0, 0x6000

    if-ne v6, v8, :cond_8

    :cond_7
    const/4 v6, 0x1

    goto :goto_2

    :cond_8
    move v6, v11

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_9

    sget-object v2, La61;->a:Lxj0;

    if-ne v6, v2, :cond_d

    :cond_9
    invoke-static {}, Lw70;->x()Lzv3;

    move-result-object v2

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v6

    invoke-virtual {v6}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lapp/rive/semantics/SemanticActionType;->Increase:Lapp/rive/semantics/SemanticActionType;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lyf1;

    new-instance v8, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$1;

    invoke-direct {v8, v3, v1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$1;-><init>(Lue2;Lapp/rive/semantics/compose/RenderSemanticNode;)V

    const-string v14, "Increase"

    invoke-direct {v6, v14, v8}, Lyf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v6

    invoke-virtual {v6}, Lapp/rive/semantics/SemanticNodeActions;->getSemanticActions()Ljava/util/Set;

    move-result-object v6

    sget-object v8, Lapp/rive/semantics/SemanticActionType;->Decrease:Lapp/rive/semantics/SemanticActionType;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    new-instance v6, Lyf1;

    new-instance v8, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$2;

    invoke-direct {v8, v4, v1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$2;-><init>(Lue2;Lapp/rive/semantics/compose/RenderSemanticNode;)V

    const-string v14, "Decrease"

    invoke-direct {v6, v14, v8}, Lyf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getActions()Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v6

    invoke-virtual {v6}, Lapp/rive/semantics/SemanticNodeActions;->getCanRequestFocus()Z

    move-result v6

    if-eqz v6, :cond_c

    new-instance v6, Lyf1;

    new-instance v8, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$3;

    invoke-direct {v8, v5, v1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$actions$1$1$3;-><init>(Lue2;Lapp/rive/semantics/compose/RenderSemanticNode;)V

    const-string v14, "Focus"

    invoke-direct {v6, v14, v8}, Lyf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v6}, Lzv3;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v2}, Lw70;->v(Lzv3;)Lzv3;

    move-result-object v6

    invoke-virtual {v7, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/util/List;

    invoke-virtual {v7, v11}, Lh61;->q(Z)V

    new-instance v2, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;

    move-object/from16 v8, p1

    invoke-direct {v2, v1, v6, v8}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$1;-><init>(Lapp/rive/semantics/compose/RenderSemanticNode;Ljava/util/List;Lue2;)V

    sget-object v6, Lr84;->b:Lr84;

    invoke-static {v6, v11, v2}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v2

    new-instance v6, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;

    invoke-direct {v6, v1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$2;-><init>(Lapp/rive/semantics/compose/RenderSemanticNode;)V

    iget-wide v14, v7, Lh61;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v15

    invoke-static {v7, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    sget-object v16, Lx51;->i:Lw51;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v11, v7, Lh61;->S:Z

    if-eqz v11, :cond_e

    invoke-virtual {v7, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_e
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_3
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v7, v10, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->e:Lqk;

    invoke-static {v7, v6, v15}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v6, Lw51;->g:Lqk;

    iget-boolean v10, v7, Lh61;->S:Z

    if-nez v10, :cond_f

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v14, v7, v14, v6}, Lhd1;->u(ILh61;ILqk;)V

    :cond_10
    sget-object v6, Lw51;->d:Lqk;

    invoke-static {v7, v6, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v2, 0x448bf275

    invoke-virtual {v7, v2}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lapp/rive/semantics/compose/RenderSemanticNode;->getChildren()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapp/rive/semantics/compose/RenderSemanticNode;

    and-int/lit8 v6, v0, 0x70

    or-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v9

    or-int/2addr v6, v12

    or-int/2addr v6, v13

    move-object/from16 v17, v4

    move-object v4, v3

    move-object v3, v8

    move v8, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v2 .. v8}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    move-object/from16 v8, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    goto :goto_4

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$4;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RenderSemanticNodeComposable$4;-><init>(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_12
    return-void
.end method

.method public static final RiveSemanticsOverlay(Lapp/rive/semantics/SemanticTreeModel;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lapp/rive/semantics/SemanticTreeModel;",
            "Lue2;",
            "Lue2;",
            "Lue2;",
            "Lue2;",
            "Lb61;",
            "I)V"
        }
    .end annotation

    move/from16 v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v12, p5

    check-cast v12, Lh61;

    const v0, 0x3625f0cb

    invoke-virtual {v12, v0}, Lh61;->g0(I)Lh61;

    invoke-virtual {p0}, Lapp/rive/semantics/SemanticTreeModel;->getVersionFlow()Lyh6;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v12, v1}, Lhr4;->s(Lyh6;Lb61;I)Ltb4;

    move-result-object v0

    invoke-static {v0}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RiveSemanticsOverlay$lambda$0(Lxh6;)I

    move-result v0

    const v2, 0x78bb6e3f

    invoke-virtual {v12, v2}, Lh61;->e0(I)V

    invoke-virtual {v12, v0}, Lh61;->e(I)Z

    move-result v0

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, La61;->a:Lxj0;

    if-ne v2, v0, :cond_4

    :cond_0
    invoke-virtual {p0}, Lapp/rive/semantics/SemanticTreeModel;->getRoots()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v3

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v4, p0}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->buildRenderableNode(IILapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/compose/RenderSemanticNode;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v4, v7

    goto :goto_0

    :cond_2
    invoke-static {}, Lw70;->B0()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-virtual {v12, v2}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {v12, v3}, Lh61;->q(Z)V

    sget-object v0, Lr84;->b:Lr84;

    sget-object v4, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$1;->INSTANCE:Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$1;

    invoke-static {v0, v3, v4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v0

    new-instance v4, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;

    invoke-direct {v4, v2}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$2;-><init>(Ljava/util/List;)V

    iget-wide v7, v12, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v12, v0}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v0

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v12}, Lh61;->i0()V

    iget-boolean v9, v12, Lh61;->S:Z

    if-eqz v9, :cond_5

    invoke-virtual {v12, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v12, v8, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v12, v4, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->g:Lqk;

    iget-boolean v7, v12, Lh61;->S:Z

    if-nez v7, :cond_6

    invoke-virtual {v12}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v5, v12, v5, v4}, Lhd1;->u(ILh61;ILqk;)V

    :cond_7
    sget-object v4, Lw51;->d:Lqk;

    const v5, -0x5e80e38f

    invoke-static {v12, v0, v4, v5, v2}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lapp/rive/semantics/compose/RenderSemanticNode;

    and-int/lit8 v2, v6, 0x70

    or-int/2addr v2, v1

    and-int/lit16 v4, v6, 0x380

    or-int/2addr v2, v4

    and-int/lit16 v4, v6, 0x1c00

    or-int/2addr v2, v4

    const v4, 0xe000

    and-int/2addr v4, v6

    or-int v13, v2, v4

    move-object v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-static/range {v7 .. v13}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v12, v3}, Lh61;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Lh61;->q(Z)V

    invoke-virtual {v12}, Lh61;->u()Lmq5;

    move-result-object v7

    if-eqz v7, :cond_9

    new-instance v0, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$4;

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt$RiveSemanticsOverlay$4;-><init>(Lapp/rive/semantics/SemanticTreeModel;Lue2;Lue2;Lue2;Lue2;I)V

    iput-object v0, v7, Lmq5;->d:Lif2;

    :cond_9
    return-void
.end method

.method private static final RiveSemanticsOverlay$lambda$0(Lxh6;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh6;",
            ")I"
        }
    .end annotation

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final synthetic access$RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->RenderSemanticNodeComposable(Lapp/rive/semantics/compose/RenderSemanticNode;Lue2;Lue2;Lue2;Lue2;Lb61;I)V

    return-void
.end method

.method private static final buildRenderableNode(IILapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/compose/RenderSemanticNode;
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lapp/rive/semantics/SemanticTreeModel;->nodeById(I)Lapp/rive/semantics/SemanticNodeData;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getTraitFlags()I

    move-result v3

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getStateFlags()I

    move-result v4

    invoke-static {v3, v4}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeState(II)Lapp/rive/semantics/SemanticNodeState;

    move-result-object v11

    invoke-virtual {v11}, Lapp/rive/semantics/SemanticNodeState;->getHidden()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinX()F

    move-result v3

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMinY()F

    move-result v4

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxX()F

    move-result v5

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getMaxY()F

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->mapRect(FFFF)Lwq5;

    move-result-object v14

    iget v3, v14, Lwq5;->c:F

    iget v4, v14, Lwq5;->a:F

    sub-float/2addr v3, v4

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_6

    iget v3, v14, Lwq5;->d:F

    iget v5, v14, Lwq5;->b:F

    sub-float/2addr v3, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getChildren()Ljava/util/List;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5, v4, v1}, Lapp/rive/semantics/compose/RiveSemanticsOverlayKt;->buildRenderableNode(IILapp/rive/semantics/SemanticTreeModel;)Lapp/rive/semantics/compose/RenderSemanticNode;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v4, v6

    goto :goto_0

    :cond_4
    invoke-static {}, Lw70;->B0()V

    throw v2

    :cond_5
    sget-object v1, Lapp/rive/semantics/SemanticRole;->Companion:Lapp/rive/semantics/SemanticRole$Companion;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getRole()I

    move-result v2

    invoke-virtual {v1, v2}, Lapp/rive/semantics/SemanticRole$Companion;->fromValue(I)Lapp/rive/semantics/SemanticRole;

    move-result-object v7

    new-instance v5, Lapp/rive/semantics/compose/RenderSemanticNode;

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getId()I

    move-result v6

    invoke-static {v7}, Lapp/rive/semantics/compose/ComposeSemanticNodeMappingKt;->toComposeSemanticNodeContainer(Lapp/rive/semantics/SemanticRole;)Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;

    move-result-object v8

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getHint()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v1, v2, v3, v11}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeContent(Lapp/rive/semantics/SemanticRole;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeContent;

    move-result-object v10

    invoke-static {v7, v11}, Lapp/rive/semantics/SemanticNodeClassificationKt;->mapSemanticNodeActions(Lapp/rive/semantics/SemanticRole;Lapp/rive/semantics/SemanticNodeState;)Lapp/rive/semantics/SemanticNodeActions;

    move-result-object v12

    invoke-virtual {v0}, Lapp/rive/semantics/SemanticNodeData;->getHeadingLevel()I

    move-result v13

    move/from16 v9, p1

    invoke-direct/range {v5 .. v15}, Lapp/rive/semantics/compose/RenderSemanticNode;-><init>(ILapp/rive/semantics/SemanticRole;Lapp/rive/semantics/compose/ComposeSemanticNodeContainer;ILapp/rive/semantics/SemanticNodeContent;Lapp/rive/semantics/SemanticNodeState;Lapp/rive/semantics/SemanticNodeActions;ILwq5;Ljava/util/List;)V

    return-object v5

    :cond_6
    :goto_1
    return-object v2
.end method

.method private static final mapRect(FFFF)Lwq5;
    .locals 2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    new-instance p2, Lwq5;

    invoke-direct {p2, v0, v1, p0, p1}, Lwq5;-><init>(FFFF)V

    return-object p2
.end method

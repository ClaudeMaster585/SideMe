.class public final Lgm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgm1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgm1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgm1;->a:Lgm1;

    return-void
.end method


# virtual methods
.method public final a(Lkb6;Lb61;I)V
    .locals 24

    move-object/from16 v0, p1

    move/from16 v1, p3

    iget v2, v0, Lkb6;->g:F

    move-object/from16 v7, p2

    check-cast v7, Lh61;

    const v3, 0x7f677649

    invoke-virtual {v7, v3}, Lh61;->g0(I)Lh61;

    invoke-virtual {v7, v0}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    or-int v12, v1, v3

    and-int/lit8 v3, v12, 0x3

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v3, v10, :cond_1

    move v3, v14

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v4, v12, 0x1

    invoke-virtual {v7, v4, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v15, v0, Lkb6;->i:Lwc7;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    const v3, 0x7fffffff

    and-int/2addr v2, v3

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v2, v3, :cond_f

    invoke-virtual {v7, v15}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, La61;->a:Lxj0;

    if-nez v2, :cond_2

    if-ne v3, v4, :cond_3

    :cond_2
    new-instance v2, Lpy;

    invoke-direct {v2, v0, v14}, Lpy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lhr4;->x(Lkotlin/jvm/functions/Function0;)Lbp1;

    move-result-object v3

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lxh6;

    invoke-interface {v3}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb11;

    iget-wide v2, v2, Lb11;->a:J

    sget-object v5, Ln94;->c:Ln94;

    invoke-static {v5, v7}, Lnb0;->x0(Ln94;Lb61;)Lvg6;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v6, 0x0

    move-wide/from16 v22, v2

    move-object v2, v4

    move-wide/from16 v3, v22

    invoke-static/range {v3 .. v9}, Llb6;->a(JLm32;Ljava/lang/String;Lb61;II)Lxh6;

    move-result-object v3

    new-instance v4, Lfn0;

    invoke-direct {v4, v0, v10}, Lfn0;-><init>(Ljava/lang/Object;I)V

    const v5, -0x62e0c0ee

    invoke-static {v5, v4, v7}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v18

    const v4, 0x292236d1

    invoke-virtual {v7, v4}, Lh61;->e0(I)V

    invoke-virtual {v7, v13}, Lh61;->q(Z)V

    iget-object v4, v0, Lkb6;->a:Lu84;

    sget-object v5, Lr84;->b:Lr84;

    invoke-interface {v4, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v4

    invoke-virtual {v7, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_4

    if-ne v8, v2, :cond_5

    :cond_4
    new-instance v8, Lz0;

    const/16 v6, 0xd

    invoke-direct {v8, v3, v6}, Lz0;-><init>(Lxh6;I)V

    invoke-virtual {v7, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lue2;

    invoke-static {v4, v8}, Lx33;->y(Lu84;Lue2;)Lu84;

    move-result-object v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    new-instance v4, Lth1;

    const/16 v6, 0x9

    invoke-direct {v4, v6}, Lth1;-><init>(I)V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lue2;

    invoke-static {v3, v13, v4}, Lj56;->b(Lu84;ZLue2;)Lu84;

    move-result-object v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    sget-object v4, Lsh1;->c:Lsh1;

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v6, Lui7;->a:Lui7;

    invoke-static {v3, v6, v4}, Lh37;->a(Lu84;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lu84;

    move-result-object v3

    sget-object v4, Ls47;->b:Lb80;

    invoke-static {v4, v13}, Lfe0;->d(Lde;Z)Lu44;

    move-result-object v4

    invoke-static {v7}, Lw70;->h0(Lb61;)I

    move-result v6

    invoke-virtual {v7}, Lh61;->m()Lv45;

    move-result-object v8

    invoke-static {v7, v3}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v3

    sget-object v9, Lx51;->i:Lw51;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lw51;->b:Lx61;

    invoke-virtual {v7}, Lh61;->i0()V

    iget-boolean v10, v7, Lh61;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v7, v9}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Lh61;->r0()V

    :goto_2
    sget-object v9, Lw51;->f:Lqk;

    invoke-static {v7, v9, v4}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->e:Lqk;

    invoke-static {v7, v4, v8}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v4, Lw51;->g:Lqk;

    iget-boolean v8, v7, Lh61;->S:Z

    if-nez v8, :cond_9

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    invoke-static {v6, v7, v6, v4}, Lhd1;->u(ILh61;ILqk;)V

    :cond_a
    sget-object v4, Lw51;->d:Lqk;

    invoke-static {v7, v4, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget-object v3, v0, Lkb6;->h:Lwv7;

    invoke-static {v5, v3}, Lx33;->n0(Lu84;Lwv7;)Lu84;

    move-result-object v3

    invoke-static {v3}, Lm34;->A(Lu84;)Lu84;

    move-result-object v3

    sget-object v4, Lyq;->a:Lc71;

    and-int/lit8 v4, v12, 0xe

    if-ne v4, v11, :cond_b

    move v13, v14

    :cond_b
    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_c

    if-ne v4, v2, :cond_d

    :cond_c
    new-instance v4, Lfm1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v4}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Lm62;

    iget-wide v5, v15, Lwc7;->c:J

    iget-wide v8, v15, Lwc7;->d:J

    iget-wide v11, v15, Lwc7;->e:J

    iget-wide v14, v15, Lwc7;->f:J

    iget-object v13, v0, Lkb6;->b:Lg41;

    move-wide/from16 v22, v14

    move-wide v15, v8

    move-wide/from16 v9, v22

    iget-object v14, v0, Lkb6;->c:Loa7;

    move-wide/from16 v16, v15

    iget-object v15, v0, Lkb6;->d:Loa7;

    iget-object v8, v0, Lkb6;->e:Lg41;

    move-object/from16 v19, v3

    iget v3, v0, Lkb6;->g:F

    move/from16 v20, v3

    invoke-virtual {v7}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_e

    new-instance v3, Lfa1;

    const/16 v2, 0x10

    invoke-direct {v3, v2}, Lfa1;-><init>(I)V

    invoke-virtual {v7, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x0

    const/4 v2, 0x1

    move-wide/from16 v22, v16

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object/from16 v3, v19

    move/from16 v19, v20

    move-object/from16 v20, v7

    move-wide/from16 v7, v22

    invoke-static/range {v3 .. v21}, Lyq;->c(Lu84;Lm62;JJJJLg41;Loa7;Loa7;Lkotlin/jvm/functions/Function0;Lg41;Lg41;FLb61;I)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v2}, Lh61;->q(Z)V

    goto :goto_3

    :cond_f
    const-string v0, "The expandedHeight is expected to be specified and finite"

    invoke-static {v0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-virtual {v7}, Lh61;->X()V

    :goto_3
    invoke-virtual {v7}, Lh61;->u()Lmq5;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v3, Lqv5;

    const/16 v4, 0x14

    move-object/from16 v5, p0

    invoke-direct {v3, v5, v0, v1, v4}, Lqv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v3, v2, Lmq5;->d:Lif2;

    :cond_11
    return-void
.end method

.class public final Lan;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg41;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfe7;Ljava/lang/Object;Lue2;Lln;Lgf6;Lg41;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lan;->a:I

    .line 20
    iput-object p1, p0, Lan;->c:Ljava/lang/Object;

    iput-object p2, p0, Lan;->d:Ljava/lang/Object;

    iput-object p3, p0, Lan;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan;->f:Ljava/lang/Object;

    iput-object p5, p0, Lan;->k:Ljava/lang/Object;

    iput-object p6, p0, Lan;->b:Lg41;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lan;->a:I

    iput-object p1, p0, Lan;->c:Ljava/lang/Object;

    iput-object p2, p0, Lan;->d:Ljava/lang/Object;

    iput-object p3, p0, Lan;->e:Ljava/lang/Object;

    iput-object p4, p0, Lan;->f:Ljava/lang/Object;

    iput-object p5, p0, Lan;->k:Ljava/lang/Object;

    iput-object p6, p0, Lan;->b:Lg41;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lan;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lan;->k:Ljava/lang/Object;

    iget-object v4, v0, Lan;->f:Ljava/lang/Object;

    iget-object v5, v0, Lan;->e:Ljava/lang/Object;

    iget-object v6, v0, Lan;->d:Ljava/lang/Object;

    iget-object v7, v0, Lan;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v8, v7

    check-cast v8, Lvb4;

    move-object v9, v6

    check-cast v9, Lu84;

    move-object v10, v5

    check-cast v10, Lez1;

    move-object v11, v4

    check-cast v11, Lv02;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    const v1, 0x180007

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v13, v0, Lan;->b:Lg41;

    invoke-static/range {v8 .. v15}, Lrh;->b(Lvb4;Lu84;Lez1;Lv02;Ljava/lang/String;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    check-cast v5, Lue2;

    check-cast v4, Lln;

    move-object v9, v7

    check-cast v9, Lfe7;

    and-int/lit8 v10, v8, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_0

    move v10, v13

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v8, v13

    check-cast v1, Lh61;

    invoke-virtual {v1, v8, v10}, Lh61;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, La61;->a:Lxj0;

    if-ne v8, v10, :cond_1

    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lub1;

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lub1;

    invoke-virtual {v9}, Lfe7;->f()Lae7;

    move-result-object v11

    iget-object v13, v9, Lfe7;->d:Ltv4;

    invoke-interface {v11}, Lae7;->c()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v11}, Lh61;->h(Z)Z

    move-result v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2

    if-ne v14, v10, :cond_4

    :cond_2
    invoke-virtual {v9}, Lfe7;->f()Lae7;

    move-result-object v9

    invoke-interface {v9}, Lae7;->c()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v5, Lv02;->b:Lv02;

    :goto_1
    move-object v14, v5

    goto :goto_2

    :cond_3
    invoke-interface {v5, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lub1;

    iget-object v5, v5, Lub1;->b:Lv02;

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lv02;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_5

    new-instance v5, Lfn;

    invoke-virtual {v13}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v6, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-direct {v5, v9}, Lfn;-><init>(Z)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lfn;

    iget-object v9, v8, Lub1;->a:Lez1;

    invoke-virtual {v1, v8}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_6

    if-ne v15, v10, :cond_7

    :cond_6
    new-instance v15, Lxm;

    invoke-direct {v15, v8, v12}, Lxm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v15}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, Lkf2;

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v8, v15}, Lrh;->E(Lu84;Lkf2;)Lu84;

    move-result-object v8

    invoke-virtual {v13}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v6, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v12, v5, Lfn;->b:Ltv4;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v12, v11}, Ltv4;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8, v5}, Lu84;->then(Lu84;)Lu84;

    move-result-object v15

    move-object v13, v7

    check-cast v13, Lfe7;

    invoke-virtual {v1, v6}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_8

    if-ne v7, v10, :cond_9

    :cond_8
    new-instance v7, Lke;

    const/4 v5, 0x7

    invoke-direct {v7, v6, v5}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lue2;

    invoke-virtual {v1, v14}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_a

    if-ne v8, v10, :cond_b

    :cond_a
    new-instance v8, Lq7;

    const/4 v5, 0x3

    invoke-direct {v8, v14, v5}, Lq7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v18, v8

    check-cast v18, Lif2;

    new-instance v5, Lzm;

    check-cast v3, Lgf6;

    iget-object v0, v0, Lan;->b:Lg41;

    invoke-direct {v5, v3, v6, v4, v0}, Lzm;-><init>(Lgf6;Ljava/lang/Object;Lln;Lg41;)V

    const v0, -0x88b4ab7

    invoke-static {v0, v5, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v19

    const/high16 v21, 0xc00000

    move-object/from16 v20, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v14

    move-object v14, v7

    invoke-static/range {v13 .. v21}, Lrh;->a(Lfe7;Lue2;Lu84;Lez1;Lv02;Lif2;Lg41;Lb61;I)V

    goto :goto_3

    :cond_c
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lrn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lue2;

.field public final synthetic f:Lkf2;

.field public final synthetic k:Lue2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lkf2;Lue2;I)V
    .locals 0

    .line 19
    const/4 p7, 0x1

    iput p7, p0, Lrn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn4;->b:Ljava/util/List;

    iput-object p2, p0, Lrn4;->c:Ljava/lang/String;

    iput-object p3, p0, Lrn4;->d:Lue2;

    iput-object p4, p0, Lrn4;->e:Lue2;

    iput-object p5, p0, Lrn4;->f:Lkf2;

    iput-object p6, p0, Lrn4;->k:Lue2;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lue2;Lkf2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lrn4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn4;->b:Ljava/util/List;

    iput-object p2, p0, Lrn4;->c:Ljava/lang/String;

    iput-object p3, p0, Lrn4;->d:Lue2;

    iput-object p4, p0, Lrn4;->e:Lue2;

    iput-object p5, p0, Lrn4;->k:Lue2;

    iput-object p6, p0, Lrn4;->f:Lkf2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lrn4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30c01

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v3, v0, Lrn4;->b:Ljava/util/List;

    iget-object v4, v0, Lrn4;->c:Ljava/lang/String;

    iget-object v5, v0, Lrn4;->d:Lue2;

    iget-object v6, v0, Lrn4;->e:Lue2;

    iget-object v7, v0, Lrn4;->f:Lkf2;

    iget-object v8, v0, Lrn4;->k:Lue2;

    invoke-static/range {v3 .. v10}, Lcp4;->h(Ljava/util/List;Ljava/lang/String;Lue2;Lue2;Lkf2;Lue2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v3, v6

    move-object v15, v1

    check-cast v15, Lh61;

    invoke-virtual {v15, v3, v4}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lec6;->c:Lg32;

    invoke-static {v15}, Ly33;->i0(Lb61;)Lk26;

    move-result-object v3

    const/16 v4, 0xe

    invoke-static {v1, v3, v5, v4}, Ly33;->p0(Lu84;Lk26;ZI)Lu84;

    move-result-object v1

    const/high16 v3, 0x41880000    # 17.0f

    const/4 v4, 0x0

    invoke-static {v3, v4, v7, v1}, Lo08;->L0(FFILu84;)Lu84;

    move-result-object v8

    const/high16 v12, 0x43020000    # 130.0f

    const/4 v13, 0x5

    const/4 v9, 0x0

    const/high16 v10, 0x43160000    # 150.0f

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v1

    new-instance v3, Llu;

    new-instance v4, Lx41;

    const/4 v7, 0x4

    invoke-direct {v4, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-direct {v3, v7, v6, v4}, Llu;-><init>(FZLif2;)V

    sget-object v4, Ls47;->r:Lz70;

    const/4 v7, 0x6

    invoke-static {v3, v4, v15, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v3

    iget-wide v7, v15, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lh61;->m()Lv45;

    move-result-object v7

    invoke-static {v15, v1}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v1

    sget-object v8, Lx51;->i:Lw51;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lw51;->b:Lx61;

    invoke-virtual {v15}, Lh61;->i0()V

    iget-boolean v9, v15, Lh61;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {v15, v8}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v15}, Lh61;->r0()V

    :goto_1
    sget-object v8, Lw51;->f:Lqk;

    invoke-static {v15, v8, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v15, v3, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lw51;->g:Lqk;

    invoke-static {v15, v3, v4}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v3, Lw51;->h:Lxg;

    invoke-static {v15, v3}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v3, Lw51;->d:Lqk;

    const v4, -0x194fd98c

    iget-object v12, v0, Lrn4;->b:Ljava/util/List;

    invoke-static {v15, v1, v3, v4, v12}, Lgx4;->u(Lh61;Lu84;Lqk;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    move v11, v5

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v3, v11, 0x1

    if-ltz v11, :cond_4

    iget-object v4, v0, Lrn4;->d:Lue2;

    invoke-interface {v4, v9}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v13, v0, Lrn4;->c:Ljava/lang/String;

    invoke-static {v13, v4}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v4, v0, Lrn4;->e:Lue2;

    invoke-virtual {v15, v4}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2

    sget-object v7, La61;->a:Lxj0;

    if-ne v10, v7, :cond_3

    :cond_2
    new-instance v10, Lej3;

    const/16 v7, 0xf

    invoke-direct {v10, v7, v4, v9}, Lej3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v10}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v4, v10

    check-cast v4, Lkotlin/jvm/functions/Function0;

    new-instance v7, Lt60;

    move v10, v8

    iget-object v8, v0, Lrn4;->k:Lue2;

    iget-object v14, v0, Lrn4;->f:Lkf2;

    invoke-direct/range {v7 .. v14}, Lt60;-><init>(Lue2;Ljava/lang/Object;ZILjava/util/List;Ljava/lang/String;Lkf2;)V

    move-object/from16 v18, v12

    const v8, 0xa7be0bf

    invoke-static {v8, v7, v15}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v14

    const/high16 v16, 0x180000

    const/16 v17, 0x3c

    move v8, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v4

    invoke-static/range {v8 .. v17}, Lpm4;->g(ZLkotlin/jvm/functions/Function0;Lu84;FLzt4;ZLg41;Lb61;II)V

    move v11, v3

    move-object/from16 v12, v18

    goto :goto_2

    :cond_4
    invoke-static {}, Lw70;->B0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-virtual {v15, v5}, Lh61;->q(Z)V

    invoke-virtual {v15, v6}, Lh61;->q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v15}, Lh61;->X()V

    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

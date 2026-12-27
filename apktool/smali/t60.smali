.class public final synthetic Lt60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Llf2;


# direct methods
.method public synthetic constructor <init>(Lda5;Lg41;Lvc7;Lu84;ZLg41;I)V
    .locals 1

    .line 23
    const/4 v0, 0x5

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->l:Llf2;

    iput-object p3, p0, Lt60;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt60;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lt60;->b:Z

    iput-object p6, p0, Lt60;->k:Ljava/lang/Object;

    iput p7, p0, Lt60;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lda5;Lvc7;Ltd1;ZLtb4;Lg41;I)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->e:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lt60;->b:Z

    iput-object p5, p0, Lt60;->k:Ljava/lang/Object;

    iput-object p6, p0, Lt60;->l:Llf2;

    iput p7, p0, Lt60;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;I)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->l:Llf2;

    iput-object p2, p0, Lt60;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt60;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lt60;->b:Z

    iput-object p5, p0, Lt60;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt60;->k:Ljava/lang/Object;

    iput p7, p0, Lt60;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLcc1;Lu84;Lkf2;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 25
    const/4 v0, 0x1

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lt60;->b:Z

    iput-object p3, p0, Lt60;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt60;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt60;->k:Ljava/lang/Object;

    iput-object p6, p0, Lt60;->l:Llf2;

    iput p7, p0, Lt60;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;Lkotlin/jvm/functions/Function0;ZLj86;Llv2;Lif2;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lt60;->b:Z

    iput-object p4, p0, Lt60;->f:Ljava/lang/Object;

    iput-object p5, p0, Lt60;->k:Ljava/lang/Object;

    iput-object p6, p0, Lt60;->l:Llf2;

    iput p7, p0, Lt60;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Ljava/lang/Object;ZILjava/util/List;Ljava/lang/String;Lkf2;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput v0, p0, Lt60;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt60;->d:Ljava/lang/Object;

    iput-object p2, p0, Lt60;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lt60;->b:Z

    iput p4, p0, Lt60;->c:I

    iput-object p5, p0, Lt60;->f:Ljava/lang/Object;

    iput-object p6, p0, Lt60;->k:Ljava/lang/Object;

    iput-object p7, p0, Lt60;->l:Llf2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lt60;->a:I

    iget v2, v0, Lt60;->c:I

    sget-object v3, Lui7;->a:Lui7;

    const/4 v4, 0x1

    iget-object v5, v0, Lt60;->k:Ljava/lang/Object;

    iget-object v6, v0, Lt60;->f:Ljava/lang/Object;

    iget-object v7, v0, Lt60;->e:Ljava/lang/Object;

    iget-object v8, v0, Lt60;->l:Llf2;

    iget-object v9, v0, Lt60;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v9

    check-cast v10, Lda5;

    move-object v11, v8

    check-cast v11, Lg41;

    move-object v12, v7

    check-cast v12, Lvc7;

    move-object v13, v6

    check-cast v13, Lu84;

    move-object v15, v5

    check-cast v15, Lg41;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-boolean v14, v0, Lt60;->b:Z

    invoke-static/range {v10 .. v17}, Lsc7;->b(Lda5;Lg41;Lvc7;Lu84;ZLg41;Lb61;I)V

    return-object v3

    :pswitch_0
    check-cast v9, Lue2;

    check-cast v6, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v8, Lkf2;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v10, v2, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    if-eq v10, v11, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v12

    :goto_0
    and-int/2addr v2, v4

    check-cast v1, Lh61;

    invoke-virtual {v1, v2, v10}, Lh61;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Llu;

    new-instance v10, Lx41;

    const/4 v11, 0x4

    invoke-direct {v10, v11}, Lx41;-><init>(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v2, v11, v4, v10}, Llu;-><init>(FZLif2;)V

    sget-object v10, Ls47;->p:La80;

    const/16 v11, 0x36

    invoke-static {v2, v10, v1, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v2

    iget-wide v10, v1, Lh61;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v1}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v13, Lr84;->b:Lr84;

    invoke-static {v1, v13}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v1}, Lh61;->i0()V

    iget-boolean v15, v1, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v1, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lh61;->r0()V

    :goto_1
    sget-object v14, Lw51;->f:Lqk;

    invoke-static {v1, v14, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v2, Lw51;->e:Lqk;

    invoke-static {v1, v2, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v1, v2, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v2, Lw51;->h:Lxg;

    invoke-static {v1, v2}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v2, Lw51;->d:Lqk;

    invoke-static {v1, v2, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v9, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lbm4;->d(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    move-object v13, v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v20

    if-eqz v5, :cond_3

    move/from16 v21, v4

    goto :goto_2

    :cond_3
    move/from16 v21, v12

    :goto_2
    invoke-interface {v9, v7}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/lang/Integer;

    const/16 v24, 0x0

    const/16 v25, 0x72

    const/4 v14, 0x0

    iget-boolean v15, v0, Lt60;->b:Z

    iget v0, v0, Lt60;->c:I

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v16, v0

    move-object/from16 v23, v1

    invoke-static/range {v13 .. v25}, Lbm4;->a(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;Lb61;II)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v7, v1, v0}, Lkf2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    sget-object v22, Lrg7;->a:Lha2;

    sget-object v21, Lfb2;->m:Lfb2;

    const/16 v0, 0x12

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v18

    sget-wide v15, Le11;->r:J

    const/16 v36, 0x0

    const v37, 0x3ff2a

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const v35, 0xd86180

    move-object/from16 v34, v1

    invoke-static/range {v13 .. v37}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lh61;->X()V

    :goto_3
    return-object v3

    :pswitch_1
    check-cast v8, Lg41;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v7, Lu84;

    check-cast v6, Lm54;

    move-object v10, v5

    check-cast v10, Lzt4;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    move-object v5, v8

    iget-boolean v8, v0, Lt60;->b:Z

    move-object/from16 v38, v9

    move-object v9, v6

    move-object/from16 v6, v38

    invoke-static/range {v5 .. v12}, Lt70;->i(Lg41;Lkotlin/jvm/functions/Function0;Lu84;ZLm54;Lzt4;Lb61;I)V

    return-object v3

    :pswitch_2
    move-object v13, v9

    check-cast v13, Lu84;

    move-object v14, v7

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v6

    check-cast v16, Lj86;

    move-object/from16 v17, v5

    check-cast v17, Llv2;

    move-object/from16 v18, v8

    check-cast v18, Lif2;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-boolean v15, v0, Lt60;->b:Z

    invoke-static/range {v13 .. v20}, Lrh;->n(Lu84;Lkotlin/jvm/functions/Function0;ZLj86;Llv2;Lif2;Lb61;I)V

    return-object v3

    :pswitch_3
    check-cast v9, Ljava/lang/String;

    check-cast v7, Lcc1;

    check-cast v6, Lu84;

    check-cast v5, Lkf2;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    move-object v4, v9

    move-object v9, v8

    move-object v8, v5

    iget-boolean v5, v0, Lt60;->b:Z

    move-object/from16 v38, v7

    move-object v7, v6

    move-object/from16 v6, v38

    invoke-static/range {v4 .. v11}, Lgc1;->c(Ljava/lang/String;ZLcc1;Lu84;Lkf2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    :pswitch_4
    move-object v12, v9

    check-cast v12, Lda5;

    move-object v13, v7

    check-cast v13, Lvc7;

    move-object v14, v6

    check-cast v14, Ltd1;

    move-object/from16 v16, v5

    check-cast v16, Ltb4;

    move-object/from16 v17, v8

    check-cast v17, Lg41;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget-boolean v15, v0, Lt60;->b:Z

    invoke-static/range {v12 .. v19}, Lc70;->m(Lda5;Lvc7;Ltd1;ZLtb4;Lg41;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

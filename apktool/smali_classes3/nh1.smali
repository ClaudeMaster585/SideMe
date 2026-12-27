.class public final synthetic Lnh1;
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


# direct methods
.method public synthetic constructor <init>(Lh25;ZILu84;I)V
    .locals 0

    .line 16
    const/4 p5, 0x5

    iput p5, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnh1;->b:Z

    iput p3, p0, Lnh1;->c:I

    iput-object p4, p0, Lnh1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lii4;Lkotlin/jvm/functions/Function0;ZII)V
    .locals 0

    .line 15
    const/4 p4, 0x1

    iput p4, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnh1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lnh1;->b:Z

    iput p5, p0, Lnh1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 19
    iput p5, p0, Lnh1;->a:I

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnh1;->b:Z

    iput-object p3, p0, Lnh1;->e:Ljava/lang/Object;

    iput p4, p0, Lnh1;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkh6;ZILjava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput v0, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnh1;->b:Z

    iput p3, p0, Lnh1;->c:I

    iput-object p4, p0, Lnh1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu84;ZLg41;II)V
    .locals 0

    const/4 p4, 0x3

    iput p4, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lnh1;->b:Z

    iput-object p3, p0, Lnh1;->e:Ljava/lang/Object;

    iput p5, p0, Lnh1;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lx25;Ljava/lang/Double;IZI)V
    .locals 0

    .line 17
    const/4 p5, 0x0

    iput p5, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnh1;->e:Ljava/lang/Object;

    iput p3, p0, Lnh1;->c:I

    iput-boolean p4, p0, Lnh1;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkt5;Lv87;I)V
    .locals 1

    .line 20
    const/4 v0, 0x6

    iput v0, p0, Lnh1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lnh1;->b:Z

    iput-object p2, p0, Lnh1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lnh1;->e:Ljava/lang/Object;

    iput p4, p0, Lnh1;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lnh1;->a:I

    iget v2, v0, Lnh1;->c:I

    iget-boolean v3, v0, Lnh1;->b:Z

    const/4 v4, 0x1

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lnh1;->e:Ljava/lang/Object;

    iget-object v7, v0, Lnh1;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v7, v3, v6, v0, v1}, Ly42;->l(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v5

    :pswitch_0
    check-cast v7, Lkt5;

    check-cast v6, Lv87;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v7, v6, v0, v1}, Ldr4;->p(ZLkt5;Lv87;Lb61;I)V

    return-object v5

    :pswitch_1
    move-object v8, v7

    check-cast v8, Lh25;

    move-object v11, v6

    check-cast v11, Lu84;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v9, v0, Lnh1;->b:Z

    iget v10, v0, Lnh1;->c:I

    invoke-static/range {v8 .. v13}, Lr17;->k(Lh25;ZILu84;Lb61;I)V

    return-object v5

    :pswitch_2
    check-cast v7, Lrc6;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v7, v3, v6, v0, v1}, Le83;->k(Lrc6;ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v5

    :pswitch_3
    move-object v8, v7

    check-cast v8, Lu84;

    move-object v10, v6

    check-cast v10, Lg41;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v9, v0, Lnh1;->b:Z

    iget v13, v0, Lnh1;->c:I

    invoke-static/range {v8 .. v13}, Ljn5;->n(Lu84;ZLg41;Lb61;II)V

    return-object v5

    :pswitch_4
    check-cast v7, Lkh6;

    iget v1, v7, Lkh6;->d:I

    check-cast v6, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v8, v3, 0x3

    const/4 v9, 0x2

    if-eq v8, v9, :cond_0

    move v8, v4

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    and-int/2addr v3, v4

    check-cast v2, Lh61;

    invoke-virtual {v2, v3, v8}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-direct {v3, v11, v4, v8}, Llu;-><init>(FZLif2;)V

    sget-object v8, Ls47;->p:La80;

    const/16 v11, 0x36

    invoke-static {v3, v8, v2, v11}, Lsy5;->a(Lku;La80;Lb61;I)Lty5;

    move-result-object v3

    iget-wide v11, v2, Lh61;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lh61;->m()Lv45;

    move-result-object v11

    sget-object v12, Lr84;->b:Lr84;

    invoke-static {v2, v12}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v13

    sget-object v14, Lx51;->i:Lw51;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lw51;->b:Lx61;

    invoke-virtual {v2}, Lh61;->i0()V

    iget-boolean v15, v2, Lh61;->S:Z

    if-eqz v15, :cond_1

    invoke-virtual {v2, v14}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lh61;->r0()V

    :goto_1
    sget-object v15, Lw51;->f:Lqk;

    invoke-static {v2, v15, v3}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v3, Lw51;->e:Lqk;

    invoke-static {v2, v3, v11}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v11, Lw51;->g:Lqk;

    invoke-static {v2, v8, v11}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v8, Lw51;->h:Lxg;

    invoke-static {v2, v8}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v10, Lw51;->d:Lqk;

    invoke-static {v2, v10, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v1}, Lbm4;->d(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2

    const-string v13, ""

    :cond_2
    sget-object v16, Lkh6;->Companion:Ljh6;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lkh6;->f:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v18

    if-eqz v6, :cond_3

    move/from16 v19, v4

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v22, 0x6000

    const/16 v23, 0x62

    move-object v1, v12

    const/4 v12, 0x0

    move-object v6, v11

    move-object v11, v13

    iget-boolean v13, v0, Lnh1;->b:Z

    move-object/from16 v16, v14

    iget v14, v0, Lnh1;->c:I

    move-object v0, v15

    const/high16 v15, 0x42480000    # 50.0f

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v36, v1

    move-object v1, v0

    move-object/from16 v0, v21

    move-object/from16 v21, v2

    move-object/from16 v2, v36

    invoke-static/range {v11 .. v23}, Lbm4;->a(Ljava/lang/String;Lu84;ZIFZLjava/lang/Integer;IZLjava/lang/Integer;Lb61;II)V

    move-object/from16 v11, v21

    new-instance v12, Llu;

    new-instance v13, Lx41;

    invoke-direct {v13, v9}, Lx41;-><init>(I)V

    const/high16 v9, 0x40800000    # 4.0f

    invoke-direct {v12, v9, v4, v13}, Llu;-><init>(FZLif2;)V

    sget-object v9, Ls47;->r:Lz70;

    const/4 v13, 0x6

    invoke-static {v12, v9, v11, v13}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v9

    iget-wide v12, v11, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lh61;->m()Lv45;

    move-result-object v13

    invoke-static {v11, v2}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v2

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v14, v11, Lh61;->S:Z

    if-eqz v14, :cond_4

    invoke-virtual {v11, v0}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_3
    invoke-static {v11, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v11, v3, v13}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12, v11, v6, v11, v8}, Lcf0;->q(ILh61;Lqk;Lh61;Lxg;)V

    invoke-static {v11, v10, v2}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    iget v0, v7, Lkh6;->b:I

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    sget-object v20, Lrg7;->a:Lha2;

    sget-object v19, Lfb2;->m:Lfb2;

    const/16 v1, 0x12

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v16

    sget-wide v13, Le11;->r:J

    const/16 v34, 0x0

    const v35, 0x3ff2a

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v33, 0xd86180

    move-object/from16 v32, v11

    move-object v11, v0

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v32

    iget v0, v7, Lkh6;->c:I

    invoke-static {v11, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xe

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v16

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v13, v14, v1}, Lb11;->c(JF)J

    move-result-wide v13

    const v35, 0x3ff6a

    const/16 v19, 0x0

    const v33, 0xc06180

    move-object v11, v0

    invoke-static/range {v11 .. v35}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v11, v32

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto :goto_4

    :cond_5
    move-object v11, v2

    invoke-virtual {v11}, Lh61;->X()V

    :goto_4
    return-object v5

    :pswitch_5
    move-object v12, v7

    check-cast v12, Lii4;

    move-object v13, v6

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x31

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget-boolean v14, v0, Lnh1;->b:Z

    iget v0, v0, Lnh1;->c:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lf60;->v(Lii4;Lkotlin/jvm/functions/Function0;ZLb61;II)V

    return-object v5

    :pswitch_6
    check-cast v7, Lx25;

    check-cast v6, Ljava/lang/Double;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lor4;->Y(I)I

    move-result v11

    iget v8, v0, Lnh1;->c:I

    iget-boolean v9, v0, Lnh1;->b:Z

    move-object/from16 v36, v7

    move-object v7, v6

    move-object/from16 v6, v36

    invoke-static/range {v6 .. v11}, Ln44;->b(Lx25;Ljava/lang/Double;IZLb61;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

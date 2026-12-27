.class public final synthetic Lt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz;Lkotlin/jvm/functions/Function0;Lyd4;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lt1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt1;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lt1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt1;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lt1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v4, v0, Lt1;->e:Ljava/lang/Object;

    iget-object v5, v0, Lt1;->d:Ljava/lang/Object;

    iget-object v6, v0, Lt1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lcz;

    check-cast v5, Lyd4;

    check-cast v4, Landroid/content/Context;

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v6, p2

    check-cast v6, Lzc4;

    move-object/from16 v7, p3

    check-cast v7, Lb61;

    move-object/from16 v8, p4

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v7

    check-cast v1, Lh61;

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, La61;->a:Lxj0;

    if-nez v6, :cond_0

    if-ne v7, v15, :cond_1

    :cond_0
    new-instance v7, Ltg;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v8, 0x0

    const-class v10, Lcz;

    const-string v11, "retryAnonymousSignInNow"

    const-string v12, "retryAnonymousSignInNow()V"

    invoke-direct/range {v7 .. v14}, Ltg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1, v7}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, Lkotlin/reflect/KFunction;

    invoke-virtual {v1, v5}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2

    if-ne v8, v15, :cond_3

    :cond_2
    new-instance v8, Lgy;

    const/4 v6, 0x3

    invoke-direct {v8, v5, v6}, Lgy;-><init>(Lyd4;I)V

    invoke-virtual {v1, v8}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_3
    move-object v11, v8

    check-cast v11, Lkotlin/jvm/functions/Function0;

    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v9}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4

    if-ne v6, v15, :cond_5

    :cond_4
    new-instance v6, Llf;

    const/4 v5, 0x2

    invoke-direct {v6, v9, v4, v3, v5}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v6}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v6

    check-cast v13, Lue2;

    const/4 v15, 0x0

    iget-object v10, v0, Lt1;->b:Lkotlin/jvm/functions/Function0;

    move-object v14, v1

    invoke-static/range {v10 .. v15}, Lcp4;->u(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v6, Ljava/lang/String;

    check-cast v5, Lue2;

    check-cast v4, Lue2;

    move-object/from16 v1, p1

    check-cast v1, Len;

    move-object/from16 v7, p2

    check-cast v7, Lw0;

    move-object/from16 v8, p3

    check-cast v8, Lb61;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llu;

    new-instance v9, Lx41;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lx41;-><init>(I)V

    const/high16 v10, 0x41700000    # 15.0f

    const/4 v11, 0x1

    invoke-direct {v1, v10, v11, v9}, Llu;-><init>(FZLif2;)V

    sget-object v9, Lr84;->b:Lr84;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v9, v10}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v9

    sget-object v10, Ls47;->r:Lz70;

    const/4 v12, 0x6

    invoke-static {v1, v10, v8, v12}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v10, v8

    check-cast v10, Lh61;

    iget-wide v12, v10, Lh61;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v10}, Lh61;->m()Lv45;

    move-result-object v10

    invoke-static {v8, v9}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v9

    sget-object v13, Lx51;->i:Lw51;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lw51;->b:Lx61;

    move-object v14, v8

    check-cast v14, Lh61;

    invoke-virtual {v14}, Lh61;->i0()V

    iget-boolean v15, v14, Lh61;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v14, v13}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v14}, Lh61;->r0()V

    :goto_0
    sget-object v13, Lw51;->f:Lqk;

    invoke-static {v8, v13, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v8, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, Lw51;->g:Lqk;

    invoke-static {v8, v1, v10}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v8, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v8, v1, v9}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    instance-of v1, v7, Lu0;

    const/4 v9, 0x0

    if-eqz v1, :cond_7

    const v1, 0x48df17d7

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    check-cast v7, Lu0;

    iget-object v1, v7, Lu0;->a:Ljava/lang/String;

    invoke-static {v1, v8, v9}, Le2;->g(Ljava/lang/String;Lb61;I)V

    move-object v7, v8

    const/4 v8, 0x0

    iget-object v0, v0, Lt1;->b:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Le2;->f(Ljava/lang/String;Lue2;Lue2;Lkotlin/jvm/functions/Function0;Lb61;I)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1

    :cond_7
    move-object v0, v8

    sget-object v1, Lt0;->a:Lt0;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x2ba448cf

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    invoke-static {v9, v11, v0, v3}, Le2;->m(IILb61;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1

    :cond_8
    sget-object v1, Lv0;->a:Lv0;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x2ba451df

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    const v1, 0x7f1101ec

    invoke-static {v0, v1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v9, v0, v1}, Le2;->m(IILb61;Ljava/lang/String;)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1

    :cond_9
    instance-of v1, v7, Lr0;

    if-eqz v1, :cond_a

    const v1, 0x2ba46119

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    check-cast v7, Lr0;

    iget-object v1, v7, Lr0;->a:Lj5;

    invoke-static {v1, v0, v9}, Le2;->h(Lj5;Lb61;I)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    goto :goto_1

    :cond_a
    instance-of v1, v7, Ls0;

    if-eqz v1, :cond_b

    const v1, 0x2ba46bb4

    invoke-virtual {v14, v1}, Lh61;->e0(I)V

    check-cast v7, Ls0;

    iget-object v1, v7, Ls0;->a:Ljava/lang/String;

    invoke-static {v1, v0, v9}, Le2;->g(Ljava/lang/String;Lb61;I)V

    invoke-virtual {v14, v9}, Lh61;->q(Z)V

    :goto_1
    invoke-virtual {v14, v11}, Lh61;->q(Z)V

    return-object v2

    :cond_b
    const v0, 0x2ba4133d

    invoke-static {v14, v0, v9}, Lpp3;->g(Lh61;IZ)Lb31;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

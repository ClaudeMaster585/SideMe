.class public final synthetic Lc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llf2;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lqg7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 21
    const/4 p8, 0x0

    iput p8, p0, Lc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lc1;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lc1;->c:Z

    iput-object p4, p0, Lc1;->b:Llf2;

    iput-object p5, p0, Lc1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc1;->k:Ljava/lang/Object;

    iput-object p7, p0, Lc1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Ltc0;Lzt4;I)V
    .locals 0

    .line 22
    const/4 p8, 0x1

    iput p8, p0, Lc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1;->b:Llf2;

    iput-object p2, p0, Lc1;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lc1;->c:Z

    iput-object p4, p0, Lc1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lc1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lc1;->k:Ljava/lang/Object;

    iput-object p7, p0, Lc1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lue2;Lif2;Lex0;Lez7;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lc1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lc1;->b:Llf2;

    iput-object p3, p0, Lc1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lc1;->k:Ljava/lang/Object;

    iput-object p5, p0, Lc1;->d:Ljava/lang/Object;

    iput-object p6, p0, Lc1;->l:Ljava/lang/Object;

    iput-boolean p7, p0, Lc1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lc1;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lc1;->l:Ljava/lang/Object;

    iget-object v5, v0, Lc1;->d:Ljava/lang/Object;

    iget-object v6, v0, Lc1;->k:Ljava/lang/Object;

    iget-object v7, v0, Lc1;->f:Ljava/lang/Object;

    iget-object v8, v0, Lc1;->b:Llf2;

    iget-object v9, v0, Lc1;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lue2;

    check-cast v8, Lif2;

    check-cast v7, Lex0;

    move-object v11, v6

    check-cast v11, Lez7;

    move-object v12, v5

    check-cast v12, Ljava/util/List;

    move-object v13, v4

    check-cast v13, Ljava/util/Set;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    and-int/lit8 v5, v4, 0x3

    const/4 v6, 0x2

    if-eq v5, v6, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    and-int/2addr v4, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v4, v5}, Lh61;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lyh;->b:Lmi6;

    invoke-virtual {v1, v4}, Lh61;->k(Lpj5;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/content/Context;

    invoke-static {v9, v1}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v14

    invoke-static {v8, v1}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v18

    invoke-static {v7, v1}, Lhr4;->U(Ljava/lang/Object;Lb61;)Ltb4;

    move-result-object v17

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v4}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v4

    const-string v5, "bankArea"

    invoke-static {v4, v5, v11}, Lis4;->N(Lu84;Ljava/lang/String;Lez7;)Lu84;

    move-result-object v4

    sget v5, Lvy7;->g:F

    new-instance v6, Llu;

    new-instance v7, Lx41;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lx41;-><init>(I)V

    invoke-direct {v6, v5, v2, v7}, Llu;-><init>(FZLif2;)V

    sget v5, Lvy7;->h:F

    new-instance v7, Llu;

    new-instance v8, Lx41;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lx41;-><init>(I)V

    invoke-direct {v7, v5, v2, v8}, Llu;-><init>(FZLif2;)V

    new-instance v10, Lss;

    iget-boolean v0, v0, Lc1;->c:Z

    move/from16 v16, v0

    invoke-direct/range {v10 .. v18}, Lss;-><init>(Lez7;Ljava/util/List;Ljava/util/Set;Ltb4;Landroid/content/Context;ZLtb4;Ltb4;)V

    const v0, -0x8cb78f

    invoke-static {v0, v10, v1}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v20

    const/high16 v22, 0x180000

    const/16 v23, 0x38

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v1

    move-object v14, v4

    move-object v15, v6

    move-object/from16 v16, v7

    invoke-static/range {v14 .. v23}, Lnb0;->e(Lu84;Lku;Lmu;La80;IILg41;Lb61;II)V

    goto :goto_1

    :cond_1
    move-object/from16 v21, v1

    invoke-virtual/range {v21 .. v21}, Lh61;->X()V

    :goto_1
    return-object v3

    :pswitch_0
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lu84;

    check-cast v9, Lj86;

    check-cast v7, Lxi0;

    check-cast v6, Ltc0;

    move-object v10, v4

    check-cast v10, Lzt4;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x30000031

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    move-object v4, v8

    move-object v8, v7

    move-object v7, v9

    move-object v9, v6

    iget-boolean v6, v0, Lc1;->c:Z

    invoke-static/range {v4 .. v12}, Lc70;->k(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Ltc0;Lzt4;Lb61;I)V

    return-object v3

    :pswitch_1
    move-object v13, v5

    check-cast v13, Ljava/util/List;

    move-object v14, v9

    check-cast v14, Lqg7;

    move-object/from16 v16, v8

    check-cast v16, Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v7

    check-cast v17, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v4

    check-cast v19, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v21

    iget-boolean v15, v0, Lc1;->c:Z

    invoke-static/range {v13 .. v21}, Le2;->c(Ljava/util/List;Lqg7;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

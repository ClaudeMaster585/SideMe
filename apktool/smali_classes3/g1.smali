.class public final synthetic Lg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj50;La20;ZLu84;FI)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lg1;->b:Z

    iput-object p4, p0, Lg1;->c:Ljava/lang/Object;

    iput p5, p0, Lg1;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZFI)V
    .locals 0

    .line 18
    const/4 p6, 0x0

    iput p6, p0, Lg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg1;->c:Ljava/lang/Object;

    iput-boolean p4, p0, Lg1;->b:Z

    iput p5, p0, Lg1;->d:F

    return-void
.end method

.method public synthetic constructor <init>(Lsb5;Ltb4;ZFLtb4;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, Lg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lg1;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lg1;->b:Z

    iput p4, p0, Lg1;->d:F

    iput-object p5, p0, Lg1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lif2;I)V
    .locals 0

    .line 19
    const/4 p6, 0x3

    iput p6, p0, Lg1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg1;->b:Z

    iput p2, p0, Lg1;->d:F

    iput-object p3, p0, Lg1;->f:Ljava/lang/Object;

    iput-object p4, p0, Lg1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lg1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lg1;->a:I

    const/4 v2, 0x1

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lg1;->c:Ljava/lang/Object;

    iget-object v5, v0, Lg1;->e:Ljava/lang/Object;

    iget-object v6, v0, Lg1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    move-object v11, v4

    check-cast v11, Lif2;

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-boolean v7, v0, Lg1;->b:Z

    iget v8, v0, Lg1;->d:F

    invoke-static/range {v7 .. v13}, Lme5;->d(ZFLkotlin/jvm/functions/Function0;Ljava/lang/String;Lif2;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object v14, v5

    check-cast v14, Lsb5;

    check-cast v6, Ltb4;

    check-cast v4, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v7, v5, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v7, v9, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    and-int/2addr v5, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v7}, Lh61;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v14, v1, v8, v9}, Lmq1;->b(Lsb5;Lb61;II)Lcz5;

    move-result-object v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move v2, v8

    :goto_1
    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le47;

    invoke-virtual {v1, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v14}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v2}, Lh61;->h(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    sget-object v7, La61;->a:Lxj0;

    if-ne v8, v7, :cond_3

    :cond_2
    move-object v15, v14

    goto :goto_2

    :cond_3
    move-object v15, v14

    goto :goto_3

    :goto_2
    new-instance v14, Lys;

    const/16 v18, 0x0

    const/16 v19, 0x5

    move/from16 v16, v2

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lys;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lic1;I)V

    invoke-virtual {v1, v14}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v8, v14

    :goto_3
    check-cast v8, Lif2;

    invoke-static {v1, v8, v5}, Ly33;->l(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-interface {v4}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li25;

    const/16 v21, 0x180

    const/16 v22, 0x20

    const/16 v16, 0x1

    iget-boolean v4, v0, Lg1;->b:Z

    iget v0, v0, Lg1;->d:F

    const/16 v19, 0x0

    move/from16 v18, v0

    move-object/from16 v20, v1

    move/from16 v17, v4

    move-object v14, v15

    move-object v15, v2

    invoke-static/range {v14 .. v22}, Lpb5;->q(Lsb5;Li25;ZZFLet1;Lb61;II)V

    goto :goto_4

    :cond_4
    move-object/from16 v20, v1

    invoke-virtual/range {v20 .. v20}, Lh61;->X()V

    :goto_4
    return-object v3

    :pswitch_1
    check-cast v5, Lj50;

    check-cast v6, La20;

    move-object v7, v4

    check-cast v7, Lu84;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v10

    move-object v4, v5

    move-object v5, v6

    iget-boolean v6, v0, Lg1;->b:Z

    iget v8, v0, Lg1;->d:F

    invoke-virtual/range {v4 .. v10}, Lj50;->g(La20;ZLu84;FLb61;I)V

    return-object v3

    :pswitch_2
    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v4

    check-cast v13, Lu84;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x6001

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-boolean v14, v0, Lg1;->b:Z

    iget v15, v0, Lg1;->d:F

    invoke-static/range {v11 .. v17}, Le2;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZFLb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lxn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrd5;

.field public final synthetic c:Lcz;


# direct methods
.method public synthetic constructor <init>(Lrd5;Lcz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1;->b:Lrd5;

    iput-object p2, p0, Lxn1;->c:Lcz;

    return-void
.end method

.method public synthetic constructor <init>(Lrd5;Lcz;II)V
    .locals 0

    .line 11
    iput p4, p0, Lxn1;->a:I

    iput-object p1, p0, Lxn1;->b:Lrd5;

    iput-object p2, p0, Lxn1;->c:Lcz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxn1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lxn1;->c:Lcz;

    iget-object v0, v0, Lxn1;->b:Lrd5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lz71;->u(Lrd5;Lcz;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v3

    invoke-static {v0, v4, v1, v3}, Lo08;->L(Lrd5;Lcz;Lb61;I)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v8

    :goto_0
    and-int/2addr v3, v5

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v6}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1

    sget-object v3, La61;->a:Lxj0;

    if-ne v5, v3, :cond_2

    :cond_1
    new-instance v5, Lyn1;

    invoke-direct {v5, v0, v4, v8}, Lyn1;-><init>(Lrd5;Lcz;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_2
    move-object v9, v5

    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v15, Le83;->g:Lg41;

    const/high16 v17, 0x30000000

    const/16 v18, 0x1fe

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v18}, Lc70;->l(Lkotlin/jvm/functions/Function0;Lu84;ZLj86;Lxi0;Lzt4;Lkf2;Lb61;II)V

    goto :goto_1

    :cond_3
    move-object/from16 v16, v1

    invoke-virtual/range {v16 .. v16}, Lh61;->X()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

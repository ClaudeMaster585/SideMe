.class public final synthetic Luh6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Luh6;->a:I

    iput-object p2, p0, Luh6;->b:Ljava/lang/Object;

    iput-object p3, p0, Luh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 10
    iput p4, p0, Luh6;->a:I

    iput-object p1, p0, Luh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Luh6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Luh6;->a:I

    sget-object v2, La61;->a:Lxj0;

    const/16 v4, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    sget-object v9, Lui7;->a:Lui7;

    iget-object v10, v0, Luh6;->c:Ljava/lang/Object;

    iget-object v0, v0, Luh6;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lv87;

    check-cast v10, Ltd1;

    move-object/from16 v11, p1

    check-cast v11, Ly67;

    move-object/from16 v12, p2

    check-cast v12, Landroid/content/Context;

    invoke-virtual {v0}, Lv87;->j()Z

    move-result v13

    invoke-virtual {v0}, Lv87;->m()Lmo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmo;->b:Ljava/lang/String;

    move-object v14, v1

    goto :goto_0

    :cond_0
    move-object v14, v5

    :goto_0
    iget-object v1, v0, Lv87;->w:Lea7;

    if-eqz v1, :cond_1

    iget-wide v1, v1, Lea7;->a:J

    iget-object v6, v0, Lv87;->b:Lwj4;

    const/16 v8, 0x20

    shr-long v7, v1, v8

    long-to-int v7, v7

    invoke-interface {v6, v7}, Lwj4;->s(I)I

    move-result v7

    const-wide v16, 0xffffffffL

    and-long v1, v1, v16

    long-to-int v1, v1

    invoke-interface {v6, v1}, Lwj4;->s(I)I

    move-result v1

    invoke-static {v7, v1}, Lop4;->k(II)J

    move-result-wide v1

    new-instance v6, Lea7;

    invoke-direct {v6, v1, v2}, Lea7;-><init>(J)V

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    iget-object v1, v0, Lv87;->j:Lo85;

    new-instance v2, Loi5;

    const/16 v7, 0xf

    invoke-direct {v2, v0, v10, v12, v7}, Loi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lp85;->a:Lmi6;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v4, :cond_c

    if-eqz v14, :cond_c

    if-eqz v6, :cond_c

    if-eqz v1, :cond_c

    instance-of v0, v1, Lo85;

    if-nez v0, :cond_2

    goto/16 :goto_7

    :cond_2
    iget-wide v7, v6, Lea7;->a:J

    iget-object v0, v1, Lo85;->h:Ljava/lang/Object;

    iget-object v4, v1, Lo85;->e:Lic4;

    invoke-virtual {v4}, Lic4;->f()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lo85;->g:Ltv4;

    invoke-virtual {v1}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx67;

    move-object v10, v4

    if-eqz v1, :cond_4

    iget-wide v3, v1, Lx67;->b:J

    invoke-static {v7, v8, v3, v4}, Lea7;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lx67;->a:Ljava/lang/CharSequence;

    invoke-static {v14, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v1, v1, Lx67;->c:Landroid/view/textclassifier/TextClassification;

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    invoke-virtual {v10, v5}, Lic4;->g(Ljava/lang/Object;)V

    move-object v5, v1

    :goto_3
    if-nez v5, :cond_5

    invoke-virtual {v2, v11}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {v5}, Lg77;->e(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lp77;

    const/4 v15, 0x0

    invoke-direct {v1, v0, v5, v15}, Lp77;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v3, v11, Ly67;->a:Lbb4;

    invoke-virtual {v3, v1}, Lbb4;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_7
    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_8
    new-instance v1, Lp77;

    const/4 v3, -0x1

    invoke-direct {v1, v0, v5, v3}, Lp77;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v3, v11, Ly67;->a:Lbb4;

    invoke-virtual {v3, v1}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-virtual {v2, v11}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lg77;->e(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_b

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/RemoteAction;

    if-lez v7, :cond_a

    new-instance v3, Lp77;

    invoke-direct {v3, v0, v5, v7}, Lp77;-><init>(Ljava/lang/Object;Landroid/view/textclassifier/TextClassification;I)V

    iget-object v4, v11, Ly67;->a:Lbb4;

    invoke-virtual {v4, v3}, Lbb4;->a(Ljava/lang/Object;)V

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    iget-wide v0, v6, Lea7;->a:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lwt4;->k(Ly67;Landroid/content/Context;ZLjava/lang/String;J)V

    goto :goto_8

    :cond_c
    :goto_7
    invoke-virtual {v2, v11}, Loi5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_d

    if-eqz v6, :cond_d

    iget-wide v0, v6, Lea7;->a:J

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lwt4;->k(Ly67;Landroid/content/Context;ZLjava/lang/String;J)V

    :cond_d
    :goto_8
    return-object v9

    :pswitch_0
    check-cast v0, Lke6;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v2

    invoke-virtual {v0, v10, v1, v2}, Lke6;->i(Landroid/graphics/drawable/Drawable;Lb61;I)V

    return-object v9

    :pswitch_1
    move-object v4, v0

    check-cast v4, Lhp6;

    check-cast v10, Landroid/content/Context;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    if-eq v3, v6, :cond_e

    move v3, v8

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    :goto_9
    and-int/2addr v1, v8

    move-object v6, v0

    check-cast v6, Lh61;

    invoke-virtual {v6, v1, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Lh61;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    sget-object v0, Lhp6;->Companion:Lgp6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lld5;

    const/16 v1, 0x10

    invoke-direct {v0, v10, v5, v1}, Lld5;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v0}, Ln80;->x(Lif2;)Lil0;

    move-result-object v0

    sget-object v1, Lfg0;->a:Lfg0;

    const/4 v3, -0x1

    invoke-static {v0, v3, v1}, Ln80;->v(Lu62;ILfg0;)Lu62;

    move-result-object v0

    invoke-virtual {v6, v0}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_f
    move-object v3, v0

    check-cast v3, Lu62;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lhr4;->r(Lu62;Ljava/lang/Object;Lkd1;Lb61;II)Ltb4;

    move-result-object v0

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhp6;

    const/4 v15, 0x0

    invoke-static {v0, v6, v15}, Ldr4;->o(Lhp6;Lb61;I)V

    goto :goto_a

    :cond_10
    invoke-virtual {v6}, Lh61;->X()V

    :goto_a
    return-object v9

    :pswitch_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v10, Lyo6;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Ly33;->x(Lkotlin/jvm/functions/Function0;Lyo6;Lb61;I)V

    return-object v9

    :pswitch_3
    const/4 v15, 0x0

    check-cast v0, Lyo6;

    check-cast v10, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v5, v3, 0x3

    if-eq v5, v6, :cond_11

    move v7, v8

    goto :goto_b

    :cond_11
    move v7, v15

    :goto_b
    and-int/2addr v3, v8

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v7}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v1, v0}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_12

    if-ne v5, v2, :cond_13

    :cond_12
    new-instance v5, Lko6;

    invoke-direct {v5, v0, v6}, Lko6;-><init>(Lyo6;I)V

    invoke-virtual {v1, v5}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_14

    new-instance v3, Lcd5;

    invoke-direct {v3, v10, v4}, Lcd5;-><init>(Ltb4;I)V

    invoke-virtual {v1, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x180

    invoke-static {v0, v5, v3, v1, v2}, Lju4;->i(Lyo6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    goto :goto_c

    :cond_15
    invoke-virtual {v1}, Lh61;->X()V

    :goto_c
    return-object v9

    :pswitch_4
    check-cast v0, Lex0$a;

    check-cast v10, Lu84;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lor4;->Y(I)I

    move-result v2

    invoke-static {v0, v10, v1, v2}, Lvh6;->c(Lex0$a;Lu84;Lb61;I)V

    return-object v9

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

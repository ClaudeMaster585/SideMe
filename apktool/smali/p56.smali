.class public final Lp56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltc3;

.field public final b:Lhy1;

.field public final c:Lb13;

.field public final d:Lbb4;


# direct methods
.method public constructor <init>(Ltc3;Lhy1;Lna4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp56;->a:Ltc3;

    iput-object p2, p0, Lp56;->b:Lhy1;

    iput-object p3, p0, Lp56;->c:Lb13;

    new-instance p1, Lbb4;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lbb4;-><init>(I)V

    iput-object p1, p0, Lp56;->d:Lbb4;

    return-void
.end method


# virtual methods
.method public final a()Lm56;
    .locals 4

    new-instance v0, Lg56;

    invoke-direct {v0}, Lg56;-><init>()V

    new-instance v1, Lm56;

    const/4 v2, 0x0

    iget-object v3, p0, Lp56;->b:Lhy1;

    iget-object p0, p0, Lp56;->a:Ltc3;

    invoke-direct {v1, v3, v2, p0, v0}, Lm56;-><init>(Lt84;ZLtc3;Lg56;)V

    return-object v1
.end method

.method public final b(Ltc3;Lg56;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v0, v0, Lp56;->d:Lbb4;

    iget-object v2, v0, Lbb4;->a:[Ljava/lang/Object;

    iget v0, v0, Lbb4;->b:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_1b

    aget-object v5, v2, v4

    check-cast v5, Lbg;

    iget-object v6, v5, Lbg;->a:Lbo2;

    iget-object v7, v6, Lbo2;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/autofill/AutofillManager;

    iget-object v8, v5, Lbg;->c:Ldh;

    invoke-virtual/range {p1 .. p1}, Ltc3;->y()Lg56;

    move-result-object v9

    move-object/from16 v10, p1

    iget v11, v10, Ltc3;->b:I

    if-eqz v1, :cond_1

    sget-object v13, Lr56;->E:Lu56;

    iget-object v14, v1, Lg56;->a:Lmb4;

    invoke-virtual {v14, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_0

    const/4 v13, 0x0

    :cond_0
    check-cast v13, Lmo;

    if-eqz v13, :cond_1

    iget-object v13, v13, Lmo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    if-eqz v9, :cond_3

    sget-object v14, Lr56;->E:Lu56;

    iget-object v15, v9, Lg56;->a:Lmb4;

    invoke-virtual {v15, v14}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    check-cast v14, Lmo;

    if-eqz v14, :cond_3

    iget-object v14, v14, Lmo;->b:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    const/4 v15, 0x1

    if-eq v13, v14, :cond_6

    if-nez v13, :cond_4

    invoke-virtual {v6, v8, v11, v15}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_4
    if-nez v14, :cond_5

    invoke-virtual {v6, v8, v11, v3}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_5
    sget-object v13, Lr56;->r:Lu56;

    invoke-static {v9, v13}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lci;

    sget-object v12, Ls47;->E:Lci;

    invoke-static {v13, v12}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-static {v14}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v7, v8, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_6
    :goto_3
    if-eqz v1, :cond_8

    sget-object v12, Lr56;->J:Lu56;

    iget-object v13, v1, Lg56;->a:Lmb4;

    invoke-virtual {v13, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_7

    const/4 v12, 0x0

    :cond_7
    check-cast v12, Lnc7;

    goto :goto_4

    :cond_8
    const/4 v12, 0x0

    :goto_4
    if-eqz v9, :cond_a

    sget-object v13, Lr56;->J:Lu56;

    iget-object v14, v9, Lg56;->a:Lmb4;

    invoke-virtual {v14, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    const/4 v13, 0x0

    :cond_9
    check-cast v13, Lnc7;

    goto :goto_5

    :cond_a
    const/4 v13, 0x0

    :goto_5
    if-eq v12, v13, :cond_f

    if-nez v12, :cond_b

    invoke-virtual {v6, v8, v11, v15}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_b
    if-nez v13, :cond_c

    invoke-virtual {v6, v8, v11, v3}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_7

    :cond_c
    sget-object v12, Lr56;->r:Lu56;

    invoke-static {v9, v12}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lci;

    sget-object v14, Ls47;->F:Lci;

    invoke-static {v12, v14}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_e

    if-eq v12, v15, :cond_d

    const/4 v12, 0x0

    goto :goto_6

    :cond_d
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_e
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_6
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-static {v12}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v12

    invoke-virtual {v7, v8, v11, v12}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_f
    :goto_7
    if-eqz v1, :cond_11

    sget-object v12, Lr56;->s:Lu56;

    iget-object v13, v1, Lg56;->a:Lmb4;

    invoke-virtual {v13, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_10

    const/4 v12, 0x0

    :cond_10
    check-cast v12, Lvi;

    goto :goto_8

    :cond_11
    const/4 v12, 0x0

    :goto_8
    if-eqz v9, :cond_13

    sget-object v13, Lr56;->s:Lu56;

    iget-object v14, v9, Lg56;->a:Lmb4;

    invoke-virtual {v14, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_12

    const/4 v13, 0x0

    :cond_12
    check-cast v13, Lvi;

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_16

    if-nez v12, :cond_14

    invoke-virtual {v6, v8, v11, v15}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_14
    if-nez v13, :cond_15

    invoke-virtual {v6, v8, v11, v3}, Lbo2;->k(Landroid/view/View;IZ)V

    goto :goto_a

    :cond_15
    iget-object v6, v13, Lvi;->a:Landroid/view/autofill/AutofillValue;

    invoke-virtual {v7, v8, v11, v6}, Landroid/view/autofill/AutofillManager;->notifyValueChanged(Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    :cond_16
    :goto_a
    if-eqz v1, :cond_17

    iget-object v6, v1, Lg56;->a:Lmb4;

    sget-object v7, Lr56;->q:Lu56;

    invoke-virtual {v6, v7}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v15, :cond_17

    move v6, v15

    goto :goto_b

    :cond_17
    move v6, v3

    :goto_b
    if-eqz v9, :cond_18

    iget-object v7, v9, Lg56;->a:Lmb4;

    sget-object v8, Lr56;->q:Lu56;

    invoke-virtual {v7, v8}, Lmb4;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v15, :cond_18

    goto :goto_c

    :cond_18
    move v15, v3

    :goto_c
    if-eq v6, v15, :cond_1a

    iget-object v5, v5, Lbg;->l:Loa4;

    if-eqz v15, :cond_19

    invoke-virtual {v5, v11}, Loa4;->a(I)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v5, v11}, Loa4;->e(I)Z

    :cond_1a
    :goto_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1b
    return-void
.end method

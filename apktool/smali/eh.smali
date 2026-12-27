.class public final Leh;
.super Lqa;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljh;


# direct methods
.method public constructor <init>(Ljh;)V
    .locals 0

    iput-object p1, p0, Leh;->a:Ljh;

    invoke-direct {p0}, Lqa;-><init>()V

    return-void
.end method


# virtual methods
.method public final addExtraDataToAccessibilityNodeInfo(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Leh;->a:Ljh;

    invoke-virtual {p0, p1, p2, p3, p4}, Ljh;->a(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final createAccessibilityNodeInfo(I)Loa;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v0, v0, Leh;->a:Ljh;

    iget-object v2, v0, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    iget-object v3, v0, Ljh;->a:Ldh;

    invoke-virtual {v3}, Ldh;->getViewTreeOwners()Lqg;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v4, v4, Lqg;->a:Lsu3;

    invoke-interface {v4}, Lsu3;->getLifecycle()Lku3;

    move-result-object v4

    if-eqz v4, :cond_0

    check-cast v4, Luu3;

    iget-object v4, v4, Luu3;->d:Lju3;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    sget-object v6, Lju3;->a:Lju3;

    if-ne v4, v6, :cond_2

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Loa;

    invoke-direct {v5, v2}, Loa;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    move-object v10, v0

    move v3, v1

    goto/16 :goto_5d

    :cond_2
    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v4

    invoke-virtual {v4, v1}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo56;

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v2

    new-instance v5, Loa;

    invoke-direct {v5, v2}, Loa;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    goto :goto_1

    :cond_3
    iget-object v6, v4, Lo56;->a:Lm56;

    invoke-virtual {v6}, Lm56;->k()Lg56;

    move-result-object v7

    iget-object v8, v6, Lm56;->c:Ltc3;

    sget-object v9, Lr56;->n:Lu56;

    iget-object v7, v7, Lg56;->a:Lmb4;

    invoke-virtual {v7, v9}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x22

    if-eqz v7, :cond_6

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v11, v9, :cond_5

    invoke-static {v2}, Lz9;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x1

    :goto_2
    if-nez v11, :cond_6

    move-object v10, v0

    move v3, v1

    const/4 v5, 0x0

    goto/16 :goto_5d

    :cond_6
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v11

    new-instance v12, Loa;

    invoke-direct {v12, v11}, Loa;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v13, v9, :cond_7

    invoke-static {v11, v7}, Lz9;->g(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_3

    :cond_7
    const/16 v14, 0x40

    invoke-virtual {v12, v14, v7}, Loa;->h(IZ)V

    :goto_3
    const/4 v7, -0x1

    if-ne v1, v7, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v14

    instance-of v15, v14, Landroid/view/View;

    if-eqz v15, :cond_8

    check-cast v14, Landroid/view/View;

    goto :goto_4

    :cond_8
    const/4 v14, 0x0

    :goto_4
    iput v7, v12, Loa;->b:I

    invoke-virtual {v11, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v6}, Lm56;->l()Lm56;

    move-result-object v14

    if-eqz v14, :cond_a

    iget v14, v14, Lm56;->g:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_b2

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v3}, Ldh;->getSemanticsOwner()Lp56;

    move-result-object v15

    invoke-virtual {v15}, Lp56;->a()Lm56;

    move-result-object v15

    iget v15, v15, Lm56;->g:I

    if-ne v14, v15, :cond_b

    move v14, v7

    :cond_b
    iput v14, v12, Loa;->b:I

    invoke-virtual {v11, v3, v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_6
    iput v1, v12, Loa;->c:I

    invoke-virtual {v11, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v0, v4}, Ljh;->b(Lo56;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    sget-object v4, Ljh;->P:Lma4;

    iget-object v14, v0, Ljh;->L:Lla4;

    iget-object v15, v0, Ljh;->u:Lig6;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    const/16 p0, 0x0

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const-string v10, "android.view.View"

    invoke-virtual {v12, v10}, Loa;->i(Ljava/lang/String;)V

    iget-object v10, v6, Lm56;->d:Lg56;

    iget-object v7, v10, Lg56;->a:Lmb4;

    sget-object v9, Lr56;->F:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const-string v9, "android.widget.EditText"

    invoke-virtual {v12, v9}, Loa;->i(Ljava/lang/String;)V

    :cond_c
    sget-object v9, Lr56;->B:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const-string v9, "android.widget.TextView"

    invoke-virtual {v12, v9}, Loa;->i(Ljava/lang/String;)V

    :cond_d
    sget-object v9, Lr56;->y:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_e

    move-object/from16 v9, p0

    :cond_e
    check-cast v9, Lix5;

    move-object/from16 v17, v2

    if-eqz v9, :cond_13

    iget v2, v9, Lix5;->a:I

    move-object/from16 v20, v15

    iget-boolean v15, v6, Lm56;->e:Z

    if-nez v15, :cond_f

    const/4 v15, 0x4

    invoke-static {v15, v6}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v19

    move-object/from16 v21, v4

    if-eqz v19, :cond_14

    goto :goto_7

    :cond_f
    const/4 v15, 0x4

    move-object/from16 v21, v4

    :goto_7
    const-string v4, "AccessibilityNodeInfo.roleDescription"

    if-ne v2, v15, :cond_10

    const v2, 0x7f1105c8

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_10
    const/4 v15, 0x2

    if-ne v2, v15, :cond_11

    const v2, 0x7f1105c7

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v15

    invoke-virtual {v15, v4, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_11
    invoke-static {v2}, Lju4;->l0(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x5

    if-ne v2, v15, :cond_12

    invoke-virtual {v6}, Lm56;->n()Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v2, v10, Lg56;->c:Z

    if-eqz v2, :cond_14

    :cond_12
    invoke-virtual {v12, v4}, Loa;->i(Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    move-object/from16 v21, v4

    move-object/from16 v20, v15

    :cond_14
    :goto_8
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Ly66;->x(Lm56;)Z

    move-result v2

    invoke-virtual {v11, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/16 v2, 0x22

    if-lt v13, v2, :cond_15

    invoke-static/range {v17 .. v17}, Lz9;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v2

    :goto_9
    const/4 v15, 0x4

    goto :goto_a

    :cond_15
    const/4 v2, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v15, v6}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v13

    move/from16 v17, v2

    move-object/from16 v22, v8

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_b
    iget-object v8, v12, Loa;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    if-ge v15, v13, :cond_1d

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v4

    move-object/from16 v4, v23

    check-cast v4, Lm56;

    move/from16 v23, v13

    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v13

    move/from16 v25, v15

    iget v15, v4, Lm56;->g:I

    invoke-virtual {v13, v15}, Lb13;->a(I)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v3}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v13

    invoke-virtual {v13}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v13

    iget-object v4, v4, Lm56;->c:Ltc3;

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkm;

    const/4 v13, -0x1

    if-ne v15, v13, :cond_16

    goto :goto_e

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v11, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v0}, Ljh;->j()Lb13;

    move-result-object v4

    invoke-virtual {v4, v15}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo56;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lo56;->a:Lm56;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lm56;->k()Lg56;

    move-result-object v4

    sget-object v13, Lr56;->n:Lu56;

    iget-object v4, v4, Lg56;->a:Lmb4;

    invoke-virtual {v4, v13}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v4, p0

    :cond_18
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_c

    :cond_19
    const/4 v4, 0x0

    :goto_c
    if-nez v17, :cond_1a

    if-nez v4, :cond_1b

    :cond_1a
    invoke-virtual {v8, v3, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_1b
    :goto_d
    invoke-virtual {v14, v15, v2}, Lla4;->f(II)V

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    :goto_e
    add-int/lit8 v15, v25, 0x1

    move/from16 v13, v23

    move-object/from16 v4, v24

    goto :goto_b

    :cond_1d
    iget v2, v0, Ljh;->m:I

    if-ne v1, v2, :cond_1e

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lja;->d:Lja;

    invoke-virtual {v12, v2}, Loa;->b(Lja;)V

    goto :goto_f

    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v2, Lja;->c:Lja;

    invoke-virtual {v12, v2}, Loa;->b(Lja;)V

    :goto_f
    invoke-static {v6}, Lx33;->T(Lm56;)Lmo;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v3}, Ldh;->getFontFamilyResolver()Laa2;

    move-result-object v13

    invoke-virtual {v3}, Ldh;->getDensity()Lgo1;

    move-result-object v26

    iget-object v15, v0, Ljh;->H:Luu5;

    new-instance v4, Landroid/text/SpannableString;

    move-object/from16 v29, v13

    iget-object v13, v2, Lmo;->b:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v2, Lmo;->a:Ljava/util/List;

    invoke-direct {v4, v13}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v31, v13

    iget-object v13, v2, Lmo;->c:Ljava/util/ArrayList;

    move-object/from16 v32, v0

    if-eqz v13, :cond_2c

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move-object/from16 v33, v14

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v0, :cond_2b

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v34, v0

    move-object/from16 v0, v23

    check-cast v0, Llo;

    move-object/from16 v35, v13

    iget-object v13, v0, Llo;->a:Ljava/lang/Object;

    check-cast v13, Leg6;

    move/from16 v36, v14

    iget v14, v0, Llo;->b:I

    iget v0, v0, Llo;->c:I

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    const-wide/16 v9, 0x0

    const v1, 0xffdf

    invoke-static {v13, v9, v10, v1}, Leg6;->a(Leg6;JI)Leg6;

    move-result-object v1

    iget-object v9, v1, Leg6;->a:Le97;

    iget-object v10, v1, Leg6;->j:Lf97;

    iget-object v13, v1, Leg6;->m:Ls77;

    move-object/from16 v23, v9

    iget-object v9, v1, Leg6;->f:Lca2;

    move-object/from16 v39, v12

    iget-object v12, v1, Leg6;->d:Lab2;

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    invoke-interface/range {v23 .. v23}, Le97;->b()J

    move-result-wide v5

    invoke-static {v4, v5, v6, v14, v0}, Lwt4;->V(Landroid/text/Spannable;JII)V

    iget-wide v5, v1, Leg6;->b:J

    move/from16 v28, v0

    move-object/from16 v23, v4

    move-wide/from16 v24, v5

    move/from16 v27, v14

    invoke-static/range {v23 .. v28}, Lwt4;->W(Landroid/text/Spannable;JLgo1;II)V

    move-object/from16 v0, v23

    move/from16 v4, v27

    move/from16 v5, v28

    iget-object v6, v1, Leg6;->c:Lfb2;

    if-nez v6, :cond_20

    if-eqz v12, :cond_1f

    goto :goto_11

    :cond_1f
    const/16 v6, 0x21

    goto :goto_13

    :cond_20
    :goto_11
    if-nez v6, :cond_21

    sget-object v6, Lfb2;->f:Lfb2;

    :cond_21
    if-eqz v12, :cond_22

    iget v12, v12, Lab2;->a:I

    goto :goto_12

    :cond_22
    const/4 v12, 0x0

    :goto_12
    new-instance v14, Landroid/text/style/StyleSpan;

    invoke-static {v12, v6}, Lqg7;->F(ILfb2;)I

    move-result v6

    invoke-direct {v14, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v14, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    if-eqz v9, :cond_23

    instance-of v12, v9, Lnk2;

    if-eqz v12, :cond_24

    new-instance v12, Landroid/text/style/TypefaceSpan;

    check-cast v9, Lnk2;

    iget-object v9, v9, Lnk2;->e:Ljava/lang/String;

    invoke-direct {v12, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_23
    move v9, v6

    move-object/from16 v23, v11

    goto :goto_15

    :cond_24
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v6, v12, :cond_26

    iget-object v6, v1, Leg6;->e:Lbb2;

    if-eqz v6, :cond_25

    iget v6, v6, Lbb2;->a:I

    goto :goto_14

    :cond_25
    const v6, 0xffff

    :goto_14
    sget-object v12, Lfb2;->f:Lfb2;

    move-object/from16 v14, v29

    check-cast v14, Lea2;

    move-object/from16 v23, v11

    const/4 v11, 0x0

    invoke-virtual {v14, v9, v12, v11, v6}, Lea2;->b(Lca2;Lfb2;II)Lfh7;

    move-result-object v6

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/graphics/Typeface;

    invoke-static {v6}, Llq;->d(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v6

    const/16 v9, 0x21

    invoke-virtual {v0, v6, v4, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15

    :cond_26
    move-object/from16 v23, v11

    const/16 v9, 0x21

    :goto_15
    if-eqz v13, :cond_28

    iget v6, v13, Ls77;->a:I

    or-int/lit8 v11, v6, 0x1

    if-ne v11, v6, :cond_27

    new-instance v11, Landroid/text/style/UnderlineSpan;

    invoke-direct {v11}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v0, v11, v4, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_27
    or-int/lit8 v11, v6, 0x2

    if-ne v11, v6, :cond_28

    new-instance v6, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v6}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v0, v6, v4, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_28
    if-eqz v10, :cond_29

    new-instance v6, Landroid/text/style/ScaleXSpan;

    iget v10, v10, Lf97;->a:F

    invoke-direct {v6, v10}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v0, v6, v4, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_29
    iget-object v6, v1, Leg6;->k:Lhy3;

    invoke-static {v0, v6, v4, v5}, Lwt4;->X(Landroid/text/Spannable;Lhy3;II)V

    iget-wide v9, v1, Leg6;->l:J

    const-wide/16 v11, 0x10

    cmp-long v1, v9, v11

    if-eqz v1, :cond_2a

    new-instance v1, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v9, v10}, Lu90;->q0(J)I

    move-result v6

    invoke-direct {v1, v6}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v6, 0x21

    invoke-virtual {v0, v1, v4, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_2a
    add-int/lit8 v14, v36, 0x1

    move/from16 v1, p1

    move-object v4, v0

    move-object/from16 v11, v23

    move/from16 v0, v34

    move-object/from16 v13, v35

    move-object/from16 v10, v37

    move-object/from16 v9, v38

    move-object/from16 v12, v39

    move-object/from16 v6, v40

    move-object/from16 v5, v41

    goto/16 :goto_10

    :cond_2b
    :goto_16
    move-object v0, v4

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    move-object/from16 v23, v11

    move-object/from16 v39, v12

    goto :goto_17

    :cond_2c
    move-object/from16 v33, v14

    goto :goto_16

    :goto_17
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v4, Lfy1;->a:Lfy1;

    if-eqz v3, :cond_2e

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_18
    if-ge v9, v6, :cond_2f

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Llo;

    iget-object v12, v11, Llo;->a:Ljava/lang/Object;

    instance-of v12, v12, Lfr7;

    if-eqz v12, :cond_2d

    iget v12, v11, Llo;->b:I

    iget v11, v11, Llo;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v12, v11}, Lno;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v9, 0x1

    goto :goto_18

    :cond_2e
    move-object v5, v4

    :cond_2f
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v1, :cond_31

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Llo;

    iget-object v10, v9, Llo;->a:Ljava/lang/Object;

    check-cast v10, Lfr7;

    iget v11, v9, Llo;->b:I

    iget v9, v9, Llo;->c:I

    instance-of v12, v10, Lfr7;

    if-eqz v12, :cond_30

    new-instance v12, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v10, v10, Lfr7;->a:Ljava/lang/String;

    invoke-direct {v12, v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v10

    const/16 v12, 0x21

    invoke-virtual {v0, v10, v11, v9, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_30
    invoke-static {}, Lqz1;->b()V

    return-object p0

    :cond_31
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v3, :cond_33

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_33

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Llo;

    iget-object v11, v10, Llo;->a:Ljava/lang/Object;

    instance-of v11, v11, Llm7;

    if-eqz v11, :cond_32

    iget v11, v10, Llo;->b:I

    iget v10, v10, Llo;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v11, v10}, Lno;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_32

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_33
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_1b
    if-ge v3, v1, :cond_35

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llo;

    iget-object v6, v5, Llo;->a:Ljava/lang/Object;

    check-cast v6, Llm7;

    iget v9, v5, Llo;->b:I

    iget v5, v5, Llo;->c:I

    iget-object v10, v15, Luu5;->b:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v6}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_34

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v12, v6, Llm7;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v11, v9, v5, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1b

    :cond_35
    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Lmo;->a(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v2, :cond_3a

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llo;

    iget v5, v4, Llo;->b:I

    iget-object v6, v4, Llo;->a:Ljava/lang/Object;

    iget v9, v4, Llo;->c:I

    if-eq v5, v9, :cond_39

    move-object v10, v6

    check-cast v10, Luv3;

    instance-of v11, v10, Ltv3;

    if-eqz v11, :cond_37

    new-instance v4, Llo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ltv3;

    invoke-direct {v4, v6, v5, v9}, Llo;-><init>(Ljava/lang/Object;II)V

    iget-object v10, v15, Luu5;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/WeakHashMap;

    invoke-virtual {v10, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_36

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v6, v6, Ltv3;->a:Ljava/lang/String;

    invoke-direct {v11, v6}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_36
    check-cast v11, Landroid/text/style/URLSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v11, v5, v9, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_37
    iget-object v6, v15, Luu5;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/WeakHashMap;

    invoke-virtual {v6, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_38

    new-instance v11, Lc51;

    invoke-direct {v11, v10}, Lc51;-><init>(Luv3;)V

    invoke-virtual {v6, v4, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    check-cast v11, Landroid/text/style/ClickableSpan;

    const/16 v6, 0x21

    invoke-virtual {v0, v11, v5, v9, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1d

    :cond_39
    const/16 v6, 0x21

    :goto_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_3a
    invoke-static {v0}, Ljh;->G(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1e

    :cond_3b
    move-object/from16 v32, v0

    move-object/from16 v30, v3

    move-object/from16 v41, v5

    move-object/from16 v40, v6

    move-object/from16 v38, v9

    move-object/from16 v37, v10

    move-object/from16 v23, v11

    move-object/from16 v39, v12

    move-object/from16 v33, v14

    move-object/from16 v0, p0

    :goto_1e
    invoke-virtual {v8, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lr56;->L:Lu56;

    invoke-virtual {v7, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    move-object/from16 v1, v23

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v7, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3c

    move-object/from16 v0, p0

    :cond_3c
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :goto_1f
    move-object/from16 v0, v40

    move-object/from16 v2, v41

    goto :goto_20

    :cond_3d
    move-object/from16 v1, v23

    goto :goto_1f

    :goto_20
    invoke-static {v0, v2}, Lx33;->S(Lm56;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v39

    invoke-virtual {v4, v3}, Loa;->l(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lx33;->R(Lm56;)Z

    move-result v3

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v3, Lr56;->J:Lu56;

    move-object/from16 v5, v37

    invoke-static {v5, v3}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnc7;

    if-eqz v3, :cond_3f

    sget-object v6, Lnc7;->a:Lnc7;

    if-ne v3, v6, :cond_3e

    const/4 v6, 0x1

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_21

    :cond_3e
    sget-object v6, Lnc7;->b:Lnc7;

    if-ne v3, v6, :cond_3f

    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_3f
    :goto_21
    sget-object v3, Lr56;->I:Lu56;

    invoke-static {v5, v3}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v38, :cond_40

    move-object/from16 v9, v38

    const/4 v15, 0x4

    goto :goto_22

    :cond_40
    move-object/from16 v9, v38

    iget v6, v9, Lix5;->a:I

    const/4 v15, 0x4

    if-ne v6, v15, :cond_41

    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_23

    :cond_41
    :goto_22
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_23

    :cond_42
    move-object/from16 v9, v38

    const/4 v15, 0x4

    :goto_23
    iget-boolean v3, v5, Lg56;->c:Z

    if-eqz v3, :cond_43

    invoke-static {v15, v0}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_45

    :cond_43
    sget-object v3, Lr56;->a:Lu56;

    invoke-static {v5, v3}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_44

    invoke-static {v3}, Lv01;->a1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_24

    :cond_44
    move-object/from16 v3, p0

    :goto_24
    invoke-virtual {v8, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_45
    sget-object v3, Lr56;->z:Lu56;

    invoke-static {v5, v3}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_48

    move-object v6, v0

    :goto_25
    if-eqz v6, :cond_47

    iget-object v10, v6, Lm56;->d:Lg56;

    sget-object v11, Ls56;->a:Lu56;

    iget-object v12, v10, Lg56;->a:Lmb4;

    invoke-virtual {v12, v11}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_46

    invoke-virtual {v10, v11}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_26

    :cond_46
    invoke-virtual {v6}, Lm56;->l()Lm56;

    move-result-object v6

    goto :goto_25

    :cond_47
    const/4 v6, 0x0

    :goto_26
    if-eqz v6, :cond_48

    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_48
    sget-object v3, Lr56;->h:Lu56;

    invoke-static {v5, v3}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lui7;

    if-eqz v3, :cond_49

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Loa;->j(Z)V

    :cond_49
    move/from16 v3, p1

    const/4 v13, -0x1

    if-eq v3, v13, :cond_4b

    iget v6, v0, Lm56;->g:I

    move-object/from16 v10, v33

    invoke-virtual {v10, v6}, Lla4;->d(I)I

    move-result v6

    if-eq v6, v13, :cond_4a

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setDrawingOrder(I)V

    goto :goto_27

    :cond_4a
    const-string v6, "AccessibilityDelegate"

    const-string v10, "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?"

    invoke-static {v6, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4b
    :goto_27
    sget-object v6, Lr56;->K:Lu56;

    invoke-virtual {v7, v6}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v6, Lr56;->N:Lu56;

    invoke-virtual {v7, v6}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v6, Lr56;->O:Lu56;

    invoke-static {v5, v6}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4c

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_28

    :cond_4c
    const/4 v6, -0x1

    :goto_28
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v6

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v6, Lr56;->k:Lu56;

    invoke-virtual {v7, v6}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v10

    if-eqz v10, :cond_4e

    invoke-virtual {v5, v6}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v8, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v10

    if-eqz v10, :cond_4d

    const/4 v15, 0x2

    invoke-virtual {v4, v15}, Loa;->a(I)V

    move-object/from16 v10, v32

    iput v3, v10, Ljh;->n:I

    const/4 v11, 0x1

    goto :goto_29

    :cond_4d
    move-object/from16 v10, v32

    const/4 v11, 0x1

    const/4 v15, 0x2

    invoke-virtual {v4, v11}, Loa;->a(I)V

    goto :goto_29

    :cond_4e
    move-object/from16 v10, v32

    const/4 v11, 0x1

    const/4 v15, 0x2

    :goto_29
    invoke-static {v0}, Ly66;->w(Lm56;)Z

    move-result v12

    xor-int/2addr v12, v11

    invoke-virtual {v8, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v11, Lr56;->j:Lu56;

    invoke-static {v5, v11}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxw3;

    if-eqz v11, :cond_53

    iget v11, v11, Lxw3;->a:I

    if-nez v11, :cond_4f

    const/4 v12, 0x1

    goto :goto_2a

    :cond_4f
    const/4 v12, 0x0

    :goto_2a
    if-eqz v12, :cond_51

    :cond_50
    const/4 v15, 0x1

    goto :goto_2c

    :cond_51
    const/4 v12, 0x1

    if-ne v11, v12, :cond_52

    const/4 v11, 0x1

    goto :goto_2b

    :cond_52
    const/4 v11, 0x0

    :goto_2b
    if-eqz v11, :cond_50

    :goto_2c
    invoke-virtual {v8, v15}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_53
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v11, Le56;->b:Lu56;

    invoke-static {v5, v11}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv9;

    if-eqz v11, :cond_5c

    sget-object v12, Lr56;->I:Lu56;

    invoke-static {v5, v12}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v9, :cond_55

    :cond_54
    const/4 v13, 0x0

    goto :goto_2d

    :cond_55
    iget v13, v9, Lix5;->a:I

    const/4 v15, 0x4

    if-ne v13, v15, :cond_54

    const/4 v13, 0x1

    :goto_2d
    if-nez v13, :cond_59

    if-nez v9, :cond_57

    :cond_56
    const/4 v9, 0x0

    goto :goto_2e

    :cond_57
    iget v9, v9, Lix5;->a:I

    const/4 v13, 0x3

    if-ne v9, v13, :cond_56

    const/4 v9, 0x1

    :goto_2e
    if-eqz v9, :cond_58

    goto :goto_2f

    :cond_58
    const/4 v9, 0x0

    goto :goto_30

    :cond_59
    :goto_2f
    const/4 v9, 0x1

    :goto_30
    if-eqz v9, :cond_5b

    if-eqz v9, :cond_5a

    if-nez v12, :cond_5a

    goto :goto_31

    :cond_5a
    const/4 v9, 0x0

    goto :goto_32

    :cond_5b
    :goto_31
    const/4 v9, 0x1

    :goto_32
    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v9

    if-eqz v9, :cond_5c

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v9

    if-eqz v9, :cond_5c

    new-instance v9, Lja;

    const/16 v12, 0x10

    iget-object v11, v11, Lv9;->a:Ljava/lang/String;

    invoke-direct {v9, v12, v11}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v9}, Loa;->b(Lja;)V

    :cond_5c
    const/4 v13, 0x0

    invoke-virtual {v8, v13}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v9, Le56;->c:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_5d

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v11

    if-eqz v11, :cond_5d

    new-instance v11, Lja;

    const/16 v12, 0x20

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_5d
    sget-object v9, Le56;->q:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_5e

    new-instance v11, Lja;

    const/16 v12, 0x4000

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_5e
    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v9

    if-eqz v9, :cond_63

    sget-object v9, Le56;->k:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_5f

    new-instance v11, Lja;

    const/high16 v12, 0x200000

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_5f
    sget-object v9, Le56;->p:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_60

    new-instance v11, Lja;

    const v12, 0x1020054

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_60
    sget-object v9, Le56;->r:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_61

    new-instance v11, Lja;

    const/high16 v12, 0x10000

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_61
    sget-object v9, Le56;->s:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    if-eqz v9, :cond_63

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v11

    if-eqz v11, :cond_63

    invoke-virtual/range {v30 .. v30}, Ldh;->getClipboardManager()Llg;

    move-result-object v11

    iget-object v11, v11, Llg;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v11}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v11

    if-eqz v11, :cond_62

    const-string v12, "text/*"

    invoke-virtual {v11, v12}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v11

    goto :goto_33

    :cond_62
    const/4 v11, 0x0

    :goto_33
    if-eqz v11, :cond_63

    new-instance v11, Lja;

    const v12, 0x8000

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    :cond_63
    invoke-static {v0}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_64

    goto :goto_34

    :cond_64
    const/4 v9, 0x0

    goto :goto_35

    :cond_65
    :goto_34
    const/4 v9, 0x1

    :goto_35
    if-nez v9, :cond_70

    invoke-virtual {v10, v0}, Ljh;->i(Lm56;)I

    move-result v9

    invoke-virtual {v10, v0}, Ljh;->h(Lm56;)I

    move-result v11

    invoke-virtual {v1, v9, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v9, Le56;->j:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lv9;

    new-instance v11, Lja;

    if-eqz v9, :cond_66

    iget-object v9, v9, Lv9;->a:Ljava/lang/String;

    goto :goto_36

    :cond_66
    move-object/from16 v9, p0

    :goto_36
    const/high16 v12, 0x20000

    invoke-direct {v11, v12, v9}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    const/16 v9, 0x100

    invoke-virtual {v4, v9}, Loa;->a(I)V

    const/16 v9, 0x200

    invoke-virtual {v4, v9}, Loa;->a(I)V

    const/16 v9, 0xb

    invoke-virtual {v8, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v9, Lr56;->a:Lu56;

    invoke-static {v5, v9}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_68

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_67

    goto :goto_37

    :cond_67
    const/4 v9, 0x0

    goto :goto_38

    :cond_68
    :goto_37
    const/4 v9, 0x1

    :goto_38
    if-eqz v9, :cond_70

    sget-object v9, Le56;->a:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_70

    sget-object v9, Lr56;->F:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_69

    invoke-static {v5, v6}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v11}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_69

    goto :goto_3d

    :cond_69
    invoke-virtual/range {v22 .. v22}, Ltc3;->w()Ltc3;

    move-result-object v9

    :goto_39
    if-eqz v9, :cond_6c

    invoke-virtual {v9}, Ltc3;->y()Lg56;

    move-result-object v11

    if-eqz v11, :cond_6a

    iget-boolean v12, v11, Lg56;->c:Z

    const/4 v13, 0x1

    if-ne v12, v13, :cond_6a

    sget-object v12, Lr56;->F:Lu56;

    iget-object v11, v11, Lg56;->a:Lmb4;

    invoke-virtual {v11, v12}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6a

    const/4 v11, 0x1

    goto :goto_3a

    :cond_6a
    const/4 v11, 0x0

    :goto_3a
    if-eqz v11, :cond_6b

    goto :goto_3b

    :cond_6b
    invoke-virtual {v9}, Ltc3;->w()Ltc3;

    move-result-object v9

    goto :goto_39

    :cond_6c
    move-object/from16 v9, p0

    :goto_3b
    if-eqz v9, :cond_6f

    invoke-virtual {v9}, Ltc3;->y()Lg56;

    move-result-object v9

    if-eqz v9, :cond_6e

    iget-object v9, v9, Lg56;->a:Lmb4;

    invoke-virtual {v9, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6d

    move-object/from16 v6, p0

    :cond_6d
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3c

    :cond_6e
    const/4 v6, 0x0

    :goto_3c
    if-nez v6, :cond_6f

    :goto_3d
    const/4 v6, 0x1

    goto :goto_3e

    :cond_6f
    const/4 v6, 0x0

    :goto_3e
    if-nez v6, :cond_70

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v6

    or-int/lit8 v6, v6, 0x14

    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_70
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "androidx.compose.ui.semantics.id"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Loa;->g()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_71

    goto :goto_3f

    :cond_71
    const/4 v9, 0x0

    goto :goto_40

    :cond_72
    :goto_3f
    const/4 v9, 0x1

    :goto_40
    if-nez v9, :cond_73

    sget-object v9, Le56;->a:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    sget-object v9, Lr56;->z:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    const-string v9, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    sget-object v9, Lr56;->P:Lu56;

    invoke-virtual {v7, v9}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    const-string v9, "androidx.compose.ui.semantics.shapeType"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRect"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v9, "androidx.compose.ui.semantics.shapeRegion"

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_75
    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v6, Lr56;->c:Lu56;

    invoke-static {v5, v6}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lud5;

    if-eqz v6, :cond_7b

    iget v9, v6, Lud5;->a:F

    iget-object v11, v6, Lud5;->b:Lpw0;

    sget-object v12, Le56;->i:Lu56;

    invoke-virtual {v7, v12}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_76

    const-string v13, "android.widget.SeekBar"

    invoke-virtual {v4, v13}, Loa;->i(Ljava/lang/String;)V

    goto :goto_41

    :cond_76
    const-string v13, "android.widget.ProgressBar"

    invoke-virtual {v4, v13}, Loa;->i(Ljava/lang/String;)V

    :goto_41
    sget-object v13, Lud5;->d:Lud5;

    if-eq v6, v13, :cond_77

    invoke-virtual {v11}, Lpw0;->c()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v11}, Lpw0;->e()Ljava/lang/Comparable;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v14, 0x1

    invoke-static {v14, v6, v13, v9}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_77
    invoke-virtual {v7, v12}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v11}, Lpw0;->e()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v11}, Lpw0;->c()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v12, v1, v6

    if-gez v12, :cond_78

    move v1, v6

    :cond_78
    cmpg-float v1, v9, v1

    if-gez v1, :cond_79

    sget-object v1, Lja;->e:Lja;

    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    :cond_79
    invoke-virtual {v11}, Lpw0;->c()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v11}, Lpw0;->e()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v11, v1, v6

    if-lez v11, :cond_7a

    move v1, v6

    :cond_7a
    cmpl-float v1, v9, v1

    if-lez v1, :cond_7b

    sget-object v1, Lja;->f:Lja;

    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    :cond_7b
    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v1

    if-eqz v1, :cond_7c

    sget-object v1, Le56;->i:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9;

    if-eqz v1, :cond_7c

    new-instance v6, Lja;

    const v9, 0x102003d

    iget-object v1, v1, Lv9;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v1}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    :cond_7c
    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v1

    sget-object v6, Lr56;->f:Lu56;

    iget-object v1, v1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v6}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7d

    move-object/from16 v1, p0

    :cond_7d
    check-cast v1, Lr01;

    if-eqz v1, :cond_7e

    iget v6, v1, Lr01;->a:I

    iget v1, v1, Lr01;->b:I

    const/4 v13, 0x0

    invoke-static {v6, v1, v13, v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    goto :goto_46

    :cond_7e
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v6

    sget-object v9, Lr56;->e:Lu56;

    iget-object v6, v6, Lg56;->a:Lmb4;

    invoke-virtual {v6, v9}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_7f

    move-object/from16 v6, p0

    :cond_7f
    if-eqz v6, :cond_81

    const/4 v15, 0x4

    invoke-static {v15, v0}, Lm56;->j(ILm56;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_42
    if-ge v11, v9, :cond_81

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lm56;

    invoke-virtual {v12}, Lm56;->k()Lg56;

    move-result-object v13

    sget-object v14, Lr56;->I:Lu56;

    iget-object v13, v13, Lg56;->a:Lmb4;

    invoke-virtual {v13, v14}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_80

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_80
    add-int/lit8 v11, v11, 0x1

    goto :goto_42

    :cond_81
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_84

    invoke-static {v1}, Lv70;->r(Ljava/util/ArrayList;)Z

    move-result v6

    if-eqz v6, :cond_82

    const/4 v9, 0x1

    goto :goto_43

    :cond_82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_43
    if-eqz v6, :cond_83

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_44
    const/4 v13, 0x0

    goto :goto_45

    :cond_83
    const/4 v1, 0x1

    goto :goto_44

    :goto_45
    invoke-static {v9, v1, v13, v13}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;)V

    :cond_84
    :goto_46
    invoke-static {v4, v0}, Lv70;->P(Loa;Lm56;)V

    sget-object v1, Lr56;->u:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La26;

    sget-object v6, Le56;->d:Lu56;

    invoke-static {v5, v6}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv9;

    const/4 v9, 0x0

    if-eqz v1, :cond_90

    if-eqz v6, :cond_90

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v11

    sget-object v12, Lr56;->f:Lu56;

    iget-object v11, v11, Lg56;->a:Lmb4;

    invoke-virtual {v11, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_85

    move-object/from16 v11, p0

    :cond_85
    if-nez v11, :cond_88

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v11

    sget-object v12, Lr56;->e:Lu56;

    iget-object v11, v11, Lg56;->a:Lmb4;

    invoke-virtual {v11, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_86

    move-object/from16 v11, p0

    :cond_86
    if-eqz v11, :cond_87

    goto :goto_47

    :cond_87
    const/4 v11, 0x0

    goto :goto_48

    :cond_88
    :goto_47
    const/4 v11, 0x1

    :goto_48
    if-nez v11, :cond_89

    const-string v11, "android.widget.HorizontalScrollView"

    invoke-virtual {v4, v11}, Loa;->i(Ljava/lang/String;)V

    :cond_89
    iget-object v11, v1, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v9

    if-lez v11, :cond_8a

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_8a
    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v11

    if-eqz v11, :cond_90

    invoke-static {v1}, Ljh;->q(La26;)Z

    move-result v11

    sget-object v12, Lcc3;->b:Lcc3;

    if-eqz v11, :cond_8d

    sget-object v11, Lja;->e:Lja;

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    move-object/from16 v11, v22

    iget-object v13, v11, Ltc3;->E:Lcc3;

    if-ne v13, v12, :cond_8b

    const/4 v13, 0x1

    goto :goto_49

    :cond_8b
    const/4 v13, 0x0

    :goto_49
    if-nez v13, :cond_8c

    sget-object v13, Lja;->j:Lja;

    goto :goto_4a

    :cond_8c
    sget-object v13, Lja;->h:Lja;

    :goto_4a
    invoke-virtual {v4, v13}, Loa;->b(Lja;)V

    goto :goto_4b

    :cond_8d
    move-object/from16 v11, v22

    :goto_4b
    invoke-static {v1}, Ljh;->p(La26;)Z

    move-result v1

    if-eqz v1, :cond_90

    sget-object v1, Lja;->f:Lja;

    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    iget-object v1, v11, Ltc3;->E:Lcc3;

    if-ne v1, v12, :cond_8e

    const/4 v1, 0x1

    goto :goto_4c

    :cond_8e
    const/4 v1, 0x0

    :goto_4c
    if-nez v1, :cond_8f

    sget-object v1, Lja;->h:Lja;

    goto :goto_4d

    :cond_8f
    sget-object v1, Lja;->j:Lja;

    :goto_4d
    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    :cond_90
    sget-object v1, Lr56;->v:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La26;

    if-eqz v1, :cond_98

    if-eqz v6, :cond_98

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v6

    sget-object v11, Lr56;->f:Lu56;

    iget-object v6, v6, Lg56;->a:Lmb4;

    invoke-virtual {v6, v11}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_91

    move-object/from16 v6, p0

    :cond_91
    if-nez v6, :cond_94

    invoke-virtual {v0}, Lm56;->k()Lg56;

    move-result-object v6

    sget-object v11, Lr56;->e:Lu56;

    iget-object v6, v6, Lg56;->a:Lmb4;

    invoke-virtual {v6, v11}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_92

    move-object/from16 v6, p0

    :cond_92
    if-eqz v6, :cond_93

    goto :goto_4e

    :cond_93
    const/4 v6, 0x0

    goto :goto_4f

    :cond_94
    :goto_4e
    const/4 v6, 0x1

    :goto_4f
    if-nez v6, :cond_95

    const-string v6, "android.widget.ScrollView"

    invoke-virtual {v4, v6}, Loa;->i(Ljava/lang/String;)V

    :cond_95
    iget-object v6, v1, La26;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_96

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_96
    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v6

    if-eqz v6, :cond_98

    invoke-static {v1}, Ljh;->q(La26;)Z

    move-result v6

    if-eqz v6, :cond_97

    sget-object v6, Lja;->e:Lja;

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    sget-object v6, Lja;->i:Lja;

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    :cond_97
    invoke-static {v1}, Ljh;->p(La26;)Z

    move-result v1

    if-eqz v1, :cond_98

    sget-object v1, Lja;->f:Lja;

    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    sget-object v1, Lja;->g:Lja;

    invoke-virtual {v4, v1}, Loa;->b(Lja;)V

    :cond_98
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v1, v6, :cond_99

    invoke-static {v4, v0}, Lxl2;->F(Loa;Lm56;)V

    :cond_99
    sget-object v1, Lr56;->d:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Loa;->k(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lx33;->h(Lm56;)Z

    move-result v1

    if-eqz v1, :cond_aa

    sget-object v1, Le56;->t:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9;

    if-eqz v1, :cond_9a

    new-instance v6, Lja;

    const/high16 v9, 0x40000

    iget-object v1, v1, Lv9;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v1}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    :cond_9a
    sget-object v1, Le56;->u:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9;

    if-eqz v1, :cond_9b

    new-instance v6, Lja;

    const/high16 v9, 0x80000

    iget-object v1, v1, Lv9;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v1}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    :cond_9b
    sget-object v1, Le56;->v:Lu56;

    invoke-static {v5, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv9;

    if-eqz v1, :cond_9c

    new-instance v6, Lja;

    const/high16 v9, 0x100000

    iget-object v1, v1, Lv9;->a:Ljava/lang/String;

    invoke-direct {v6, v9, v1}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v6}, Loa;->b(Lja;)V

    :cond_9c
    sget-object v1, Le56;->x:Lu56;

    invoke-virtual {v7, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_aa

    invoke-virtual {v5, v1}, Lg56;->e(Lu56;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move-object/from16 v6, v21

    iget v7, v6, Lma4;->b:I

    if-ge v5, v7, :cond_a9

    new-instance v5, Lig6;

    const/4 v13, 0x0

    invoke-direct {v5, v13}, Lig6;-><init>(I)V

    invoke-static {}, Lgj4;->a()Lxa4;

    move-result-object v7

    move-object/from16 v9, v20

    iget-boolean v11, v9, Lig6;->a:Z

    if-eqz v11, :cond_9d

    invoke-static {v9}, Llk1;->i(Lig6;)V

    :cond_9d
    iget-object v11, v9, Lig6;->b:[I

    iget v12, v9, Lig6;->d:I

    invoke-static {v11, v12, v3}, Lx33;->j([III)I

    move-result v11

    if-ltz v11, :cond_9e

    const/4 v11, 0x1

    goto :goto_50

    :cond_9e
    move v11, v13

    :goto_50
    if-eqz v11, :cond_a7

    invoke-virtual {v9, v3}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lxa4;

    new-instance v12, Lma4;

    invoke-direct {v12}, Lma4;-><init>()V

    iget-object v14, v6, Lma4;->a:[I

    iget v6, v6, Lma4;->b:I

    move v15, v13

    :goto_51
    if-ge v15, v6, :cond_9f

    aget v13, v14, v15

    invoke-virtual {v12, v13}, Lma4;->a(I)V

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x0

    goto :goto_51

    :cond_9f
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_52
    if-ge v14, v13, :cond_a6

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lyf1;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v13

    iget-object v13, v15, Lyf1;->a:Ljava/lang/String;

    invoke-virtual {v11, v13}, Lxa4;->d(Ljava/lang/Object;)I

    move-result v19

    if-ltz v19, :cond_a0

    const/16 v19, 0x1

    goto :goto_53

    :cond_a0
    const/16 v19, 0x0

    :goto_53
    if-eqz v19, :cond_a5

    invoke-virtual {v11, v13}, Lxa4;->d(Ljava/lang/Object;)I

    move-result v15

    if-ltz v15, :cond_a4

    move/from16 v19, v14

    iget-object v14, v11, Lxa4;->c:[I

    aget v14, v14, v15

    invoke-virtual {v5, v14, v13}, Lig6;->d(ILjava/lang/Object;)V

    invoke-virtual {v7, v14, v13}, Lxa4;->g(ILjava/lang/Object;)V

    iget-object v15, v12, Lma4;->a:[I

    move-object/from16 v20, v11

    iget v11, v12, Lma4;->b:I

    move-object/from16 v21, v15

    const/4 v15, 0x0

    :goto_54
    if-ge v15, v11, :cond_a2

    move/from16 v22, v11

    aget v11, v21, v15

    if-ne v14, v11, :cond_a1

    goto :goto_55

    :cond_a1
    add-int/lit8 v15, v15, 0x1

    move/from16 v11, v22

    goto :goto_54

    :cond_a2
    const/4 v15, -0x1

    :goto_55
    if-ltz v15, :cond_a3

    invoke-virtual {v12, v15}, Lma4;->e(I)V

    :cond_a3
    new-instance v11, Lja;

    invoke-direct {v11, v14, v13}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v11}, Loa;->b(Lja;)V

    goto :goto_56

    :cond_a4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There is no key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " in the map"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a5
    move-object/from16 v20, v11

    move/from16 v19, v14

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_56
    add-int/lit8 v14, v19, 0x1

    move/from16 v13, v18

    move-object/from16 v11, v20

    goto :goto_52

    :cond_a6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_57
    if-ge v15, v1, :cond_a8

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyf1;

    invoke-virtual {v12, v15}, Lma4;->c(I)I

    move-result v13

    iget-object v11, v11, Lyf1;->a:Ljava/lang/String;

    invoke-virtual {v5, v13, v11}, Lig6;->d(ILjava/lang/Object;)V

    invoke-virtual {v7, v13, v11}, Lxa4;->g(ILjava/lang/Object;)V

    new-instance v14, Lja;

    invoke-direct {v14, v13, v11}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v14}, Loa;->b(Lja;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_57

    :cond_a7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v15, 0x0

    :goto_58
    if-ge v15, v11, :cond_a8

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyf1;

    invoke-virtual {v6, v15}, Lma4;->c(I)I

    move-result v13

    iget-object v12, v12, Lyf1;->a:Ljava/lang/String;

    invoke-virtual {v5, v13, v12}, Lig6;->d(ILjava/lang/Object;)V

    invoke-virtual {v7, v13, v12}, Lxa4;->g(ILjava/lang/Object;)V

    new-instance v14, Lja;

    invoke-direct {v14, v13, v12}, Lja;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v14}, Loa;->b(Lja;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_58

    :cond_a8
    iget-object v1, v10, Ljh;->t:Lig6;

    invoke-virtual {v1, v3, v5}, Lig6;->d(ILjava/lang/Object;)V

    invoke-virtual {v9, v3, v7}, Lig6;->d(ILjava/lang/Object;)V

    goto :goto_59

    :cond_a9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t have more than "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v6, Lma4;->b:I

    const-string v2, " custom actions for one widget"

    invoke-static {v1, v2, v0}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object p0

    :cond_aa
    :goto_59
    invoke-static {v0, v2}, Lx33;->i(Lm56;Landroid/content/res/Resources;)Z

    move-result v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1c

    if-lt v2, v12, :cond_ab

    invoke-static {v8, v1}, Lea;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_5a

    :cond_ab
    const/4 v11, 0x1

    invoke-virtual {v4, v11, v1}, Loa;->h(IZ)V

    :goto_5a
    iget-object v1, v10, Ljh;->D:Lla4;

    invoke-virtual {v1, v3}, Lla4;->d(I)I

    move-result v1

    const/4 v13, -0x1

    if-eq v1, v13, :cond_ad

    invoke-virtual/range {v30 .. v30}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v2

    invoke-static {v2, v1}, Lju4;->d0(Lpm;I)Lkm;

    move-result-object v2

    if-eqz v2, :cond_ac

    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v2, v30

    goto :goto_5b

    :cond_ac
    move-object/from16 v2, v30

    invoke-virtual {v8, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_5b
    iget-object v1, v10, Ljh;->F:Ljava/lang/String;

    move-object/from16 v5, p0

    invoke-virtual {v10, v3, v4, v1, v5}, Ljh;->a(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5c

    :cond_ad
    move-object/from16 v5, p0

    move-object/from16 v2, v30

    :goto_5c
    iget-object v1, v10, Ljh;->E:Lla4;

    invoke-virtual {v1, v3}, Lla4;->d(I)I

    move-result v1

    const/4 v13, -0x1

    if-eq v1, v13, :cond_ae

    invoke-virtual {v2}, Ldh;->getAndroidViewsHandler$ui()Lpm;

    move-result-object v2

    invoke-static {v2, v1}, Lju4;->d0(Lpm;I)Lkm;

    move-result-object v1

    if-eqz v1, :cond_ae

    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v1, v10, Ljh;->G:Ljava/lang/String;

    invoke-virtual {v10, v3, v4, v1, v5}, Ljh;->a(ILoa;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_ae
    iget-object v0, v0, Lm56;->d:Lg56;

    sget-object v1, Ls56;->b:Lu56;

    invoke-static {v0, v1}, Lat4;->K(Lg56;Lu56;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_af

    invoke-virtual {v4, v0}, Loa;->i(Ljava/lang/String;)V

    :cond_af
    move-object v5, v4

    :goto_5d
    iget-boolean v0, v10, Ljh;->q:Z

    if-eqz v0, :cond_b1

    iget v0, v10, Ljh;->m:I

    if-ne v3, v0, :cond_b0

    iput-object v5, v10, Ljh;->o:Loa;

    :cond_b0
    iget v0, v10, Ljh;->n:I

    if-ne v3, v0, :cond_b1

    iput-object v5, v10, Ljh;->p:Loa;

    :cond_b1
    return-object v5

    :cond_b2
    move v3, v1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkz2;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    const/4 v5, 0x0

    return-object v5
.end method

.method public final findFocus(I)Loa;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Leh;->a:Ljh;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v2, Ljh;->m:I

    invoke-virtual {p0, p1}, Leh;->createAccessibilityNodeInfo(I)Loa;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Unknown focus type: "

    invoke-static {p1, p0}, Lpp3;->l(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget p1, v2, Ljh;->n:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p1}, Leh;->createAccessibilityNodeInfo(I)Loa;

    move-result-object p0

    return-object p0
.end method

.method public final performAction(IILandroid/os/Bundle;)Z
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Leh;->a:Ljh;

    iget-object v4, v2, Ljh;->d:Landroid/view/accessibility/AccessibilityManager;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v2, Ljh;->a:Ldh;

    invoke-virtual {v2}, Ljh;->j()Lb13;

    move-result-object v8

    invoke-virtual {v8, v0}, Lb13;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lo56;

    if-eqz v8, :cond_0

    iget-object v11, v8, Lo56;->a:Lm56;

    if-nez v11, :cond_1

    :cond_0
    :goto_0
    const/16 v17, 0x0

    goto/16 :goto_46

    :cond_1
    iget-object v8, v11, Lm56;->c:Ltc3;

    iget v10, v11, Lm56;->g:I

    iget-object v12, v11, Lm56;->d:Lg56;

    iget-object v13, v12, Lg56;->a:Lmb4;

    sget-object v14, Lr56;->n:Lu56;

    invoke-virtual {v13, v14}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_2

    const/4 v14, 0x0

    :cond_2
    move/from16 p0, v5

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v15, 0x1

    if-eqz v14, :cond_4

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-lt v14, v9, :cond_3

    invoke-static {v4}, Lz9;->e(Landroid/view/accessibility/AccessibilityManager;)Z

    move-result v9

    goto :goto_1

    :cond_3
    move v9, v15

    :goto_1
    if-nez v9, :cond_4

    goto :goto_0

    :cond_4
    const/16 v9, 0x40

    const/high16 v14, -0x80000000

    if-eq v1, v9, :cond_86

    const/16 v4, 0x80

    if-eq v1, v4, :cond_84

    const/16 v9, 0x200

    const/16 v4, 0x100

    const/4 v14, -0x1

    if-eq v1, v4, :cond_66

    if-eq v1, v9, :cond_66

    const/16 v4, 0x4000

    if-eq v1, v4, :cond_64

    const/high16 v4, 0x20000

    if-eq v1, v4, :cond_60

    invoke-static {v11}, Lx33;->h(Lm56;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    if-eq v1, v15, :cond_5d

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5b

    sget-object v4, Lcc3;->b:Lcc3;

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v2, Ljh;->t:Lig6;

    invoke-virtual {v2, v0}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lig6;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object v1, Le56;->x:Lu56;

    invoke-virtual {v13, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    move-object v15, v1

    :goto_2
    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_0

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyf1;

    iget-object v4, v3, Lyf1;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    iget-object v0, v3, Lyf1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :pswitch_0
    sget-object v0, Le56;->B:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v15, 0x0

    goto :goto_4

    :cond_a
    move-object v15, v0

    :goto_4
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, Le56;->z:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    move-object v15, v0

    :goto_5
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, Le56;->A:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v15, 0x0

    goto :goto_6

    :cond_c
    move-object v15, v0

    :goto_6
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_3
    sget-object v0, Le56;->y:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const/4 v15, 0x0

    goto :goto_7

    :cond_d
    move-object v15, v0

    :goto_7
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_0
    sget-object v0, Le56;->p:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const/4 v15, 0x0

    goto :goto_8

    :cond_e
    move-object v15, v0

    :goto_8
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_1
    if-eqz v3, :cond_0

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    sget-object v1, Le56;->i:Lu56;

    invoke-virtual {v13, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_10

    const/4 v15, 0x0

    goto :goto_9

    :cond_10
    move-object v15, v1

    :goto_9
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lv9;->b:Llf2;

    check-cast v1, Lue2;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_2
    invoke-virtual {v11}, Lm56;->l()Lm56;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lm56;->d:Lg56;

    sget-object v2, Le56;->d:Lu56;

    iget-object v1, v1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    :cond_11
    check-cast v1, Lv9;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-eqz v0, :cond_15

    if-eqz v1, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v0}, Lm56;->l()Lm56;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, Lm56;->d:Lg56;

    sget-object v2, Le56;->d:Lu56;

    iget-object v1, v1, Lg56;->a:Lmb4;

    invoke-virtual {v1, v2}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    :cond_14
    check-cast v1, Lv9;

    goto :goto_a

    :cond_15
    :goto_b
    if-nez v0, :cond_16

    invoke-virtual {v11}, Lm56;->g()Lwq5;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v0, Lwq5;->a:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    iget v3, v0, Lwq5;->b:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    iget v4, v0, Lwq5;->c:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ln44;->T(F)I

    move-result v4

    iget v0, v0, Lwq5;->d:F

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v0, v5

    invoke-static {v0}, Ln44;->T(F)I

    move-result v0

    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    move-result v0

    return v0

    :cond_16
    iget-object v2, v0, Lm56;->d:Lg56;

    iget-object v2, v2, Lg56;->a:Lmb4;

    iget-object v0, v0, Lm56;->c:Ltc3;

    iget-object v3, v0, Ltc3;->K:Lbh4;

    iget-object v3, v3, Lbh4;->c:Luz2;

    invoke-static {v3}, Lu90;->y(Lbc3;)Lwq5;

    move-result-object v3

    iget-object v0, v0, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->c:Luz2;

    invoke-virtual {v0}, Lfh4;->E()Lbc3;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_17

    check-cast v0, Lfh4;

    invoke-virtual {v0, v5, v6}, Lfh4;->V(J)J

    move-result-wide v9

    goto :goto_c

    :cond_17
    move-wide v9, v5

    :goto_c
    invoke-virtual {v3, v9, v10}, Lwq5;->j(J)Lwq5;

    move-result-object v0

    invoke-virtual {v11}, Lm56;->d()Lfh4;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Lfh4;->f1()Lt84;

    move-result-object v7

    iget-boolean v7, v7, Lt84;->r:Z

    if-eqz v7, :cond_18

    goto :goto_d

    :cond_18
    const/4 v3, 0x0

    :goto_d
    if-eqz v3, :cond_19

    invoke-virtual {v3, v5, v6}, Lfh4;->V(J)J

    move-result-wide v9

    goto :goto_e

    :cond_19
    move-wide v9, v5

    :goto_e
    invoke-virtual {v11}, Lm56;->d()Lfh4;

    move-result-object v3

    if-eqz v3, :cond_1a

    iget-wide v5, v3, Lk75;->c:J

    :cond_1a
    invoke-static {v5, v6}, Lv70;->Q(J)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Lat4;->b(JJ)Lwq5;

    move-result-object v3

    sget-object v5, Lr56;->u:Lu56;

    invoke-virtual {v2, v5}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1b

    const/4 v5, 0x0

    :cond_1b
    check-cast v5, La26;

    sget-object v5, Lr56;->v:Lu56;

    invoke-virtual {v2, v5}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1c

    const/16 v16, 0x0

    goto :goto_f

    :cond_1c
    move-object/from16 v16, v2

    :goto_f
    check-cast v16, La26;

    iget v2, v3, Lwq5;->a:F

    iget v5, v0, Lwq5;->a:F

    sub-float/2addr v2, v5

    iget v5, v3, Lwq5;->c:F

    iget v6, v0, Lwq5;->c:F

    sub-float/2addr v5, v6

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-nez v6, :cond_1e

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_1d

    goto :goto_10

    :cond_1d
    move v2, v5

    goto :goto_10

    :cond_1e
    move/from16 v2, p0

    :goto_10
    iget-object v5, v8, Ltc3;->E:Lcc3;

    if-ne v5, v4, :cond_1f

    move v4, v15

    goto :goto_11

    :cond_1f
    const/4 v4, 0x0

    :goto_11
    if-eqz v4, :cond_20

    neg-float v2, v2

    :cond_20
    iget v4, v3, Lwq5;->b:F

    iget v5, v0, Lwq5;->b:F

    sub-float/2addr v4, v5

    iget v3, v3, Lwq5;->d:F

    iget v0, v0, Lwq5;->d:F

    sub-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-nez v0, :cond_22

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v0, v0, v5

    if-gez v0, :cond_21

    move v5, v4

    goto :goto_12

    :cond_21
    move v5, v3

    goto :goto_12

    :cond_22
    move/from16 v5, p0

    :goto_12
    if-eqz v1, :cond_0

    iget-object v0, v1, Lv9;->b:Llf2;

    check-cast v0, Lif2;

    if-eqz v0, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v15, :cond_0

    return v15

    :sswitch_3
    if-eqz v3, :cond_23

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :cond_23
    const/4 v0, 0x0

    :goto_13
    sget-object v1, Le56;->k:Lu56;

    invoke-virtual {v13, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_24

    const/4 v15, 0x0

    goto :goto_14

    :cond_24
    move-object v15, v1

    :goto_14
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v1, v15, Lv9;->b:Llf2;

    check-cast v1, Lue2;

    if-eqz v1, :cond_0

    new-instance v2, Lmo;

    if-nez v0, :cond_25

    const-string v0, ""

    :cond_25
    invoke-direct {v2, v0}, Lmo;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_4
    sget-object v0, Le56;->v:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    const/4 v15, 0x0

    goto :goto_15

    :cond_26
    move-object v15, v0

    :goto_15
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_5
    sget-object v0, Le56;->u:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    const/4 v15, 0x0

    goto :goto_16

    :cond_27
    move-object v15, v0

    :goto_16
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_6
    sget-object v0, Le56;->t:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    const/4 v15, 0x0

    goto :goto_17

    :cond_28
    move-object v15, v0

    :goto_17
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_7
    sget-object v0, Le56;->r:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_29

    const/4 v15, 0x0

    goto :goto_18

    :cond_29
    move-object v15, v0

    :goto_18
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_8
    sget-object v0, Le56;->s:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    const/4 v15, 0x0

    goto :goto_19

    :cond_2a
    move-object v15, v0

    :goto_19
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_2b

    move v0, v15

    goto :goto_1a

    :cond_2b
    const/4 v0, 0x0

    :goto_1a
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2c

    move v2, v15

    goto :goto_1b

    :cond_2c
    const/4 v2, 0x0

    :goto_1b
    const v3, 0x1020039

    if-ne v1, v3, :cond_2d

    move v3, v15

    goto :goto_1c

    :cond_2d
    const/4 v3, 0x0

    :goto_1c
    const v5, 0x102003b

    if-ne v1, v5, :cond_2e

    move v5, v15

    goto :goto_1d

    :cond_2e
    const/4 v5, 0x0

    :goto_1d
    const v7, 0x1020038

    if-ne v1, v7, :cond_2f

    move v7, v15

    goto :goto_1e

    :cond_2f
    const/4 v7, 0x0

    :goto_1e
    const v9, 0x102003a

    if-ne v1, v9, :cond_30

    move v1, v15

    goto :goto_1f

    :cond_30
    const/4 v1, 0x0

    :goto_1f
    if-nez v3, :cond_32

    if-nez v5, :cond_32

    if-nez v0, :cond_32

    if-eqz v2, :cond_31

    goto :goto_20

    :cond_31
    const/4 v9, 0x0

    goto :goto_21

    :cond_32
    :goto_20
    move v9, v15

    :goto_21
    if-nez v7, :cond_34

    if-nez v1, :cond_34

    if-nez v0, :cond_34

    if-eqz v2, :cond_33

    goto :goto_22

    :cond_33
    const/4 v1, 0x0

    goto :goto_23

    :cond_34
    :goto_22
    move v1, v15

    :goto_23
    if-nez v0, :cond_35

    if-eqz v2, :cond_3c

    :cond_35
    sget-object v0, Lr56;->c:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_36

    const/4 v0, 0x0

    :cond_36
    check-cast v0, Lud5;

    sget-object v10, Le56;->i:Lu56;

    invoke-virtual {v13, v10}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_37

    const/4 v10, 0x0

    :cond_37
    check-cast v10, Lv9;

    if-eqz v0, :cond_3c

    iget-object v11, v0, Lud5;->b:Lpw0;

    iget v12, v11, Lpw0;->a:F

    iget v11, v11, Lpw0;->b:F

    if-eqz v10, :cond_3c

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_38

    move v1, v3

    :cond_38
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v5, v3, v4

    if-lez v5, :cond_39

    move v3, v4

    :cond_39
    iget v4, v0, Lud5;->c:I

    if-lez v4, :cond_3a

    sub-float/2addr v1, v3

    add-int/2addr v4, v15

    int-to-float v3, v4

    :goto_24
    div-float/2addr v1, v3

    goto :goto_25

    :cond_3a
    sub-float/2addr v1, v3

    const/high16 v3, 0x41a00000    # 20.0f

    goto :goto_24

    :goto_25
    if-eqz v2, :cond_3b

    neg-float v1, v1

    :cond_3b
    iget-object v2, v10, Lv9;->b:Llf2;

    check-cast v2, Lue2;

    if-eqz v2, :cond_0

    iget v0, v0, Lud5;->a:F

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_3c
    iget-object v0, v8, Ltc3;->K:Lbh4;

    iget-object v0, v0, Lbh4;->c:Luz2;

    invoke-static {v0}, Lu90;->y(Lbc3;)Lwq5;

    move-result-object v0

    invoke-virtual {v0}, Lwq5;->c()J

    move-result-wide v10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v12, Le56;->C:Lu56;

    invoke-virtual {v13, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3d

    const/4 v12, 0x0

    :cond_3d
    check-cast v12, Lv9;

    if-eqz v12, :cond_3e

    iget-object v12, v12, Lv9;->b:Llf2;

    check-cast v12, Lue2;

    if-eqz v12, :cond_3e

    invoke-interface {v12, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_3e

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_26

    :cond_3e
    const/4 v0, 0x0

    :goto_26
    sget-object v12, Le56;->d:Lu56;

    invoke-virtual {v13, v12}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_3f

    const/4 v12, 0x0

    :cond_3f
    check-cast v12, Lv9;

    if-nez v12, :cond_40

    goto/16 :goto_0

    :cond_40
    iget-object v12, v12, Lv9;->b:Llf2;

    sget-object v14, Lr56;->u:Lu56;

    invoke-virtual {v13, v14}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_41

    const/4 v14, 0x0

    :cond_41
    check-cast v14, La26;

    if-eqz v14, :cond_4d

    if-eqz v9, :cond_4d

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v9

    move-object/from16 p2, v0

    move/from16 p1, v1

    goto :goto_27

    :cond_42
    const/16 v9, 0x20

    move-object/from16 p2, v0

    move/from16 p1, v1

    shr-long v0, v10, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    :goto_27
    if-nez v3, :cond_43

    if-eqz v2, :cond_44

    :cond_43
    neg-float v9, v9

    :cond_44
    iget-object v0, v8, Ltc3;->E:Lcc3;

    if-ne v0, v4, :cond_45

    goto :goto_28

    :cond_45
    const/4 v15, 0x0

    :goto_28
    if-eqz v15, :cond_47

    if-nez v3, :cond_46

    if-eqz v5, :cond_47

    :cond_46
    neg-float v9, v9

    :cond_47
    invoke-static {v14, v9}, Ljh;->o(La26;F)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v0, Le56;->z:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    sget-object v1, Le56;->B:Lu56;

    invoke-virtual {v13, v1}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    goto :goto_29

    :cond_48
    check-cast v12, Lif2;

    if-eqz v12, :cond_0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0, v6}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_49
    :goto_29
    cmpl-float v1, v9, p0

    if-lez v1, :cond_4b

    sget-object v0, Le56;->B:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4a

    const/4 v15, 0x0

    goto :goto_2a

    :cond_4a
    move-object v15, v0

    :goto_2a
    check-cast v15, Lv9;

    goto :goto_2c

    :cond_4b
    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4c

    const/4 v15, 0x0

    goto :goto_2b

    :cond_4c
    move-object v15, v0

    :goto_2b
    check-cast v15, Lv9;

    :goto_2c
    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4d
    move-object/from16 p2, v0

    move/from16 p1, v1

    :cond_4e
    sget-object v0, Lr56;->v:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4f

    const/4 v0, 0x0

    :cond_4f
    check-cast v0, La26;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_50

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2d

    :cond_50
    const-wide v3, 0xffffffffL

    and-long/2addr v3, v10

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_2d
    if-nez v7, :cond_51

    if-eqz v2, :cond_52

    :cond_51
    neg-float v1, v1

    :cond_52
    invoke-static {v0, v1}, Ljh;->o(La26;F)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Le56;->y:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_54

    sget-object v2, Le56;->A:Lu56;

    invoke-virtual {v13, v2}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_53

    goto :goto_2e

    :cond_53
    check-cast v12, Lif2;

    if-eqz v12, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v6, v0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_54
    :goto_2e
    cmpl-float v1, v1, p0

    if-lez v1, :cond_56

    sget-object v0, Le56;->A:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_55

    const/4 v15, 0x0

    goto :goto_2f

    :cond_55
    move-object v15, v0

    :goto_2f
    check-cast v15, Lv9;

    goto :goto_31

    :cond_56
    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_57

    const/4 v15, 0x0

    goto :goto_30

    :cond_57
    move-object v15, v0

    :goto_30
    check-cast v15, Lv9;

    :goto_31
    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_a
    sget-object v0, Le56;->c:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_58

    const/4 v15, 0x0

    goto :goto_32

    :cond_58
    move-object v15, v0

    :goto_32
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :sswitch_b
    sget-object v1, Le56;->b:Lu56;

    invoke-virtual {v13, v1}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_59

    const/4 v1, 0x0

    :cond_59
    check-cast v1, Lv9;

    if-eqz v1, :cond_5a

    iget-object v1, v1, Lv9;->b:Llf2;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    :goto_33
    const/16 v1, 0xc

    const/4 v3, 0x0

    goto :goto_34

    :cond_5a
    const/16 v16, 0x0

    goto :goto_33

    :goto_34
    invoke-static {v2, v0, v15, v3, v1}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_5b
    sget-object v0, Lr56;->k:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    const/4 v0, 0x0

    :cond_5c
    invoke-static {v0, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ldh;->getFocusOwner()Lw82;

    move-result-object v0

    check-cast v0, Lz82;

    const/16 v1, 0x8

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v12, v15}, Lz82;->c(IZZ)Z

    return v15

    :cond_5d
    invoke-virtual {v7}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v7}, Landroid/view/View;->requestFocusFromTouch()Z

    :cond_5e
    sget-object v0, Le56;->w:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5f

    const/4 v15, 0x0

    goto :goto_35

    :cond_5f
    move-object v15, v0

    :goto_35
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_60
    if-eqz v3, :cond_61

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {v3, v0, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_36

    :cond_61
    move v0, v14

    :goto_36
    if-eqz v3, :cond_62

    const-string v1, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    :cond_62
    const/4 v12, 0x0

    invoke-virtual {v2, v11, v0, v14, v12}, Ljh;->B(Lm56;IIZ)Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {v2, v10}, Ljh;->r(I)I

    move-result v1

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v12, v4, v3}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    :cond_63
    return v0

    :cond_64
    sget-object v0, Le56;->q:Lu56;

    invoke-virtual {v13, v0}, Lmb4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_65

    const/4 v15, 0x0

    goto :goto_37

    :cond_65
    move-object v15, v0

    :goto_37
    check-cast v15, Lv9;

    if-eqz v15, :cond_0

    iget-object v0, v15, Lv9;->b:Llf2;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_66
    if-eqz v3, :cond_0

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v5, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v1, v4, :cond_67

    move v1, v15

    goto :goto_38

    :cond_67
    const/4 v1, 0x0

    :goto_38
    iget-object v5, v2, Ljh;->w:Ljava/lang/Integer;

    if-nez v5, :cond_68

    goto :goto_39

    :cond_68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v10, v5, :cond_69

    :goto_39
    iput v14, v2, Ljh;->v:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, Ljh;->w:Ljava/lang/Integer;

    :cond_69
    invoke-static {v11}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_6a

    goto/16 :goto_0

    :cond_6a
    invoke-static {v11}, Ljh;->k(Lm56;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6b

    goto :goto_3a

    :cond_6b
    if-eq v0, v15, :cond_77

    const/4 v8, 0x2

    if-eq v0, v8, :cond_75

    const/4 v7, 0x4

    if-eq v0, v7, :cond_6f

    const/16 v8, 0x8

    if-eq v0, v8, :cond_6d

    const/16 v8, 0x10

    if-eq v0, v8, :cond_6f

    :cond_6c
    :goto_3a
    const/4 v7, 0x0

    goto/16 :goto_3b

    :cond_6d
    sget-object v7, Lca;->c:Lca;

    if-nez v7, :cond_6e

    new-instance v7, Lca;

    invoke-direct {v7}, Lmm1;-><init>()V

    sput-object v7, Lca;->c:Lca;

    :cond_6e
    sget-object v7, Lca;->c:Lca;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lmm1;->a:Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_6f
    sget-object v8, Le56;->a:Lu56;

    invoke-virtual {v13, v8}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_70

    goto :goto_3a

    :cond_70
    invoke-static {v12}, Lju4;->M(Lg56;)Lt97;

    move-result-object v8

    if-nez v8, :cond_71

    goto :goto_3a

    :cond_71
    if-ne v0, v7, :cond_73

    sget-object v7, Laa;->g:Laa;

    if-nez v7, :cond_72

    new-instance v7, Laa;

    const/4 v10, 0x2

    invoke-direct {v7, v10}, Laa;-><init>(I)V

    sput-object v7, Laa;->g:Laa;

    :cond_72
    sget-object v7, Laa;->g:Laa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lmm1;->a:Ljava/lang/Object;

    iput-object v8, v7, Laa;->d:Ljava/lang/Object;

    goto :goto_3b

    :cond_73
    sget-object v7, Lba;->e:Lba;

    if-nez v7, :cond_74

    new-instance v7, Lba;

    invoke-direct {v7}, Lmm1;-><init>()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    sput-object v7, Lba;->e:Lba;

    :cond_74
    sget-object v7, Lba;->e:Lba;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lmm1;->a:Ljava/lang/Object;

    iput-object v8, v7, Lba;->c:Lt97;

    iput-object v11, v7, Lba;->d:Lm56;

    goto :goto_3b

    :cond_75
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Laa;->f:Laa;

    if-nez v8, :cond_76

    new-instance v8, Laa;

    invoke-direct {v8, v15}, Laa;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Laa;->d:Ljava/lang/Object;

    sput-object v8, Laa;->f:Laa;

    :cond_76
    sget-object v7, Laa;->f:Laa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Laa;->m(Ljava/lang/String;)V

    goto :goto_3b

    :cond_77
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v8, Laa;->e:Laa;

    if-nez v8, :cond_78

    new-instance v8, Laa;

    const/4 v12, 0x0

    invoke-direct {v8, v12}, Laa;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v8, Laa;->d:Ljava/lang/Object;

    sput-object v8, Laa;->e:Laa;

    :cond_78
    sget-object v7, Laa;->e:Laa;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6}, Laa;->m(Ljava/lang/String;)V

    :goto_3b
    if-nez v7, :cond_79

    goto/16 :goto_0

    :cond_79
    invoke-virtual {v2, v11}, Ljh;->h(Lm56;)I

    move-result v6

    if-ne v6, v14, :cond_7b

    if-eqz v1, :cond_7a

    const/4 v5, 0x0

    goto :goto_3c

    :cond_7a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    :goto_3c
    move v6, v5

    :cond_7b
    if-eqz v1, :cond_7c

    invoke-virtual {v7, v6}, Lmm1;->b(I)[I

    move-result-object v5

    goto :goto_3d

    :cond_7c
    invoke-virtual {v7, v6}, Lmm1;->k(I)[I

    move-result-object v5

    :goto_3d
    if-nez v5, :cond_7d

    goto/16 :goto_0

    :cond_7d
    const/16 v17, 0x0

    aget v6, v5, v17

    aget v5, v5, v15

    if-eqz v3, :cond_81

    sget-object v3, Lr56;->a:Lu56;

    invoke-virtual {v13, v3}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_81

    sget-object v3, Lr56;->F:Lu56;

    invoke-virtual {v13, v3}, Lmb4;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {v2, v11}, Ljh;->i(Lm56;)I

    move-result v3

    if-ne v3, v14, :cond_7f

    if-eqz v1, :cond_7e

    move v3, v6

    goto :goto_3e

    :cond_7e
    move v3, v5

    :cond_7f
    :goto_3e
    if-eqz v1, :cond_80

    move v7, v5

    goto :goto_40

    :cond_80
    move v7, v6

    goto :goto_40

    :cond_81
    if-eqz v1, :cond_82

    move v3, v5

    goto :goto_3f

    :cond_82
    move v3, v6

    :goto_3f
    move v7, v3

    :goto_40
    if-eqz v1, :cond_83

    move v12, v4

    goto :goto_41

    :cond_83
    move v12, v9

    :goto_41
    new-instance v10, Lfh;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move v13, v0

    move v14, v6

    move v1, v15

    move v15, v5

    invoke-direct/range {v10 .. v17}, Lfh;-><init>(Lm56;IIIIJ)V

    iput-object v10, v2, Ljh;->A:Lfh;

    invoke-virtual {v2, v11, v3, v7, v1}, Ljh;->B(Lm56;IIZ)Z

    return v1

    :cond_84
    move v1, v15

    iget v3, v2, Ljh;->m:I

    if-ne v3, v0, :cond_85

    move v15, v1

    goto :goto_42

    :cond_85
    const/4 v15, 0x0

    :goto_42
    if-eqz v15, :cond_0

    iput v14, v2, Ljh;->m:I

    const/4 v3, 0x0

    iput-object v3, v2, Ljh;->o:Loa;

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const/high16 v4, 0x10000

    const/16 v5, 0xc

    invoke-static {v2, v0, v4, v3, v5}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    return v1

    :cond_86
    move v1, v15

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_87

    move v15, v1

    goto :goto_43

    :cond_87
    const/4 v15, 0x0

    :goto_43
    if-nez v15, :cond_88

    goto/16 :goto_0

    :cond_88
    iget v3, v2, Ljh;->m:I

    if-ne v3, v0, :cond_89

    move v15, v1

    goto :goto_44

    :cond_89
    const/4 v15, 0x0

    :goto_44
    if-nez v15, :cond_0

    if-eq v3, v14, :cond_8a

    const/high16 v4, 0x10000

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v6, v5}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    goto :goto_45

    :cond_8a
    const/16 v5, 0xc

    const/4 v6, 0x0

    :goto_45
    iput v0, v2, Ljh;->m:I

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    const v3, 0x8000

    invoke-static {v2, v0, v3, v6, v5}, Ljh;->v(Ljh;IILjava/lang/Integer;I)V

    return v1

    :goto_46
    return v17

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

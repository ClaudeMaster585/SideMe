.class public final Ljm3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lwz2;

.field public c:Lue2;

.field public d:Lue2;

.field public e:Lim3;

.field public f:Lv87;

.field public g:Las7;

.field public h:Lc97;

.field public i:Lsw2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lce3;

.field public l:Landroid/graphics/Rect;

.field public final m:Lem3;


# direct methods
.method public constructor <init>(Landroid/view/View;Li05;Lwz2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm3;->a:Landroid/view/View;

    iput-object p3, p0, Ljm3;->b:Lwz2;

    new-instance p1, Lm63;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lm63;-><init>(I)V

    iput-object p1, p0, Ljm3;->c:Lue2;

    new-instance p1, Lm63;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lm63;-><init>(I)V

    iput-object p1, p0, Ljm3;->d:Lue2;

    new-instance p1, Lc97;

    sget-wide v0, Lea7;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v0, v1, v2}, Lc97;-><init>(Ljava/lang/String;JI)V

    iput-object p1, p0, Ljm3;->h:Lc97;

    sget-object p1, Lsw2;->g:Lsw2;

    iput-object p1, p0, Ljm3;->i:Lsw2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljm3;->j:Ljava/util/ArrayList;

    new-instance p1, Ltk;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v0}, Ltk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Loh3;->b:Loh3;

    invoke-static {v0, p1}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object p1

    iput-object p1, p0, Ljm3;->k:Lce3;

    new-instance p1, Lem3;

    invoke-direct {p1, p2, p3}, Lem3;-><init>(Li05;Lwz2;)V

    iput-object p1, p0, Ljm3;->m:Lem3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)Ltq5;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljm3;->h:Lc97;

    iget-object v3, v2, Lc97;->a:Lmo;

    iget-object v3, v3, Lmo;->b:Ljava/lang/String;

    iget-wide v4, v2, Lc97;->b:J

    iget-object v2, v0, Ljm3;->i:Lsw2;

    iget v6, v2, Lsw2;->e:I

    iget v7, v2, Lsw2;->d:I

    iget-boolean v8, v2, Lsw2;->a:Z

    const/4 v10, 0x4

    const/4 v11, 0x5

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x3

    const/4 v12, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_1

    if-eqz v8, :cond_0

    :goto_0
    move v6, v14

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    if-nez v6, :cond_2

    move v6, v9

    goto :goto_1

    :cond_2
    if-ne v6, v12, :cond_3

    move v6, v12

    goto :goto_1

    :cond_3
    if-ne v6, v14, :cond_4

    move v6, v11

    goto :goto_1

    :cond_4
    if-ne v6, v11, :cond_5

    move v6, v13

    goto :goto_1

    :cond_5
    if-ne v6, v15, :cond_6

    move v6, v15

    goto :goto_1

    :cond_6
    if-ne v6, v10, :cond_7

    move v6, v10

    goto :goto_1

    :cond_7
    if-ne v6, v13, :cond_1c

    goto :goto_0

    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-object v6, v2, Lsw2;->f:Lhy3;

    sget-object v13, Lhy3;->c:Lhy3;

    invoke-static {v6, v13}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_3

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v6, v6, Lhy3;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lgy3;

    iget-object v14, v14, Lgy3;->a:Ljava/util/Locale;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    new-array v6, v14, [Ljava/util/Locale;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    array-length v13, v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/util/Locale;

    new-instance v13, Landroid/os/LocaleList;

    invoke-direct {v13, v6}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v13, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_3
    const/16 v6, 0x8

    if-ne v7, v9, :cond_a

    :goto_4
    move v10, v9

    goto :goto_5

    :cond_a
    if-ne v7, v12, :cond_b

    iget v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v10, v11

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_4

    :cond_b
    if-ne v7, v15, :cond_c

    move v10, v12

    goto :goto_5

    :cond_c
    if-ne v7, v10, :cond_d

    move v10, v15

    goto :goto_5

    :cond_d
    if-ne v7, v11, :cond_e

    const/16 v10, 0x11

    goto :goto_5

    :cond_e
    const/4 v10, 0x6

    if-ne v7, v10, :cond_f

    const/16 v10, 0x21

    goto :goto_5

    :cond_f
    const/4 v10, 0x7

    if-ne v7, v10, :cond_10

    const/16 v10, 0x81

    goto :goto_5

    :cond_10
    if-ne v7, v6, :cond_11

    const/16 v10, 0x12

    goto :goto_5

    :cond_11
    const/16 v10, 0x9

    if-ne v7, v10, :cond_1b

    const/16 v10, 0x2002

    :goto_5
    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v8, :cond_12

    and-int/lit8 v8, v10, 0x1

    if-ne v8, v9, :cond_12

    const/high16 v8, 0x20000

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v2, Lsw2;->e:I

    if-ne v8, v9, :cond_12

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v10, 0x40000000    # 2.0f

    or-int/2addr v8, v10

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v10, v8, 0x1

    if-ne v10, v9, :cond_16

    iget v10, v2, Lsw2;->b:I

    if-ne v10, v9, :cond_13

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v10, v12, :cond_14

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v10, v15, :cond_15

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Lsw2;->c:Z

    if-eqz v2, :cond_16

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v2, v8

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    sget v2, Lea7;->c:I

    const/16 v2, 0x20

    shr-long v10, v4, v2

    long-to-int v2, v10

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v2, v4

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v3}, Lo60;->y0(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v2, Ljr6;->a:Z

    if-eqz v2, :cond_17

    const/4 v10, 0x7

    if-ne v7, v10, :cond_18

    :cond_17
    :goto_7
    const/4 v14, 0x0

    goto :goto_8

    :cond_18
    if-ne v7, v6, :cond_19

    goto :goto_7

    :cond_19
    invoke-static {v1, v9}, Lo60;->z0(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, Lkf1;->m()Ljava/lang/Class;

    move-result-object v17

    invoke-static {}, Lkf1;->A()Ljava/lang/Class;

    move-result-object v18

    invoke-static {}, Lkf1;->w()Ljava/lang/Class;

    move-result-object v19

    invoke-static {}, Lkf1;->y()Ljava/lang/Class;

    move-result-object v20

    invoke-static {}, Lkf1;->B()Ljava/lang/Class;

    move-result-object v21

    invoke-static {}, Lkf1;->C()Ljava/lang/Class;

    move-result-object v22

    invoke-static {}, Lkf1;->D()Ljava/lang/Class;

    move-result-object v23

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lkf1;->s(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, Lkf1;->m()Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lkf1;->A()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lkf1;->w()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lkf1;->y()Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lv76;->k0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v1, v2}, Lkf1;->t(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_9

    :goto_8
    invoke-static {v1, v14}, Lo60;->z0(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_9
    sget-object v2, Lgm3;->a:Lfm3;

    invoke-static {}, Lqx1;->d()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-static {}, Lqx1;->a()Lqx1;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqx1;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_a
    iget-object v4, v0, Ljm3;->h:Lc97;

    iget-object v1, v0, Ljm3;->i:Lsw2;

    iget-boolean v6, v1, Lsw2;->c:Z

    new-instance v5, Lbo2;

    const/4 v10, 0x7

    invoke-direct {v5, v0, v10}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, Ljm3;->e:Lim3;

    iget-object v8, v0, Ljm3;->f:Lv87;

    iget-object v9, v0, Ljm3;->g:Las7;

    new-instance v3, Ltq5;

    invoke-direct/range {v3 .. v9}, Ltq5;-><init>(Lc97;Lbo2;ZLim3;Lv87;Las7;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Ljm3;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v3

    :cond_1b
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    const/16 v16, 0x0

    return-object v16

    :cond_1c
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v16
.end method

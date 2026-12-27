.class public final Lcx7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lqm;

.field public final b:Lqm;

.field public final c:Lqm;

.field public final d:Lqm;

.field public final e:Lqm;

.field public final f:Lqm;

.field public final g:Lqm;

.field public final h:Lqm;

.field public final i:Lqm;

.field public final j:Lnq7;

.field public final k:Ltv4;

.field public final l:Lri7;

.field public final m:Lnq7;

.field public final n:Lnq7;

.field public final o:Lnq7;

.field public final p:Lnq7;

.field public final q:Lnq7;

.field public final r:Lnq7;

.field public final s:Lnq7;

.field public final t:Z

.field public u:I

.field public final v:Li03;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcx7;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "captionBar"

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v1

    iput-object v1, v0, Lcx7;->a:Lqm;

    const-string v3, "displayCutout"

    const/16 v4, 0x80

    invoke-static {v4, v3}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v3

    iput-object v3, v0, Lcx7;->b:Lqm;

    const-string v5, "ime"

    const/16 v6, 0x8

    invoke-static {v6, v5}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v5

    iput-object v5, v0, Lcx7;->c:Lqm;

    const-string v7, "mandatorySystemGestures"

    const/16 v8, 0x20

    invoke-static {v8, v7}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v7

    iput-object v7, v0, Lcx7;->d:Lqm;

    const-string v9, "navigationBars"

    const/4 v10, 0x2

    invoke-static {v10, v9}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v9

    iput-object v9, v0, Lcx7;->e:Lqm;

    const-string v11, "statusBars"

    const/4 v12, 0x1

    invoke-static {v12, v11}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v11

    iput-object v11, v0, Lcx7;->f:Lqm;

    const-string v13, "systemBars"

    const/16 v14, 0x207

    invoke-static {v14, v13}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v13

    iput-object v13, v0, Lcx7;->g:Lqm;

    const-string v15, "systemGestures"

    const/16 v8, 0x10

    invoke-static {v8, v15}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v15

    iput-object v15, v0, Lcx7;->h:Lqm;

    const-string v8, "tappableElement"

    const/16 v6, 0x40

    invoke-static {v6, v8}, Lb96;->d(ILjava/lang/String;)Lqm;

    move-result-object v8

    iput-object v8, v0, Lcx7;->i:Lqm;

    new-instance v4, Lnq7;

    new-instance v6, Lm03;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, Lm03;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v6, v14}, Lnq7;-><init>(Lm03;Ljava/lang/String;)V

    iput-object v4, v0, Lcx7;->j:Lnq7;

    const/4 v6, 0x0

    invoke-static {v6}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v14

    iput-object v14, v0, Lcx7;->k:Ltv4;

    new-instance v14, Lri7;

    invoke-direct {v14, v13, v5}, Lri7;-><init>(Lwv7;Lwv7;)V

    new-instance v6, Lri7;

    invoke-direct {v6, v14, v3}, Lri7;-><init>(Lwv7;Lwv7;)V

    iput-object v6, v0, Lcx7;->l:Lri7;

    new-instance v6, Lri7;

    invoke-direct {v6, v8, v7}, Lri7;-><init>(Lwv7;Lwv7;)V

    new-instance v14, Lri7;

    invoke-direct {v14, v6, v15}, Lri7;-><init>(Lwv7;Lwv7;)V

    new-instance v6, Lri7;

    invoke-direct {v6, v14, v4}, Lri7;-><init>(Lwv7;Lwv7;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Lb96;->i(ILjava/lang/String;)Lnq7;

    move-result-object v4

    iput-object v4, v0, Lcx7;->m:Lnq7;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Lb96;->i(ILjava/lang/String;)Lnq7;

    move-result-object v4

    iput-object v4, v0, Lcx7;->n:Lnq7;

    const-string v4, "statusBarsIgnoringVisibility"

    invoke-static {v12, v4}, Lb96;->i(ILjava/lang/String;)Lnq7;

    move-result-object v4

    iput-object v4, v0, Lcx7;->o:Lnq7;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v6, 0x207

    invoke-static {v6, v4}, Lb96;->i(ILjava/lang/String;)Lnq7;

    move-result-object v4

    iput-object v4, v0, Lcx7;->p:Lnq7;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v6, 0x40

    invoke-static {v6, v4}, Lb96;->i(ILjava/lang/String;)Lnq7;

    move-result-object v4

    iput-object v4, v0, Lcx7;->q:Lnq7;

    new-instance v4, Lnq7;

    new-instance v6, Lm03;

    const/4 v14, 0x0

    invoke-direct {v6, v14, v14, v14, v14}, Lm03;-><init>(IIII)V

    const-string v12, "imeAnimationTarget"

    invoke-direct {v4, v6, v12}, Lnq7;-><init>(Lm03;Ljava/lang/String;)V

    iput-object v4, v0, Lcx7;->r:Lnq7;

    new-instance v4, Lnq7;

    new-instance v6, Lm03;

    invoke-direct {v6, v14, v14, v14, v14}, Lm03;-><init>(IIII)V

    const-string v12, "imeAnimationSource"

    invoke-direct {v4, v6, v12}, Lnq7;-><init>(Lm03;Ljava/lang/String;)V

    iput-object v4, v0, Lcx7;->s:Lnq7;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v6, 0x7f0a00cf

    invoke-virtual {v4, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v6, v4, Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :cond_3
    iput-boolean v14, v0, Lcx7;->t:Z

    new-instance v4, Li03;

    invoke-direct {v4, v0}, Li03;-><init>(Lcx7;)V

    iput-object v4, v0, Lcx7;->v:Li03;

    sget-object v0, Lwr7;->a:Ljava/lang/reflect/Field;

    invoke-static/range {p1 .. p1}, Lrr7;->a(Landroid/view/View;)Lyw7;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lyw7;->a:Lvw7;

    invoke-virtual {v0, v2}, Lvw7;->u(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Lqm;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Lqm;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Lqm;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Lqm;->f(Z)V

    invoke-virtual {v0, v10}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Lqm;->f(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Lqm;->f(Z)V

    const/16 v6, 0x207

    invoke-virtual {v0, v6}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Lqm;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lvw7;->u(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Lqm;->f(Z)V

    const/16 v6, 0x40

    invoke-virtual {v0, v6}, Lvw7;->u(I)Z

    move-result v0

    invoke-virtual {v8, v0}, Lqm;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lcx7;Lyw7;)V
    .locals 5

    iget-object v0, p0, Lcx7;->a:Lqm;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->c:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->b:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->e:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->f:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->g:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->h:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->i:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->d:Lqm;

    invoke-virtual {v0, p1, v1}, Lqm;->g(Lyw7;I)V

    iget-object v0, p0, Lcx7;->m:Lnq7;

    const/4 v2, 0x4

    iget-object v3, p1, Lyw7;->a:Lvw7;

    invoke-virtual {v3, v2}, Lvw7;->j(I)Le03;

    move-result-object v2

    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    iget-object v0, p0, Lcx7;->n:Lnq7;

    iget-object v2, p1, Lyw7;->a:Lvw7;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lvw7;->j(I)Le03;

    move-result-object v2

    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    iget-object v0, p0, Lcx7;->o:Lnq7;

    iget-object v2, p1, Lyw7;->a:Lvw7;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lvw7;->j(I)Le03;

    move-result-object v2

    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    iget-object v0, p0, Lcx7;->p:Lnq7;

    const/16 v2, 0x207

    iget-object v4, p1, Lyw7;->a:Lvw7;

    invoke-virtual {v4, v2}, Lvw7;->j(I)Le03;

    move-result-object v2

    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    iget-object v0, p0, Lcx7;->q:Lnq7;

    const/16 v2, 0x40

    iget-object v4, p1, Lyw7;->a:Lvw7;

    invoke-virtual {v4, v2}, Lvw7;->j(I)Le03;

    move-result-object v2

    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    iget-object p1, p1, Lyw7;->a:Lvw7;

    invoke-virtual {p1}, Lvw7;->h()Lcr1;

    move-result-object p1

    iget-object v0, p0, Lcx7;->j:Lnq7;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcr1;->a()Le03;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Le03;->e:Le03;

    :goto_0
    invoke-static {v2}, Lfr4;->L0(Le03;)Lm03;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnq7;->f(Lm03;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v2, v4, :cond_1

    iget-object p1, p1, Lcr1;->a:Landroid/view/DisplayCutout;

    invoke-static {p1}, Lpq;->b(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    new-instance v0, Lwj;

    invoke-direct {v0, p1}, Lwj;-><init>(Landroid/graphics/Path;)V

    :cond_2
    iget-object p0, p0, Lcx7;->k:Ltv4;

    invoke-virtual {p0, v0}, Ltv4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lte6;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Lte6;->j:Ldm2;

    iget-object p1, p1, Lrb4;->h:Lnb4;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lnb4;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_3

    move v1, v3

    :cond_3
    monitor-exit p0

    if-eqz v1, :cond_4

    invoke-static {}, Lte6;->a()V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcx7;->u:I

    if-nez v0, :cond_1

    sget-object v0, Lwr7;->a:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcx7;->v:Li03;

    invoke-static {p1, v0}, Lqr7;->b(Landroid/view/View;Luk4;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lwr7;->d(Landroid/view/View;Lh01;)V

    :cond_1
    iget p1, p0, Lcx7;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcx7;->u:I

    return-void
.end method

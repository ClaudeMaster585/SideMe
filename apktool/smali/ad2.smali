.class public abstract Lad2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Lfc;

.field public B:Lfc;

.field public C:Ljava/util/ArrayDeque;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Ljava/util/ArrayList;

.field public J:Ljava/util/ArrayList;

.field public K:Ljava/util/ArrayList;

.field public L:Led2;

.field public final M:Lsw3;

.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public final c:Ljd2;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field public final f:Lrc2;

.field public g:Ldl4;

.field public final h:Lj10;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/Map;

.field public final k:Ljava/util/Map;

.field public final l:Lwz2;

.field public final m:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final n:Lsc2;

.field public final o:Lsc2;

.field public final p:Lsc2;

.field public final q:Lsc2;

.field public final r:Luc2;

.field public s:I

.field public t:Lpc2;

.field public u:Lmc2;

.field public v:Lfc2;

.field public w:Lfc2;

.field public final x:Lvc2;

.field public final y:Lba2;

.field public z:Lfc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    new-instance v0, Ljd2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljd2;-><init>(I)V

    iput-object v0, p0, Lad2;->c:Ljd2;

    new-instance v0, Lrc2;

    invoke-direct {v0, p0}, Lrc2;-><init>(Lad2;)V

    iput-object v0, p0, Lad2;->f:Lrc2;

    new-instance v0, Lj10;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj10;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lad2;->h:Lj10;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lad2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lad2;->j:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lad2;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, Lwz2;

    invoke-direct {v0, p0}, Lwz2;-><init>(Lad2;)V

    iput-object v0, p0, Lad2;->l:Lwz2;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lad2;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lsc2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsc2;-><init>(Lad2;I)V

    iput-object v0, p0, Lad2;->n:Lsc2;

    new-instance v0, Lsc2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsc2;-><init>(Lad2;I)V

    iput-object v0, p0, Lad2;->o:Lsc2;

    new-instance v0, Lsc2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsc2;-><init>(Lad2;I)V

    iput-object v0, p0, Lad2;->p:Lsc2;

    new-instance v0, Lsc2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lsc2;-><init>(Lad2;I)V

    iput-object v0, p0, Lad2;->q:Lsc2;

    new-instance v0, Luc2;

    invoke-direct {v0, p0}, Luc2;-><init>(Lad2;)V

    iput-object v0, p0, Lad2;->r:Luc2;

    const/4 v0, -0x1

    iput v0, p0, Lad2;->s:I

    new-instance v0, Lvc2;

    invoke-direct {v0, p0}, Lvc2;-><init>(Lad2;)V

    iput-object v0, p0, Lad2;->x:Lvc2;

    new-instance v0, Lba2;

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    iput-object v0, p0, Lad2;->y:Lba2;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lad2;->C:Ljava/util/ArrayDeque;

    new-instance v0, Lsw3;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lsw3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lad2;->M:Lsw3;

    return-void
.end method

.method public static H(I)Z
    .locals 1

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static I(Lfc2;)Z
    .locals 5

    iget-boolean v0, p0, Lfc2;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lfc2;->mMenuVisible:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object p0, p0, Lfc2;->mChildFragmentManager:Lad2;

    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_1
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lfc2;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lad2;->I(Lfc2;)Z

    move-result v2

    :cond_2
    if-eqz v2, :cond_1

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v1
.end method

.method public static K(Lfc2;)Z
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfc2;->mFragmentManager:Lad2;

    iget-object v1, v0, Lad2;->w:Lfc2;

    invoke-virtual {p0, v1}, Lfc2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lad2;->v:Lfc2;

    invoke-static {p0}, Lad2;->K(Lfc2;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static Z(Lfc2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "show: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lfc2;->mHidden:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfc2;->mHidden:Z

    iget-boolean v0, p0, Lfc2;->mHiddenChanged:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lfc2;->mHiddenChanged:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)Lfc2;
    .locals 4

    iget-object p0, p0, Lad2;->c:Ljd2;

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc2;

    if-eqz v2, :cond_0

    iget v3, v2, Lfc2;->mFragmentId:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lid2;->c:Lfc2;

    iget v1, v0, Lfc2;->mFragmentId:I

    if-ne v1, p1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ljava/lang/String;)Lfc2;
    .locals 4

    iget-object p0, p0, Lad2;->c:Ljd2;

    iget-object v0, p0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc2;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lfc2;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid2;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lid2;->c:Lfc2;

    iget-object v1, v0, Lfc2;->mTag:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public final C()V
    .locals 3

    invoke-virtual {p0}, Lad2;->e()Ljava/util/HashSet;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lom1;

    iget-boolean v1, v0, Lom1;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Lad2;->H(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "FragmentManager"

    const-string v2, "SpecialEffectsController: Forcing postponed operations"

    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, v0, Lom1;->e:Z

    invoke-virtual {v0}, Lom1;->d()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final D(Lfc2;)Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p1, Lfc2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p1, Lfc2;->mContainerId:I

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lad2;->u:Lmc2;

    invoke-virtual {v0}, Lmc2;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lad2;->u:Lmc2;

    iget p1, p1, Lfc2;->mContainerId:I

    invoke-virtual {p0, p1}, Lmc2;->b(I)Landroid/view/View;

    move-result-object p0

    instance-of p1, p0, Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final E()Lvc2;
    .locals 1

    iget-object v0, p0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lfc2;->mFragmentManager:Lad2;

    invoke-virtual {p0}, Lad2;->E()Lvc2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lad2;->x:Lvc2;

    return-object p0
.end method

.method public final F()Lba2;
    .locals 1

    iget-object v0, p0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lfc2;->mFragmentManager:Lad2;

    invoke-virtual {p0}, Lad2;->F()Lba2;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lad2;->y:Lba2;

    return-object p0
.end method

.method public final G(Lfc2;)V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "hide: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p1, Lfc2;->mHidden:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lfc2;->mHidden:Z

    iget-boolean v1, p1, Lfc2;->mHiddenChanged:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lfc2;->mHiddenChanged:Z

    invoke-virtual {p0, p1}, Lad2;->Y(Lfc2;)V

    :cond_1
    return-void
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lad2;->v:Lfc2;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lfc2;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lad2;->v:Lfc2;

    invoke-virtual {p0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object p0

    invoke-virtual {p0}, Lad2;->J()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final L(IZ)V
    .locals 5

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "No activity"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p0, Lad2;->s:I

    if-ne p1, p2, :cond_2

    goto/16 :goto_4

    :cond_2
    iput p1, p0, Lad2;->s:I

    iget-object p1, p0, Lad2;->c:Ljd2;

    iget-object p2, p1, Ljd2;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    iget-object v0, p1, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_3
    :goto_1
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lfc2;

    iget-object v4, v4, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid2;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lid2;->j()V

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid2;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lid2;->j()V

    iget-object v1, v0, Lid2;->c:Lfc2;

    iget-boolean v3, v1, Lfc2;->mRemoving:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lfc2;->isInBackStack()Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v1, Lfc2;->mBeingSaved:Z

    if-eqz v3, :cond_6

    iget-object v3, p1, Ljd2;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    iget-object v1, v1, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lid2;->m()V

    :cond_6
    invoke-virtual {p1, v0}, Ljd2;->w(Lid2;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljd2;->j()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v2

    :cond_8
    :goto_3
    if-ge v0, p2, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lid2;

    iget-object v3, v1, Lid2;->c:Lfc2;

    iget-boolean v4, v3, Lfc2;->mDeferStart:Z

    if-eqz v4, :cond_8

    iget-boolean v4, p0, Lad2;->b:Z

    if-eqz v4, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, p0, Lad2;->H:Z

    goto :goto_3

    :cond_9
    iput-boolean v2, v3, Lfc2;->mDeferStart:Z

    invoke-virtual {v1}, Lid2;->j()V

    goto :goto_3

    :cond_a
    iget-boolean p1, p0, Lad2;->D:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lad2;->t:Lpc2;

    if-eqz p1, :cond_b

    iget p2, p0, Lad2;->s:I

    const/4 v0, 0x7

    if-ne p2, v0, :cond_b

    check-cast p1, Ljc2;

    iget-object p1, p1, Ljc2;->e:Lkc2;

    invoke-virtual {p1}, Ls31;->invalidateMenu()V

    iput-boolean v2, p0, Lad2;->D:Z

    :cond_b
    :goto_4
    return-void
.end method

.method public final M()V
    .locals 2

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lad2;->E:Z

    iput-boolean v0, p0, Lad2;->F:Z

    iget-object v1, p0, Lad2;->L:Led2;

    iput-boolean v0, v1, Led2;->g:Z

    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfc2;->noteStateNotSaved()V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final N()Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lad2;->O(II)Z

    move-result p0

    return p0
.end method

.method public final O(II)Z
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lad2;->x(Z)Z

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lad2;->w(Z)V

    iget-object v2, p0, Lad2;->w:Lfc2;

    if-eqz v2, :cond_0

    if-gez p1, :cond_0

    invoke-virtual {v2}, Lfc2;->getChildFragmentManager()Lad2;

    move-result-object v2

    invoke-virtual {v2}, Lad2;->N()Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v3, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v2, v3, p1, p2}, Lad2;->P(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lad2;->b:Z

    :try_start_0
    iget-object p2, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v2}, Lad2;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lad2;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lad2;->d()V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lad2;->b0()V

    iget-boolean p2, p0, Lad2;->H:Z

    iget-object v2, p0, Lad2;->c:Ljd2;

    if-eqz p2, :cond_4

    iput-boolean v0, p0, Lad2;->H:Z

    invoke-virtual {v2}, Ljd2;->j()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v0

    :cond_2
    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lid2;

    iget-object v6, v5, Lid2;->c:Lfc2;

    iget-boolean v7, v6, Lfc2;->mDeferStart:Z

    if-eqz v7, :cond_2

    iget-boolean v7, p0, Lad2;->b:Z

    if-eqz v7, :cond_3

    iput-boolean v1, p0, Lad2;->H:Z

    goto :goto_1

    :cond_3
    iput-boolean v0, v6, Lfc2;->mDeferStart:Z

    invoke-virtual {v5}, Lid2;->j()V

    goto :goto_1

    :cond_4
    iget-object p0, v2, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return p1
.end method

.method public final P(Ljava/util/ArrayList;Ljava/util/ArrayList;II)Z
    .locals 5

    const/4 v0, 0x1

    and-int/2addr p4, v0

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, v1

    :goto_0
    iget-object v2, p0, Lad2;->d:Ljava/util/ArrayList;

    const/4 v3, -0x1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_4

    :cond_1
    if-gez p3, :cond_3

    if-eqz p4, :cond_2

    move v3, v1

    goto :goto_4

    :cond_2
    iget-object p3, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    add-int/lit8 v3, p3, -0x1

    goto :goto_4

    :cond_3
    iget-object v2, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_5

    iget-object v4, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr10;

    if-ltz p3, :cond_4

    iget v4, v4, Lr10;->r:I

    if-ne p3, v4, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-gez v2, :cond_6

    move v3, v2

    goto :goto_4

    :cond_6
    if-eqz p4, :cond_7

    move v3, v2

    :goto_3
    if-lez v3, :cond_9

    iget-object p4, p0, Lad2;->d:Ljava/util/ArrayList;

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr10;

    if-ltz p3, :cond_9

    iget p4, p4, Lr10;->r:I

    if-ne p3, p4, :cond_9

    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    iget-object p3, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    if-ne v2, p3, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v3, v2, 0x1

    :cond_9
    :goto_4
    if-gez v3, :cond_a

    return v1

    :cond_a
    iget-object p3, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    sub-int/2addr p3, v0

    :goto_5
    if-lt p3, v3, :cond_b

    iget-object p4, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lr10;

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, -0x1

    goto :goto_5

    :cond_b
    return v0
.end method

.method public final Q(Lfc2;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "remove: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " nesting="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p1, Lfc2;->mBackStackNesting:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p1}, Lfc2;->isInBackStack()Z

    move-result v0

    iget-boolean v1, p1, Lfc2;->mDetached:Z

    if-eqz v1, :cond_2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lad2;->c:Ljd2;

    iget-object v1, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lfc2;->mAdded:Z

    invoke-static {p1}, Lad2;->I(Lfc2;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lad2;->D:Z

    :cond_3
    iput-boolean v1, p1, Lfc2;->mRemoving:Z

    invoke-virtual {p0, p1}, Lad2;->Y(Lfc2;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr10;

    iget-boolean v3, v3, Lnd2;->o:Z

    if-nez v3, :cond_3

    if-eq v2, v1, :cond_1

    invoke-virtual {p0, p1, p2, v2, v1}, Lad2;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_1
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr10;

    iget-boolean v3, v3, Lnd2;->o:Z

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2, v1, v2}, Lad2;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    add-int/lit8 v1, v2, -0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v0, :cond_5

    invoke-virtual {p0, p1, p2, v2, v0}, Lad2;->z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const-string p0, "Internal error with the back stack records"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final S(Landroid/os/Parcelable;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "result_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, v0, Lad2;->t:Lpc2;

    iget-object v5, v5, Lpc2;->b:Lkc2;

    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v0, Lad2;->k:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "state"

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v6, "fragment_"

    invoke-virtual {v4, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v6, v0, Lad2;->t:Lpc2;

    iget-object v6, v6, Lpc2;->b:Lkc2;

    invoke-virtual {v6}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lhd2;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lad2;->c:Ljd2;

    iget-object v4, v3, Ljd2;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v6, v3, Ljd2;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v7, :cond_4

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lhd2;

    iget-object v11, v10, Lhd2;->b:Ljava/lang/String;

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcd2;

    if-nez v1, :cond_5

    return-void

    :cond_5
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    iget-object v2, v1, Lcd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_6
    :goto_3
    iget-object v7, v0, Lad2;->l:Lwz2;

    const-string v9, "): "

    const/4 v10, 0x2

    const-string v11, "FragmentManager"

    if-ge v5, v4, :cond_a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v5, v5, 0x1

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Ljd2;->c:Ljava/lang/Object;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhd2;

    if-eqz v12, :cond_6

    iget-object v13, v0, Lad2;->L:Led2;

    iget-object v14, v12, Lhd2;->b:Ljava/lang/String;

    iget-object v13, v13, Led2;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfc2;

    if-eqz v13, :cond_8

    invoke-static {v10}, Lad2;->H(I)Z

    move-result v14

    if-eqz v14, :cond_7

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "restoreSaveState: re-attaching retained "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance v14, Lid2;

    invoke-direct {v14, v7, v3, v13, v12}, Lid2;-><init>(Lwz2;Ljd2;Lfc2;Lhd2;)V

    goto :goto_4

    :cond_8
    new-instance v13, Lid2;

    iget-object v7, v0, Lad2;->t:Lpc2;

    iget-object v7, v7, Lpc2;->b:Lkc2;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v16

    invoke-virtual {v0}, Lad2;->E()Lvc2;

    move-result-object v17

    iget-object v14, v0, Lad2;->l:Lwz2;

    iget-object v15, v0, Lad2;->c:Ljd2;

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lid2;-><init>(Lwz2;Ljd2;Ljava/lang/ClassLoader;Lvc2;Lhd2;)V

    move-object v14, v13

    :goto_4
    iget-object v7, v14, Lid2;->c:Lfc2;

    iput-object v0, v7, Lfc2;->mFragmentManager:Lad2;

    invoke-static {v10}, Lad2;->H(I)Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "restoreSaveState: active ("

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v7, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    iget-object v7, v0, Lad2;->t:Lpc2;

    iget-object v7, v7, Lpc2;->b:Lkc2;

    invoke-virtual {v7}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v14, v7}, Lid2;->k(Ljava/lang/ClassLoader;)V

    invoke-virtual {v3, v14}, Ljd2;->v(Lid2;)V

    iget v7, v0, Lad2;->s:I

    iput v7, v14, Lid2;->e:I

    goto/16 :goto_3

    :cond_a
    iget-object v2, v0, Lad2;->L:Led2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v2, v2, Led2;->b:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_5
    const/4 v12, 0x1

    if-ge v5, v2, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v5, v5, 0x1

    check-cast v13, Lfc2;

    iget-object v14, v13, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v10}, Lad2;->H(I)Z

    move-result v14

    if-eqz v14, :cond_c

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Discarding retained Fragment "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " that was not found in the set of active Fragments "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v1, Lcd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v14, v0, Lad2;->L:Led2;

    invoke-virtual {v14, v13}, Led2;->h(Lfc2;)V

    iput-object v0, v13, Lfc2;->mFragmentManager:Lad2;

    new-instance v14, Lid2;

    invoke-direct {v14, v7, v3, v13}, Lid2;-><init>(Lwz2;Ljd2;Lfc2;)V

    iput v12, v14, Lid2;->e:I

    invoke-virtual {v14}, Lid2;->j()V

    iput-boolean v12, v13, Lfc2;->mRemoving:Z

    invoke-virtual {v14}, Lid2;->j()V

    goto :goto_5

    :cond_d
    iget-object v2, v1, Lcd2;->b:Ljava/util/ArrayList;

    iget-object v4, v3, Ljd2;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v4, :cond_10

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-static {v10}, Lad2;->H(I)Z

    move-result v13

    if-eqz v13, :cond_e

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "restoreSaveState: added ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    invoke-virtual {v3, v7}, Ljd2;->c(Lfc2;)V

    goto :goto_6

    :cond_f
    const-string v0, "No instantiated fragment for ("

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lcf0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v2, v1, Lcd2;->c:[Ls10;

    if-eqz v2, :cond_18

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, v1, Lcd2;->c:[Ls10;

    array-length v4, v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, Lad2;->d:Ljava/util/ArrayList;

    const/4 v2, 0x0

    :goto_7
    iget-object v4, v1, Lcd2;->c:[Ls10;

    array-length v5, v4

    if-ge v2, v5, :cond_17

    aget-object v4, v4, v2

    iget-object v5, v4, Ls10;->b:Ljava/util/ArrayList;

    new-instance v6, Lr10;

    invoke-direct {v6, v0}, Lr10;-><init>(Lad2;)V

    iget-object v7, v4, Ls10;->a:[I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_8
    array-length v15, v7

    if-ge v13, v15, :cond_13

    new-instance v15, Lmd2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v16, v13, 0x1

    move/from16 p1, v10

    aget v10, v7, v13

    iput v10, v15, Lmd2;->a:I

    invoke-static/range {p1 .. p1}, Lad2;->H(I)Z

    move-result v10

    if-eqz v10, :cond_11

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v8, "Instantiate "

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " op #"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " base fragment #"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v8, v7, v16

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    invoke-static {}, Lju3;->values()[Lju3;

    move-result-object v8

    iget-object v10, v4, Ls10;->c:[I

    aget v10, v10, v14

    aget-object v8, v8, v10

    iput-object v8, v15, Lmd2;->h:Lju3;

    invoke-static {}, Lju3;->values()[Lju3;

    move-result-object v8

    iget-object v10, v4, Ls10;->d:[I

    aget v10, v10, v14

    aget-object v8, v8, v10

    iput-object v8, v15, Lmd2;->i:Lju3;

    add-int/lit8 v8, v13, 0x2

    aget v10, v7, v16

    if-eqz v10, :cond_12

    move v10, v12

    goto :goto_9

    :cond_12
    const/4 v10, 0x0

    :goto_9
    iput-boolean v10, v15, Lmd2;->c:Z

    add-int/lit8 v10, v13, 0x3

    aget v8, v7, v8

    iput v8, v15, Lmd2;->d:I

    add-int/lit8 v16, v13, 0x4

    aget v10, v7, v10

    iput v10, v15, Lmd2;->e:I

    add-int/lit8 v18, v13, 0x5

    aget v12, v7, v16

    iput v12, v15, Lmd2;->f:I

    add-int/lit8 v13, v13, 0x6

    move-object/from16 v16, v7

    aget v7, v16, v18

    iput v7, v15, Lmd2;->g:I

    iput v8, v6, Lnd2;->b:I

    iput v10, v6, Lnd2;->c:I

    iput v12, v6, Lnd2;->d:I

    iput v7, v6, Lnd2;->e:I

    invoke-virtual {v6, v15}, Lnd2;->b(Lmd2;)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v10, p1

    move-object/from16 v7, v16

    const/4 v12, 0x1

    goto/16 :goto_8

    :cond_13
    move/from16 p1, v10

    iget v7, v4, Ls10;->e:I

    iput v7, v6, Lnd2;->f:I

    iget-object v7, v4, Ls10;->f:Ljava/lang/String;

    iput-object v7, v6, Lnd2;->h:Ljava/lang/String;

    const/4 v7, 0x1

    iput-boolean v7, v6, Lnd2;->g:Z

    iget v7, v4, Ls10;->l:I

    iput v7, v6, Lnd2;->i:I

    iget-object v7, v4, Ls10;->m:Ljava/lang/CharSequence;

    iput-object v7, v6, Lnd2;->j:Ljava/lang/CharSequence;

    iget v7, v4, Ls10;->n:I

    iput v7, v6, Lnd2;->k:I

    iget-object v7, v4, Ls10;->o:Ljava/lang/CharSequence;

    iput-object v7, v6, Lnd2;->l:Ljava/lang/CharSequence;

    iget-object v7, v4, Ls10;->p:Ljava/util/ArrayList;

    iput-object v7, v6, Lnd2;->m:Ljava/util/ArrayList;

    iget-object v7, v4, Ls10;->q:Ljava/util/ArrayList;

    iput-object v7, v6, Lnd2;->n:Ljava/util/ArrayList;

    iget-boolean v7, v4, Ls10;->r:Z

    iput-boolean v7, v6, Lnd2;->o:Z

    iget v4, v4, Ls10;->k:I

    iput v4, v6, Lr10;->r:I

    const/4 v4, 0x0

    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v4, v7, :cond_15

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_14

    iget-object v8, v6, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmd2;

    invoke-virtual {v3, v7}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object v7

    iput-object v7, v8, Lmd2;->b:Lfc2;

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Lr10;->d(I)V

    invoke-static/range {p1 .. p1}, Lad2;->H(I)Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "restoreAllState: back stack #"

    const-string v5, " (index "

    invoke-static {v2, v4, v5}, Lpp3;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, v6, Lr10;->r:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lxy3;

    invoke-direct {v4}, Lxy3;-><init>()V

    new-instance v5, Ljava/io/PrintWriter;

    invoke-direct {v5, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v4, "  "

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v5, v8}, Lr10;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    invoke-virtual {v5}, Ljava/io/PrintWriter;->close()V

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    iget-object v4, v0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, p1

    move v12, v7

    goto/16 :goto_7

    :cond_17
    const/4 v8, 0x0

    goto :goto_c

    :cond_18
    const/4 v8, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, Lad2;->d:Ljava/util/ArrayList;

    :goto_c
    iget-object v2, v0, Lad2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v4, v1, Lcd2;->d:I

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v1, Lcd2;->e:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-virtual {v3, v2}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object v2

    iput-object v2, v0, Lad2;->w:Lfc2;

    invoke-virtual {v0, v2}, Lad2;->q(Lfc2;)V

    :cond_19
    iget-object v2, v1, Lcd2;->f:Ljava/util/ArrayList;

    if-eqz v2, :cond_1a

    :goto_d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_1a

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v1, Lcd2;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt10;

    iget-object v5, v0, Lad2;->j:Ljava/util/Map;

    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_1a
    new-instance v2, Ljava/util/ArrayDeque;

    iget-object v1, v1, Lcd2;->l:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, Lad2;->C:Ljava/util/ArrayDeque;

    return-void
.end method

.method public final T()Landroid/os/Bundle;
    .locals 15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lad2;->C()V

    invoke-virtual {p0}, Lad2;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom1;

    invoke-virtual {v2}, Lom1;->g()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lad2;->x(Z)Z

    iput-boolean v1, p0, Lad2;->E:Z

    iget-object v2, p0, Lad2;->L:Led2;

    iput-boolean v1, v2, Led2;->g:Z

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid2;

    if-eqz v3, :cond_1

    iget-object v5, v3, Lid2;->c:Lfc2;

    invoke-virtual {v3}, Lid2;->m()V

    iget-object v3, v5, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lad2;->H(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "FragmentManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Saved state of "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lfc2;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v1, v1, Ljd2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v4}, Lad2;->H(I)Z

    move-result p0

    if-eqz p0, :cond_c

    const-string p0, "FragmentManager"

    const-string v1, "saveAllState: no fragments!"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_3
    iget-object v1, p0, Lad2;->c:Ljd2;

    iget-object v5, v1, Ljd2;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    iget-object v6, v1, Ljd2;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_4

    monitor-exit v5

    move-object v6, v8

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    iget-object v9, v1, Ljd2;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v1, Ljd2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :cond_5
    :goto_2
    if-ge v10, v9, :cond_6

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lfc2;

    iget-object v12, v11, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lad2;->H(I)Z

    move-result v12

    if-eqz v12, :cond_5

    const-string v12, "FragmentManager"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "saveAllState: adding fragment ("

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "): "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, p0, Lad2;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_8

    new-array v5, v1, [Ls10;

    move v9, v7

    :goto_4
    if-ge v9, v1, :cond_9

    new-instance v10, Ls10;

    iget-object v11, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lr10;

    invoke-direct {v10, v11}, Ls10;-><init>(Lr10;)V

    aput-object v10, v5, v9

    invoke-static {v4}, Lad2;->H(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v10, "FragmentManager"

    const-string v11, "saveAllState: adding back stack #"

    const-string v12, ": "

    invoke-static {v9, v11, v12}, Lpp3;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    move-object v5, v8

    :cond_9
    new-instance v1, Lcd2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcd2;->e:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v1, Lcd2;->f:Ljava/util/ArrayList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lcd2;->k:Ljava/util/ArrayList;

    iput-object v2, v1, Lcd2;->a:Ljava/util/ArrayList;

    iput-object v6, v1, Lcd2;->b:Ljava/util/ArrayList;

    iput-object v5, v1, Lcd2;->c:[Ls10;

    iget-object v2, p0, Lad2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iput v2, v1, Lcd2;->d:I

    iget-object v2, p0, Lad2;->w:Lfc2;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lfc2;->mWho:Ljava/lang/String;

    iput-object v2, v1, Lcd2;->e:Ljava/lang/String;

    :cond_a
    iget-object v2, p0, Lad2;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, p0, Lad2;->j:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lad2;->C:Ljava/util/ArrayDeque;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v1, Lcd2;->l:Ljava/util/ArrayList;

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, Lad2;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v4, "result_"

    invoke-static {v4, v2}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lad2;->k:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_6
    if-ge v7, p0, :cond_c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v7, 0x1

    check-cast v1, Lhd2;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v4, "state"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fragment_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lhd2;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_c
    return-object v0

    :goto_7
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final U()V
    .locals 3

    iget-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lad2;->t:Lpc2;

    iget-object v1, v1, Lpc2;->c:Landroid/os/Handler;

    iget-object v2, p0, Lad2;->M:Lsw3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lad2;->t:Lpc2;

    iget-object v1, v1, Lpc2;->c:Landroid/os/Handler;

    iget-object v2, p0, Lad2;->M:Lsw3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lad2;->b0()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final V(Lfc2;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lad2;->D(Lfc2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_0

    instance-of p1, p0, Lnc2;

    if-eqz p1, :cond_0

    check-cast p0, Lnc2;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Lnc2;->setDrawDisappearingViewsLast(Z)V

    :cond_0
    return-void
.end method

.method public final W(Lfc2;Lju3;)V
    .locals 2

    iget-object v0, p1, Lfc2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1, v0}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lfc2;->mHost:Lpc2;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfc2;->mFragmentManager:Lad2;

    if-ne v0, p0, :cond_1

    :cond_0
    iput-object p2, p1, Lfc2;->mMaxState:Lju3;

    return-void

    :cond_1
    const-string p2, "Fragment "

    const-string v0, " is not an active fragment of FragmentManager "

    invoke-static {p2, p1, v0, p0}, Lqz1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Lfc2;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Lfc2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1, v0}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lfc2;->mHost:Lpc2;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lfc2;->mFragmentManager:Lad2;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Fragment "

    const-string v1, " is not an active fragment of FragmentManager "

    invoke-static {v0, p1, v1, p0}, Lqz1;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lad2;->w:Lfc2;

    iput-object p1, p0, Lad2;->w:Lfc2;

    invoke-virtual {p0, v0}, Lad2;->q(Lfc2;)V

    iget-object p1, p0, Lad2;->w:Lfc2;

    invoke-virtual {p0, p1}, Lad2;->q(Lfc2;)V

    return-void
.end method

.method public final Y(Lfc2;)V
    .locals 2

    invoke-virtual {p0, p1}, Lad2;->D(Lfc2;)Landroid/view/ViewGroup;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lfc2;->getEnterAnim()I

    move-result v0

    invoke-virtual {p1}, Lfc2;->getExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1}, Lfc2;->getPopEnterAnim()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p1}, Lfc2;->getPopExitAnim()I

    move-result v1

    add-int/2addr v1, v0

    if-lez v1, :cond_1

    const v0, 0x7f0a0172

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc2;

    invoke-virtual {p1}, Lfc2;->getPopDirection()Z

    move-result p1

    invoke-virtual {p0, p1}, Lfc2;->setPopDirection(Z)V

    :cond_1
    return-void
.end method

.method public final a(Lfc2;)Lid2;
    .locals 3

    iget-object v0, p1, Lfc2;->mPreviousWho:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lld2;->c(Lfc2;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Lad2;->f(Lfc2;)Lid2;

    move-result-object v0

    iput-object p0, p1, Lfc2;->mFragmentManager:Lad2;

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1, v0}, Ljd2;->v(Lid2;)V

    iget-boolean v2, p1, Lfc2;->mDetached:Z

    if-nez v2, :cond_3

    invoke-virtual {v1, p1}, Ljd2;->c(Lfc2;)V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lfc2;->mRemoving:Z

    iget-object v2, p1, Lfc2;->mView:Landroid/view/View;

    if-nez v2, :cond_2

    iput-boolean v1, p1, Lfc2;->mHiddenChanged:Z

    :cond_2
    invoke-static {p1}, Lad2;->I(Lfc2;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lad2;->D:Z

    :cond_3
    return-object v0
.end method

.method public final a0(Ljava/lang/IllegalStateException;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "Activity state:"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lxy3;

    invoke-direct {v0}, Lxy3;-><init>()V

    new-instance v2, Ljava/io/PrintWriter;

    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    iget-object v0, p0, Lad2;->t:Lpc2;

    const-string v3, "Failed dumping state"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "  "

    if-eqz v0, :cond_0

    :try_start_0
    new-array p0, v4, [Ljava/lang/String;

    check-cast v0, Ljc2;

    iget-object v0, v0, Ljc2;->e:Lkc2;

    invoke-virtual {v0, v6, v5, v2, p0}, Lkc2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    :try_start_1
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {p0, v6, v5, v2, v0}, Lad2;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {v1, v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    throw p1
.end method

.method public final b(Lpc2;Lmc2;Lfc2;)V
    .locals 6

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-nez v0, :cond_13

    iput-object p1, p0, Lad2;->t:Lpc2;

    iput-object p2, p0, Lad2;->u:Lmc2;

    iput-object p3, p0, Lad2;->v:Lfc2;

    iget-object p2, p0, Lad2;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p3, :cond_0

    new-instance v0, Lwc2;

    invoke-direct {v0, p3}, Lwc2;-><init>(Lfc2;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lfd2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lfd2;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p2, p0, Lad2;->v:Lfc2;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lad2;->b0()V

    :cond_2
    instance-of p2, p1, Lel4;

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lel4;

    invoke-interface {p2}, Lel4;->getOnBackPressedDispatcher()Ldl4;

    move-result-object v0

    iput-object v0, p0, Lad2;->g:Ldl4;

    if-eqz p3, :cond_3

    move-object p2, p3

    :cond_3
    iget-object v1, p0, Lad2;->h:Lj10;

    invoke-virtual {v0, p2, v1}, Ldl4;->a(Lsu3;Lyk4;)V

    :cond_4
    const/4 p2, 0x0

    if-eqz p3, :cond_6

    iget-object p1, p3, Lfc2;->mFragmentManager:Lad2;

    iget-object p1, p1, Lad2;->L:Led2;

    iget-object v0, p1, Led2;->c:Ljava/util/HashMap;

    iget-object v1, p3, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Led2;

    if-nez v1, :cond_5

    new-instance v1, Led2;

    iget-boolean p1, p1, Led2;->e:Z

    invoke-direct {v1, p1}, Led2;-><init>(Z)V

    iget-object p1, p3, Lfc2;->mWho:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iput-object v1, p0, Lad2;->L:Led2;

    goto :goto_1

    :cond_6
    instance-of v0, p1, Los7;

    if-eqz v0, :cond_8

    check-cast p1, Los7;

    invoke-interface {p1}, Los7;->getViewModelStore()Lns7;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Laf1;->b:Laf1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljd2;

    sget-object v2, Led2;->h:Ldd2;

    invoke-direct {v1, p1, v2, v0}, Ljd2;-><init>(Lns7;Lls7;Lcf1;)V

    const-class p1, Led2;

    invoke-static {p1}, Lhr5;->a(Ljava/lang/Class;)Lwu0;

    move-result-object p1

    invoke-virtual {p1}, Lwu0;->getQualifiedName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljd2;->u(Lwu0;Ljava/lang/String;)Lhs7;

    move-result-object p1

    check-cast p1, Led2;

    iput-object p1, p0, Lad2;->L:Led2;

    goto :goto_1

    :cond_7
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance p1, Led2;

    invoke-direct {p1, p2}, Led2;-><init>(Z)V

    iput-object p1, p0, Lad2;->L:Led2;

    :goto_1
    iget-object p1, p0, Lad2;->L:Led2;

    iget-boolean v0, p0, Lad2;->E:Z

    const/4 v1, 0x1

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lad2;->F:Z

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v0, p2

    goto :goto_3

    :cond_a
    :goto_2
    move v0, v1

    :goto_3
    iput-boolean v0, p1, Led2;->g:Z

    iget-object v0, p0, Lad2;->c:Ljd2;

    iput-object p1, v0, Ljd2;->d:Ljava/lang/Object;

    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of v0, p1, Lv06;

    if-eqz v0, :cond_b

    if-nez p3, :cond_b

    check-cast p1, Lv06;

    invoke-interface {p1}, Lv06;->getSavedStateRegistry()Ls06;

    move-result-object p1

    new-instance v0, Lgc2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lgc2;-><init>(Ljava/lang/Object;I)V

    const-string v2, "android:support:fragments"

    invoke-virtual {p1, v2, v0}, Ls06;->c(Ljava/lang/String;Lr06;)V

    invoke-virtual {p1, v2}, Ls06;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0, p1}, Lad2;->S(Landroid/os/Parcelable;)V

    :cond_b
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of v0, p1, Lkc;

    if-eqz v0, :cond_d

    check-cast p1, Lkc;

    invoke-interface {p1}, Lkc;->getActivityResultRegistry()Lgc;

    move-result-object p1

    if-eqz p3, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p3, Lfc2;->mWho:Ljava/lang/String;

    const-string v3, ":"

    invoke-static {v0, v2, v3}, Lcf0;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    const-string v0, ""

    :goto_4
    const-string v2, "FragmentManager:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "StartActivityForResult"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lzb;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lzb;-><init>(I)V

    new-instance v5, Ltc2;

    invoke-direct {v5, p0, v1}, Ltc2;-><init>(Lad2;I)V

    invoke-virtual {p1, v2, v3, v5}, Lgc;->c(Ljava/lang/String;Lyb;Lxb;)Lfc;

    move-result-object v1

    iput-object v1, p0, Lad2;->z:Lfc;

    const-string v1, "StartIntentSenderForResult"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lzb;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lzb;-><init>(I)V

    new-instance v3, Ltc2;

    invoke-direct {v3, p0, v4}, Ltc2;-><init>(Lad2;I)V

    invoke-virtual {p1, v1, v2, v3}, Lgc;->c(Ljava/lang/String;Lyb;Lxb;)Lfc;

    move-result-object v1

    iput-object v1, p0, Lad2;->A:Lfc;

    const-string v1, "RequestPermissions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lzb;

    invoke-direct {v1, p2}, Lzb;-><init>(I)V

    new-instance v2, Ltc2;

    invoke-direct {v2, p0, p2}, Ltc2;-><init>(Lad2;I)V

    invoke-virtual {p1, v0, v1, v2}, Lgc;->c(Ljava/lang/String;Lyb;Lxb;)Lfc;

    move-result-object p1

    iput-object p1, p0, Lad2;->B:Lfc;

    :cond_d
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of p2, p1, Lfl4;

    if-eqz p2, :cond_e

    check-cast p1, Lfl4;

    iget-object p2, p0, Lad2;->n:Lsc2;

    invoke-interface {p1, p2}, Lfl4;->addOnConfigurationChangedListener(Leb1;)V

    :cond_e
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of p2, p1, Lql4;

    if-eqz p2, :cond_f

    check-cast p1, Lql4;

    iget-object p2, p0, Lad2;->o:Lsc2;

    invoke-interface {p1, p2}, Lql4;->addOnTrimMemoryListener(Leb1;)V

    :cond_f
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of p2, p1, Lkl4;

    if-eqz p2, :cond_10

    check-cast p1, Lkl4;

    iget-object p2, p0, Lad2;->p:Lsc2;

    invoke-interface {p1, p2}, Lkl4;->addOnMultiWindowModeChangedListener(Leb1;)V

    :cond_10
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of p2, p1, Lll4;

    if-eqz p2, :cond_11

    check-cast p1, Lll4;

    iget-object p2, p0, Lad2;->q:Lsc2;

    invoke-interface {p1, p2}, Lll4;->addOnPictureInPictureModeChangedListener(Leb1;)V

    :cond_11
    iget-object p1, p0, Lad2;->t:Lpc2;

    instance-of p2, p1, Lj54;

    if-eqz p2, :cond_12

    if-nez p3, :cond_12

    check-cast p1, Lj54;

    iget-object p0, p0, Lad2;->r:Luc2;

    invoke-interface {p1, p0}, Lj54;->addMenuProvider(Lt54;)V

    :cond_12
    return-void

    :cond_13
    const-string p0, "Already attached"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 4

    iget-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Lad2;->h:Lj10;

    invoke-virtual {p0, v2}, Lyk4;->f(Z)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lad2;->h:Lj10;

    iget-object v1, p0, Lad2;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    if-lez v1, :cond_2

    iget-object p0, p0, Lad2;->v:Lfc2;

    invoke-static {p0}, Lad2;->K(Lfc2;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Lyk4;->f(Z)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lfc2;)V
    .locals 4

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v1

    const-string v2, "FragmentManager"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "attach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v1, p1, Lfc2;->mDetached:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p1, Lfc2;->mDetached:Z

    iget-boolean v1, p1, Lfc2;->mAdded:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1, p1}, Ljd2;->c(Lfc2;)V

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "add from attach: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p1}, Lad2;->I(Lfc2;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    iput-boolean p1, p0, Lad2;->D:Z

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lad2;->b:Z

    iget-object v0, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lad2;->I:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final e()Ljava/util/HashSet;
    .locals 6

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object v1, p0, Lad2;->c:Ljd2;

    invoke-virtual {v1}, Ljd2;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lid2;

    iget-object v4, v4, Lid2;->c:Lfc2;

    iget-object v4, v4, Lfc2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lad2;->F()Lba2;

    move-result-object v5

    invoke-static {v4, v5}, Lom1;->h(Landroid/view/ViewGroup;Lba2;)Lom1;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final f(Lfc2;)Lid2;
    .locals 3

    iget-object v0, p1, Lfc2;->mWho:Ljava/lang/String;

    iget-object v1, p0, Lad2;->c:Ljd2;

    iget-object v2, v1, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lid2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lid2;

    iget-object v2, p0, Lad2;->l:Lwz2;

    invoke-direct {v0, v2, v1, p1}, Lid2;-><init>(Lwz2;Ljd2;Lfc2;)V

    iget-object p1, p0, Lad2;->t:Lpc2;

    iget-object p1, p1, Lpc2;->b:Lkc2;

    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Lid2;->k(Ljava/lang/ClassLoader;)V

    iget p0, p0, Lad2;->s:I

    iput p0, v0, Lid2;->e:I

    return-object v0
.end method

.method public final g(Lfc2;)V
    .locals 4

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v1}, Lad2;->H(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "detach: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v2, p1, Lfc2;->mDetached:Z

    if-nez v2, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p1, Lfc2;->mDetached:Z

    iget-boolean v3, p1, Lfc2;->mAdded:Z

    if-eqz v3, :cond_3

    invoke-static {v1}, Lad2;->H(I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "remove from detach: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lad2;->c:Ljd2;

    iget-object v1, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Ljd2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lfc2;->mAdded:Z

    invoke-static {p1}, Lad2;->I(Lfc2;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lad2;->D:Z

    :cond_2
    invoke-virtual {p0, p1}, Lad2;->Y(Lfc2;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final h(ZLandroid/content/res/Configuration;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v0, v0, Lfl4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchConfigurationChanged() on host. Host implements OnConfigurationChangedProvider and automatically dispatches configuration changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lad2;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lfc2;->performConfigurationChanged(Landroid/content/res/Configuration;)V

    if-eqz p1, :cond_2

    iget-object v0, v0, Lfc2;->mChildFragmentManager:Lad2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p2}, Lad2;->h(ZLandroid/content/res/Configuration;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lad2;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfc2;->performContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 7

    iget v0, p0, Lad2;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lad2;->c:Ljd2;

    invoke-virtual {v0}, Ljd2;->r()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfc2;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lfc2;->isMenuVisible()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5, p1, p2}, Lfc2;->performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-nez v3, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lad2;->e:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    :goto_1
    iget-object p1, p0, Lad2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p1, p0, Lad2;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc2;

    if-eqz v3, :cond_4

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    :cond_4
    invoke-virtual {p1}, Lfc2;->onDestroyOptionsMenu()V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iput-object v3, p0, Lad2;->e:Ljava/util/ArrayList;

    return v4
.end method

.method public final k()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, Lad2;->G:Z

    invoke-virtual {p0, v0}, Lad2;->x(Z)Z

    invoke-virtual {p0}, Lad2;->e()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom1;

    invoke-virtual {v2}, Lom1;->g()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lad2;->t:Lpc2;

    instance-of v2, v1, Los7;

    iget-object v3, p0, Lad2;->c:Ljd2;

    if-eqz v2, :cond_1

    iget-object v0, v3, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Led2;

    iget-boolean v0, v0, Led2;->f:Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lpc2;->b:Lkc2;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    xor-int/2addr v0, v1

    :cond_2
    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lad2;->j:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt10;

    iget-object v1, v1, Lt10;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    iget-object v6, v3, Ljd2;->d:Ljava/lang/Object;

    check-cast v6, Led2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x3

    invoke-static {v7}, Lad2;->H(I)Z

    move-result v7

    if-eqz v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Clearing non-config state for saved state of Fragment "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "FragmentManager"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    invoke-virtual {v6, v5}, Led2;->g(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lad2;->t(I)V

    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v1, v0, Lql4;

    if-eqz v1, :cond_6

    check-cast v0, Lql4;

    iget-object v1, p0, Lad2;->o:Lsc2;

    invoke-interface {v0, v1}, Lql4;->removeOnTrimMemoryListener(Leb1;)V

    :cond_6
    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v1, v0, Lfl4;

    if-eqz v1, :cond_7

    check-cast v0, Lfl4;

    iget-object v1, p0, Lad2;->n:Lsc2;

    invoke-interface {v0, v1}, Lfl4;->removeOnConfigurationChangedListener(Leb1;)V

    :cond_7
    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v1, v0, Lkl4;

    if-eqz v1, :cond_8

    check-cast v0, Lkl4;

    iget-object v1, p0, Lad2;->p:Lsc2;

    invoke-interface {v0, v1}, Lkl4;->removeOnMultiWindowModeChangedListener(Leb1;)V

    :cond_8
    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v1, v0, Lll4;

    if-eqz v1, :cond_9

    check-cast v0, Lll4;

    iget-object v1, p0, Lad2;->q:Lsc2;

    invoke-interface {v0, v1}, Lll4;->removeOnPictureInPictureModeChangedListener(Leb1;)V

    :cond_9
    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v1, v0, Lj54;

    if-eqz v1, :cond_a

    iget-object v1, p0, Lad2;->v:Lfc2;

    if-nez v1, :cond_a

    check-cast v0, Lj54;

    iget-object v1, p0, Lad2;->r:Luc2;

    invoke-interface {v0, v1}, Lj54;->removeMenuProvider(Lt54;)V

    :cond_a
    const/4 v0, 0x0

    iput-object v0, p0, Lad2;->t:Lpc2;

    iput-object v0, p0, Lad2;->u:Lmc2;

    iput-object v0, p0, Lad2;->v:Lfc2;

    iget-object v1, p0, Lad2;->g:Ldl4;

    if-eqz v1, :cond_b

    iget-object v1, p0, Lad2;->h:Lj10;

    invoke-virtual {v1}, Lyk4;->e()V

    iput-object v0, p0, Lad2;->g:Ldl4;

    :cond_b
    iget-object v0, p0, Lad2;->z:Lfc;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lfc;->b()V

    iget-object v0, p0, Lad2;->A:Lfc;

    invoke-virtual {v0}, Lfc;->b()V

    iget-object p0, p0, Lad2;->B:Lfc;

    invoke-virtual {p0}, Lfc;->b()V

    :cond_c
    return-void
.end method

.method public final l(Z)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v0, v0, Lql4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Do not call dispatchLowMemory() on host. Host implements OnTrimMemoryProvider and automatically dispatches low memory callbacks to fragments."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lad2;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfc2;->performLowMemory()V

    if-eqz p1, :cond_2

    iget-object v0, v0, Lfc2;->mChildFragmentManager:Lad2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lad2;->l(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v0, v0, Lkl4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchMultiWindowModeChanged() on host. Host implements OnMultiWindowModeChangedProvider and automatically dispatches multi-window mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lad2;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lfc2;->performMultiWindowModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Lfc2;->mChildFragmentManager:Lad2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lad2;->m(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lfc2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lfc2;->isHidden()Z

    move-result v3

    invoke-virtual {v2, v3}, Lfc2;->onHiddenChanged(Z)V

    iget-object v2, v2, Lfc2;->mChildFragmentManager:Lad2;

    invoke-virtual {v2}, Lad2;->n()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Landroid/view/MenuItem;)Z
    .locals 3

    iget v0, p0, Lad2;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfc2;->performOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    return v1
.end method

.method public final p(Landroid/view/Menu;)V
    .locals 2

    iget v0, p0, Lad2;->s:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lfc2;->performOptionsMenuClosed(Landroid/view/Menu;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final q(Lfc2;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, Lfc2;->mWho:Ljava/lang/String;

    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0, v0}, Ljd2;->g(Ljava/lang/String;)Lfc2;

    move-result-object p0

    invoke-virtual {p1, p0}, Lfc2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lfc2;->performPrimaryNavigationFragmentChanged()V

    :cond_0
    return-void
.end method

.method public final r(ZZ)V
    .locals 2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lad2;->t:Lpc2;

    instance-of v0, v0, Lll4;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Do not call dispatchPictureInPictureModeChanged() on host. Host implements OnPictureInPictureModeChangedProvider and automatically dispatches picture-in-picture mode changes to fragments."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lad2;->a0(Ljava/lang/IllegalStateException;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lfc2;->performPictureInPictureModeChanged(Z)V

    if-eqz p2, :cond_2

    iget-object v0, v0, Lfc2;->mChildFragmentManager:Lad2;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lad2;->r(ZZ)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final s(Landroid/view/Menu;)Z
    .locals 4

    iget v0, p0, Lad2;->s:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lad2;->c:Ljd2;

    invoke-virtual {p0}, Ljd2;->r()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfc2;->isMenuVisible()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, p1}, Lfc2;->performPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final t(I)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lad2;->b:Z

    iget-object v2, p0, Lad2;->c:Ljd2;

    iget-object v2, v2, Ljd2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid2;

    if-eqz v3, :cond_0

    iput p1, v3, Lid2;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, v1}, Lad2;->L(IZ)V

    invoke-virtual {p0}, Lad2;->e()Ljava/util/HashSet;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lom1;

    invoke-virtual {v2}, Lom1;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lad2;->b:Z

    invoke-virtual {p0, v0}, Lad2;->x(Z)Z

    return-void

    :goto_2
    iput-boolean v1, p0, Lad2;->b:Z

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "FragmentManager{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lad2;->v:Lfc2;

    const-string v2, "}"

    const-string v3, "{"

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lad2;->v:Lfc2;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lad2;->t:Lpc2;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lad2;->t:Lpc2;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, "null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string p0, "}}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    const-string v0, "    "

    invoke-static {p1, v0}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lad2;->c:Ljd2;

    iget-object v2, v1, Ljd2;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    const-string v3, "    "

    invoke-static {p1, v3}, Lj12;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Ljd2;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "Active Fragments:"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lid2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    if-eqz v4, :cond_0

    iget-object v4, v4, Lid2;->c:Lfc2;

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, p2, p3, p4}, Lfc2;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v4, "null"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p4, 0x0

    if-lez p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Added Fragments:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_1
    if-ge v1, p2, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfc2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v4, "  #"

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v4, ": "

    invoke-virtual {p3, v4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v3}, Lfc2;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lad2;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Fragments Created Menus:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_2
    if-ge v1, p2, :cond_3

    iget-object v2, p0, Lad2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lfc2;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lad2;->d:Ljava/util/ArrayList;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-lez p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Back Stack:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v1, p4

    :goto_3
    if-ge v1, p2, :cond_4

    iget-object v2, p0, Lad2;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr10;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lr10;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, p3, v3}, Lr10;->f(Ljava/lang/String;Ljava/io/PrintWriter;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Back Stack Index: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lad2;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lad2;->a:Ljava/util/ArrayList;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "Pending Actions:"

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    :goto_4
    if-ge p4, v0, :cond_5

    iget-object v1, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyc2;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v2, "  #"

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(I)V

    const-string v2, ": "

    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "FragmentManager misc state:"

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mHost="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lad2;->t:Lpc2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mContainer="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lad2;->u:Lmc2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lad2;->v:Lfc2;

    if-eqz p2, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mParent="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lad2;->v:Lfc2;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "  mCurState="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, Lad2;->s:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mStateSaved="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lad2;->E:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mStopped="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lad2;->F:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mDestroyed="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, Lad2;->G:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    iget-boolean p2, p0, Lad2;->D:Z

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "  mNeedMenuInvalidate="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p0, p0, Lad2;->D:Z

    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->println(Z)V

    :cond_7
    return-void

    :goto_5
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final v(Lyc2;Z)V
    .locals 2

    if-nez p2, :cond_3

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lad2;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lad2;->E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lad2;->F:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lad2;->t:Lpc2;

    if-nez v1, :cond_5

    if-eqz p2, :cond_4

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity has been destroyed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    iget-object p2, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lad2;->U()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final w(Z)V
    .locals 2

    iget-boolean v0, p0, Lad2;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lad2;->G:Z

    if-eqz p0, :cond_0

    const-string p0, "FragmentManager has been destroyed"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p0, "FragmentManager has not been attached to a host."

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lad2;->t:Lpc2;

    iget-object v1, v1, Lpc2;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_5

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lad2;->E:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lad2;->F:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    iget-object p1, p0, Lad2;->I:Ljava/util/ArrayList;

    if-nez p1, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lad2;->I:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lad2;->J:Ljava/util/ArrayList;

    :cond_4
    return-void

    :cond_5
    const-string p0, "Must be called from main thread of fragment host"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "FragmentManager is already executing transactions"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Z)Z
    .locals 8

    invoke-virtual {p0, p1}, Lad2;->w(Z)V

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget-object v1, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Lad2;->J:Ljava/util/ArrayList;

    iget-object v3, p0, Lad2;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v6, p1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    :try_start_1
    iget-object v4, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, p1

    move v6, v5

    :goto_1
    iget-object v7, p0, Lad2;->a:Ljava/util/ArrayList;

    if-ge v5, v4, :cond_1

    :try_start_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyc2;

    invoke-interface {v7, v1, v2}, Lyc2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    :try_start_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lad2;->t:Lpc2;

    iget-object v1, v1, Lpc2;->c:Landroid/os/Handler;

    iget-object v2, p0, Lad2;->M:Lsw3;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v1, 0x1

    if-eqz v6, :cond_2

    iput-boolean v1, p0, Lad2;->b:Z

    :try_start_4
    iget-object v0, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v2, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v0, v2}, Lad2;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Lad2;->d()V

    move v0, v1

    goto :goto_0

    :catchall_2
    move-exception p1

    invoke-virtual {p0}, Lad2;->d()V

    throw p1

    :cond_2
    invoke-virtual {p0}, Lad2;->b0()V

    iget-boolean v2, p0, Lad2;->H:Z

    if-eqz v2, :cond_5

    iput-boolean p1, p0, Lad2;->H:Z

    iget-object v2, p0, Lad2;->c:Ljd2;

    invoke-virtual {v2}, Ljd2;->j()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, p1

    :cond_3
    :goto_3
    if-ge v4, v3, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lid2;

    iget-object v6, v5, Lid2;->c:Lfc2;

    iget-boolean v7, v6, Lfc2;->mDeferStart:Z

    if-eqz v7, :cond_3

    iget-boolean v7, p0, Lad2;->b:Z

    if-eqz v7, :cond_4

    iput-boolean v1, p0, Lad2;->H:Z

    goto :goto_3

    :cond_4
    iput-boolean p1, v6, Lfc2;->mDeferStart:Z

    invoke-virtual {v5}, Lid2;->j()V

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lad2;->c:Ljd2;

    iget-object p0, p0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return v0

    :goto_4
    :try_start_5
    iget-object v0, p0, Lad2;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lad2;->t:Lpc2;

    iget-object v0, v0, Lpc2;->c:Landroid/os/Handler;

    iget-object p0, p0, Lad2;->M:Lsw3;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    throw p1

    :goto_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final y(Lr10;Z)V
    .locals 7

    if-eqz p2, :cond_1

    iget-object v0, p0, Lad2;->t:Lpc2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lad2;->G:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p2}, Lad2;->w(Z)V

    iget-object p2, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v0, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {p1, p2, v0}, Lr10;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lad2;->b:Z

    :try_start_0
    iget-object p2, p0, Lad2;->I:Ljava/util/ArrayList;

    iget-object v0, p0, Lad2;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, p2, v0}, Lad2;->R(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lad2;->d()V

    invoke-virtual {p0}, Lad2;->b0()V

    iget-boolean p2, p0, Lad2;->H:Z

    iget-object v0, p0, Lad2;->c:Ljd2;

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    iput-boolean p2, p0, Lad2;->H:Z

    invoke-virtual {v0}, Ljd2;->j()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p2

    :cond_2
    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lid2;

    iget-object v5, v4, Lid2;->c:Lfc2;

    iget-boolean v6, v5, Lfc2;->mDeferStart:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p0, Lad2;->b:Z

    if-eqz v6, :cond_3

    iput-boolean p1, p0, Lad2;->H:Z

    goto :goto_0

    :cond_3
    iput-boolean p2, v5, Lfc2;->mDeferStart:Z

    invoke-virtual {v4}, Lid2;->j()V

    goto :goto_0

    :cond_4
    iget-object p0, v0, Ljd2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lad2;->d()V

    throw p1
.end method

.method public final z(Ljava/util/ArrayList;Ljava/util/ArrayList;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr10;

    iget-boolean v5, v5, Lnd2;->o:Z

    iget-object v6, v0, Lad2;->K:Ljava/util/ArrayList;

    if-nez v6, :cond_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v0, Lad2;->K:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :goto_0
    iget-object v6, v0, Lad2;->K:Ljava/util/ArrayList;

    iget-object v7, v0, Lad2;->c:Ljd2;

    invoke-virtual {v7}, Ljd2;->r()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v0, Lad2;->w:Lfc2;

    move v9, v3

    const/4 v10, 0x0

    :goto_1
    const/4 v12, 0x1

    if-ge v9, v4, :cond_13

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lr10;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v15, v0, Lad2;->K:Ljava/util/ArrayList;

    if-nez v14, :cond_d

    iget-object v14, v13, Lnd2;->a:Ljava/util/ArrayList;

    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_c

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmd2;

    iget v3, v11, Lmd2;->a:I

    if-eq v3, v12, :cond_b

    const/4 v12, 0x2

    move/from16 v17, v5

    const/16 v5, 0x9

    if-eq v3, v12, :cond_5

    const/4 v12, 0x3

    if-eq v3, v12, :cond_4

    const/4 v12, 0x6

    if-eq v3, v12, :cond_4

    const/4 v12, 0x7

    if-eq v3, v12, :cond_3

    const/16 v12, 0x8

    if-eq v3, v12, :cond_1

    goto :goto_3

    :cond_1
    new-instance v3, Lmd2;

    const/4 v12, 0x0

    invoke-direct {v3, v6, v5, v12}, Lmd2;-><init>(Lfc2;II)V

    invoke-virtual {v14, v8, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v11, Lmd2;->c:Z

    add-int/lit8 v8, v8, 0x1

    iget-object v3, v11, Lmd2;->b:Lfc2;

    move-object v6, v3

    :cond_2
    :goto_3
    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    goto/16 :goto_9

    :cond_3
    const/4 v5, 0x1

    :goto_4
    move/from16 v20, v9

    move/from16 v19, v10

    goto/16 :goto_8

    :cond_4
    iget-object v3, v11, Lmd2;->b:Lfc2;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v11, Lmd2;->b:Lfc2;

    if-ne v3, v6, :cond_2

    new-instance v6, Lmd2;

    invoke-direct {v6, v3, v5}, Lmd2;-><init>(Lfc2;I)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_5
    iget-object v3, v11, Lmd2;->b:Lfc2;

    iget v12, v3, Lfc2;->mContainerId:I

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v18

    const/16 v16, 0x1

    add-int/lit8 v18, v18, -0x1

    move/from16 v5, v18

    const/16 v18, 0x0

    :goto_5
    if-ltz v5, :cond_9

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v5

    move-object/from16 v5, v20

    check-cast v5, Lfc2;

    move/from16 v20, v9

    iget v9, v5, Lfc2;->mContainerId:I

    if-ne v9, v12, :cond_8

    if-ne v5, v3, :cond_6

    move/from16 v19, v10

    const/4 v5, 0x1

    const/16 v18, 0x1

    goto :goto_7

    :cond_6
    if-ne v5, v6, :cond_7

    new-instance v6, Lmd2;

    move/from16 v19, v10

    const/4 v9, 0x0

    const/16 v10, 0x9

    invoke-direct {v6, v5, v10, v9}, Lmd2;-><init>(Lfc2;II)V

    invoke-virtual {v14, v8, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x0

    goto :goto_6

    :cond_7
    move/from16 v19, v10

    const/4 v9, 0x0

    const/16 v10, 0x9

    :goto_6
    new-instance v10, Lmd2;

    move-object/from16 v22, v6

    const/4 v6, 0x3

    invoke-direct {v10, v5, v6, v9}, Lmd2;-><init>(Lfc2;II)V

    iget v6, v11, Lmd2;->d:I

    iput v6, v10, Lmd2;->d:I

    iget v6, v11, Lmd2;->f:I

    iput v6, v10, Lmd2;->f:I

    iget v6, v11, Lmd2;->e:I

    iput v6, v10, Lmd2;->e:I

    iget v6, v11, Lmd2;->g:I

    iput v6, v10, Lmd2;->g:I

    invoke-virtual {v14, v8, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    add-int/2addr v8, v5

    move-object/from16 v6, v22

    goto :goto_7

    :cond_8
    move/from16 v19, v10

    const/4 v5, 0x1

    :goto_7
    add-int/lit8 v9, v21, -0x1

    move v5, v9

    move/from16 v10, v19

    move/from16 v9, v20

    goto :goto_5

    :cond_9
    move/from16 v20, v9

    move/from16 v19, v10

    const/4 v5, 0x1

    if-eqz v18, :cond_a

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    goto :goto_9

    :cond_a
    iput v5, v11, Lmd2;->a:I

    iput-boolean v5, v11, Lmd2;->c:Z

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move/from16 v17, v5

    move v5, v12

    goto/16 :goto_4

    :goto_8
    iget-object v3, v11, Lmd2;->b:Lfc2;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    add-int/2addr v8, v5

    move/from16 v3, p3

    move v12, v5

    move/from16 v5, v17

    move/from16 v10, v19

    move/from16 v9, v20

    goto/16 :goto_2

    :cond_c
    move/from16 v17, v5

    move/from16 v20, v9

    move/from16 v19, v10

    goto :goto_c

    :cond_d
    move/from16 v17, v5

    move/from16 v20, v9

    move/from16 v19, v10

    move v5, v12

    iget-object v3, v13, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v5

    :goto_a
    if-ltz v8, :cond_10

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmd2;

    iget v10, v9, Lmd2;->a:I

    const/4 v12, 0x3

    if-eq v10, v5, :cond_f

    if-eq v10, v12, :cond_e

    packed-switch v10, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    iget-object v5, v9, Lmd2;->h:Lju3;

    iput-object v5, v9, Lmd2;->i:Lju3;

    goto :goto_b

    :pswitch_1
    iget-object v5, v9, Lmd2;->b:Lfc2;

    move-object v6, v5

    goto :goto_b

    :pswitch_2
    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    :pswitch_3
    iget-object v5, v9, Lmd2;->b:Lfc2;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_f
    :pswitch_4
    iget-object v5, v9, Lmd2;->b:Lfc2;

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v8, v8, -0x1

    const/4 v5, 0x1

    goto :goto_a

    :cond_10
    :goto_c
    if-nez v19, :cond_12

    iget-boolean v3, v13, Lnd2;->g:Z

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/4 v10, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v10, 0x1

    :goto_e
    add-int/lit8 v9, v20, 0x1

    move/from16 v3, p3

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_13
    move/from16 v17, v5

    iget-object v3, v0, Lad2;->K:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    if-nez v17, :cond_16

    iget v3, v0, Lad2;->s:I

    const/4 v5, 0x1

    if-lt v3, v5, :cond_16

    move/from16 v3, p3

    :goto_f
    if-ge v3, v4, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr10;

    iget-object v5, v5, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :cond_14
    :goto_10
    if-ge v8, v6, :cond_15

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lmd2;

    iget-object v9, v9, Lmd2;->b:Lfc2;

    if-eqz v9, :cond_14

    iget-object v10, v9, Lfc2;->mFragmentManager:Lad2;

    if-eqz v10, :cond_14

    invoke-virtual {v0, v9}, Lad2;->f(Lfc2;)Lid2;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljd2;->v(Lid2;)V

    goto :goto_10

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    move/from16 v3, p3

    :goto_11
    const/4 v5, -0x1

    if-ge v3, v4, :cond_1e

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr10;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const-string v8, "Unknown cmd: "

    if-eqz v7, :cond_1c

    invoke-virtual {v6, v5}, Lr10;->d(I)V

    iget-object v5, v6, Lr10;->p:Lad2;

    iget-object v7, v6, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    :goto_12
    if-ltz v9, :cond_1b

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmd2;

    iget-object v12, v11, Lmd2;->b:Lfc2;

    if-eqz v12, :cond_1a

    const/4 v13, 0x0

    iput-boolean v13, v12, Lfc2;->mBeingSaved:Z

    invoke-virtual {v12, v10}, Lfc2;->setPopDirection(Z)V

    iget v10, v6, Lnd2;->f:I

    const/16 v13, 0x2002

    const/16 v14, 0x1001

    if-eq v10, v14, :cond_19

    if-eq v10, v13, :cond_17

    const/16 v13, 0x1004

    const/16 v14, 0x2005

    if-eq v10, v14, :cond_19

    const/16 v15, 0x1003

    if-eq v10, v15, :cond_18

    if-eq v10, v13, :cond_17

    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    move v13, v14

    goto :goto_13

    :cond_18
    move v13, v15

    :cond_19
    :goto_13
    invoke-virtual {v12, v13}, Lfc2;->setNextTransition(I)V

    iget-object v10, v6, Lnd2;->n:Ljava/util/ArrayList;

    iget-object v13, v6, Lnd2;->m:Ljava/util/ArrayList;

    invoke-virtual {v12, v10, v13}, Lfc2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1a
    iget v10, v11, Lmd2;->a:I

    packed-switch v10, :pswitch_data_1

    :pswitch_5
    iget v0, v11, Lmd2;->a:I

    invoke-static {v0, v8}, Lt32;->c(ILjava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v10, v11, Lmd2;->h:Lju3;

    invoke-virtual {v5, v12, v10}, Lad2;->W(Lfc2;Lju3;)V

    :goto_14
    const/4 v10, 0x1

    goto/16 :goto_15

    :pswitch_7
    invoke-virtual {v5, v12}, Lad2;->X(Lfc2;)V

    goto :goto_14

    :pswitch_8
    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Lad2;->X(Lfc2;)V

    goto :goto_14

    :pswitch_9
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Lad2;->V(Lfc2;Z)V

    invoke-virtual {v5, v12}, Lad2;->g(Lfc2;)V

    goto :goto_14

    :pswitch_a
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Lad2;->c(Lfc2;)V

    goto :goto_14

    :pswitch_b
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Lad2;->V(Lfc2;Z)V

    invoke-virtual {v5, v12}, Lad2;->G(Lfc2;)V

    goto :goto_14

    :pswitch_c
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lad2;->Z(Lfc2;)V

    goto :goto_14

    :pswitch_d
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5, v12}, Lad2;->a(Lfc2;)Lid2;

    goto :goto_14

    :pswitch_e
    iget v10, v11, Lmd2;->d:I

    iget v13, v11, Lmd2;->e:I

    iget v14, v11, Lmd2;->f:I

    iget v11, v11, Lmd2;->g:I

    invoke-virtual {v12, v10, v13, v14, v11}, Lfc2;->setAnimations(IIII)V

    const/4 v10, 0x1

    invoke-virtual {v5, v12, v10}, Lad2;->V(Lfc2;Z)V

    invoke-virtual {v5, v12}, Lad2;->Q(Lfc2;)V

    :goto_15
    add-int/lit8 v9, v9, -0x1

    goto/16 :goto_12

    :cond_1b
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_1c
    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lr10;->d(I)V

    iget-object v5, v6, Lr10;->p:Lad2;

    iget-object v7, v6, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_16
    if-ge v12, v9, :cond_1b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmd2;

    iget-object v11, v10, Lmd2;->b:Lfc2;

    if-eqz v11, :cond_1d

    const/4 v13, 0x0

    iput-boolean v13, v11, Lfc2;->mBeingSaved:Z

    invoke-virtual {v11, v13}, Lfc2;->setPopDirection(Z)V

    iget v13, v6, Lnd2;->f:I

    invoke-virtual {v11, v13}, Lfc2;->setNextTransition(I)V

    iget-object v13, v6, Lnd2;->m:Ljava/util/ArrayList;

    iget-object v14, v6, Lnd2;->n:Ljava/util/ArrayList;

    invoke-virtual {v11, v13, v14}, Lfc2;->setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_1d
    iget v13, v10, Lmd2;->a:I

    packed-switch v13, :pswitch_data_2

    :pswitch_f
    iget v0, v10, Lmd2;->a:I

    invoke-static {v0, v8}, Lt32;->c(ILjava/lang/String;)V

    return-void

    :pswitch_10
    iget-object v10, v10, Lmd2;->i:Lju3;

    invoke-virtual {v5, v11, v10}, Lad2;->W(Lfc2;Lju3;)V

    :goto_17
    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_11
    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lad2;->X(Lfc2;)V

    goto :goto_17

    :pswitch_12
    const/4 v13, 0x0

    invoke-virtual {v5, v11}, Lad2;->X(Lfc2;)V

    goto :goto_17

    :pswitch_13
    const/4 v13, 0x0

    iget v14, v10, Lmd2;->d:I

    iget v15, v10, Lmd2;->e:I

    iget v13, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v14, v15, v13, v10}, Lfc2;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Lad2;->V(Lfc2;Z)V

    invoke-virtual {v5, v11}, Lad2;->c(Lfc2;)V

    goto :goto_17

    :pswitch_14
    iget v13, v10, Lmd2;->d:I

    iget v14, v10, Lmd2;->e:I

    iget v15, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v13, v14, v15, v10}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5, v11}, Lad2;->g(Lfc2;)V

    goto :goto_17

    :pswitch_15
    iget v13, v10, Lmd2;->d:I

    iget v14, v10, Lmd2;->e:I

    iget v15, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v13, v14, v15, v10}, Lfc2;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Lad2;->V(Lfc2;Z)V

    invoke-static {v11}, Lad2;->Z(Lfc2;)V

    goto :goto_17

    :pswitch_16
    iget v13, v10, Lmd2;->d:I

    iget v14, v10, Lmd2;->e:I

    iget v15, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v13, v14, v15, v10}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5, v11}, Lad2;->G(Lfc2;)V

    goto :goto_17

    :pswitch_17
    iget v13, v10, Lmd2;->d:I

    iget v14, v10, Lmd2;->e:I

    iget v15, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v13, v14, v15, v10}, Lfc2;->setAnimations(IIII)V

    invoke-virtual {v5, v11}, Lad2;->Q(Lfc2;)V

    goto :goto_17

    :pswitch_18
    iget v13, v10, Lmd2;->d:I

    iget v14, v10, Lmd2;->e:I

    iget v15, v10, Lmd2;->f:I

    iget v10, v10, Lmd2;->g:I

    invoke-virtual {v11, v13, v14, v15, v10}, Lfc2;->setAnimations(IIII)V

    const/4 v13, 0x0

    invoke-virtual {v5, v11, v13}, Lad2;->V(Lfc2;Z)V

    invoke-virtual {v5, v11}, Lad2;->a(Lfc2;)Lid2;

    :goto_18
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_16

    :goto_19
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_11

    :cond_1e
    const/4 v13, 0x0

    add-int/lit8 v3, v4, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move/from16 v6, p3

    :goto_1a
    if-ge v6, v4, :cond_23

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr10;

    if-eqz v3, :cond_20

    iget-object v8, v7, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v16, 0x1

    add-int/lit8 v8, v8, -0x1

    :goto_1b
    if-ltz v8, :cond_22

    iget-object v9, v7, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmd2;

    iget-object v9, v9, Lmd2;->b:Lfc2;

    if-eqz v9, :cond_1f

    invoke-virtual {v0, v9}, Lad2;->f(Lfc2;)Lid2;

    move-result-object v9

    invoke-virtual {v9}, Lid2;->j()V

    :cond_1f
    add-int/lit8 v8, v8, -0x1

    goto :goto_1b

    :cond_20
    iget-object v7, v7, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v13

    :cond_21
    :goto_1c
    if-ge v12, v8, :cond_22

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    check-cast v9, Lmd2;

    iget-object v9, v9, Lmd2;->b:Lfc2;

    if-eqz v9, :cond_21

    invoke-virtual {v0, v9}, Lad2;->f(Lfc2;)Lid2;

    move-result-object v9

    invoke-virtual {v9}, Lid2;->j()V

    goto :goto_1c

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_23
    iget v6, v0, Lad2;->s:I

    const/4 v10, 0x1

    invoke-virtual {v0, v6, v10}, Lad2;->L(IZ)V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    move/from16 v7, p3

    :goto_1d
    if-ge v7, v4, :cond_26

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr10;

    iget-object v8, v8, Lnd2;->a:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v12, v13

    :cond_24
    :goto_1e
    if-ge v12, v9, :cond_25

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    check-cast v10, Lmd2;

    iget-object v10, v10, Lmd2;->b:Lfc2;

    if-eqz v10, :cond_24

    iget-object v10, v10, Lfc2;->mContainer:Landroid/view/ViewGroup;

    if-eqz v10, :cond_24

    invoke-virtual {v0}, Lad2;->F()Lba2;

    move-result-object v11

    invoke-static {v10, v11}, Lom1;->h(Landroid/view/ViewGroup;Lba2;)Lom1;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_25
    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_26
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lom1;

    iput-boolean v3, v6, Lom1;->d:Z

    invoke-virtual {v6}, Lom1;->j()V

    invoke-virtual {v6}, Lom1;->d()V

    goto :goto_1f

    :cond_27
    move/from16 v0, p3

    :goto_20
    if-ge v0, v4, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr10;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_28

    iget v6, v3, Lr10;->r:I

    if-ltz v6, :cond_28

    iput v5, v3, Lr10;->r:I

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_29
    return-void

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_18
        :pswitch_f
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

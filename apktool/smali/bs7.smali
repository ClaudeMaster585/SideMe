.class public final Lbs7;
.super Lkm;
.source "SourceFile"


# instance fields
.field public final E:Landroid/view/View;

.field public final F:Ldf4;

.field public G:Lg06;

.field public H:Lue2;

.field public I:Lue2;

.field public J:Lue2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lue2;Lf61;Lh06;ILqt4;)V
    .locals 7

    invoke-interface {p2, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Ldf4;

    invoke-direct {v4}, Ldf4;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lkm;-><init>(Landroid/content/Context;Lf61;ILdf4;Landroid/view/View;Lqt4;)V

    iput-object v5, v0, Lbs7;->E:Landroid/view/View;

    iput-object v4, v0, Lbs7;->F:Ldf4;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lh06;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Ljm;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Ljm;-><init>(Lbs7;I)V

    invoke-interface {p4, p0, p1}, Lh06;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;

    move-result-object p0

    invoke-direct {v0, p0}, Lbs7;->setSavableRegistryEntry(Lg06;)V

    :cond_3
    sget-object p0, Lxg;->r:Lxg;

    iput-object p0, v0, Lbs7;->H:Lue2;

    iput-object p0, v0, Lbs7;->I:Lue2;

    iput-object p0, v0, Lbs7;->J:Lue2;

    return-void
.end method

.method public static final i(Lbs7;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbs7;->setSavableRegistryEntry(Lg06;)V

    return-void
.end method

.method private final setSavableRegistryEntry(Lg06;)V
    .locals 1

    iget-object v0, p0, Lbs7;->G:Lg06;

    if-eqz v0, :cond_0

    check-cast v0, Luu5;

    invoke-virtual {v0}, Luu5;->d()V

    :cond_0
    iput-object p1, p0, Lbs7;->G:Lg06;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Ldf4;
    .locals 0

    iget-object p0, p0, Lbs7;->F:Ldf4;

    return-object p0
.end method

.method public final getReleaseBlock()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lbs7;->J:Lue2;

    return-object p0
.end method

.method public final getResetBlock()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lbs7;->I:Lue2;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lr7;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lue2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lue2;"
        }
    .end annotation

    iget-object p0, p0, Lbs7;->H:Lue2;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final setReleaseBlock(Lue2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbs7;->J:Lue2;

    new-instance p1, Ljm;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Ljm;-><init>(Lbs7;I)V

    invoke-virtual {p0, p1}, Lkm;->setRelease(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setResetBlock(Lue2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbs7;->I:Lue2;

    new-instance p1, Ljm;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ljm;-><init>(Lbs7;I)V

    invoke-virtual {p0, p1}, Lkm;->setReset(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setUpdateBlock(Lue2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lue2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lbs7;->H:Lue2;

    new-instance p1, Ljm;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ljm;-><init>(Lbs7;I)V

    invoke-virtual {p0, p1}, Lkm;->setUpdate(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

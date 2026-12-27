.class public Lnx3;
.super Lhs7;
.source "SourceFile"


# static fields
.field public static final d:Ldd2;


# instance fields
.field public final b:Lig6;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldd2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldd2;-><init>(I)V

    sput-object v0, Lnx3;->d:Ldd2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lhs7;-><init>()V

    new-instance v0, Lig6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lig6;-><init>(I)V

    iput-object v0, p0, Lnx3;->b:Lig6;

    iput-boolean v1, p0, Lnx3;->c:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 8

    iget-object p0, p0, Lnx3;->b:Lig6;

    invoke-virtual {p0}, Lig6;->e()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Lig6;->f(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llx3;

    iget-object v4, v3, Llx3;->a:Lix3;

    invoke-virtual {v4}, Lix3;->cancelLoad()Z

    invoke-virtual {v4}, Lix3;->abandon()V

    iget-object v5, v3, Llx3;->c:Lmx3;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Llx3;->removeObserver(Lkj4;)V

    iget-boolean v6, v5, Lmx3;->c:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Lmx3;->b:Ljx3;

    iget-object v7, v5, Lmx3;->a:Lix3;

    invoke-interface {v6, v7}, Ljx3;->onLoaderReset(Lix3;)V

    :cond_0
    invoke-virtual {v4, v3}, Lix3;->unregisterListener(Lhx3;)V

    if-eqz v5, :cond_1

    iget-boolean v3, v5, Lmx3;->c:Z

    :cond_1
    invoke-virtual {v4}, Lix3;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Lig6;->d:I

    iget-object v2, p0, Lig6;->c:[Ljava/lang/Object;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v1, p0, Lig6;->d:I

    iput-boolean v1, p0, Lig6;->a:Z

    return-void
.end method

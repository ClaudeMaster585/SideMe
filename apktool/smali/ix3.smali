.class public abstract Lix3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field mAbandoned:Z

.field mContentChanged:Z

.field mContext:Landroid/content/Context;

.field mId:I

.field mListener:Lhx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhx3;"
        }
    .end annotation
.end field

.field mOnLoadCanceledListener:Lgx3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgx3;"
        }
    .end annotation
.end field

.field mProcessingChange:Z

.field mReset:Z

.field mStarted:Z


# virtual methods
.method public abandon()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lix3;->mAbandoned:Z

    invoke-virtual {p0}, Lix3;->onAbandon()V

    return-void
.end method

.method public cancelLoad()Z
    .locals 0

    invoke-virtual {p0}, Lix3;->onCancelLoad()Z

    move-result p0

    return p0
.end method

.method public commitContentChanged()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lix3;->mProcessingChange:Z

    return-void
.end method

.method public dataToString(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p1, p0}, Lc70;->s(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string p1, "}"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public deliverCancellation()V
    .locals 0

    return-void
.end method

.method public deliverResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lix3;->mListener:Lhx3;

    if-eqz p0, :cond_1

    check-cast p0, Llx3;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lww3;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lww3;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
.end method

.method public forceLoad()V
    .locals 0

    invoke-virtual {p0}, Lix3;->onForceLoad()V

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lix3;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lix3;->mId:I

    return p0
.end method

.method public isAbandoned()Z
    .locals 0

    iget-boolean p0, p0, Lix3;->mAbandoned:Z

    return p0
.end method

.method public isReset()Z
    .locals 0

    iget-boolean p0, p0, Lix3;->mReset:Z

    return p0
.end method

.method public isStarted()Z
    .locals 0

    iget-boolean p0, p0, Lix3;->mStarted:Z

    return p0
.end method

.method public onAbandon()V
    .locals 0

    return-void
.end method

.method public abstract onCancelLoad()Z
.end method

.method public onContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lix3;->mStarted:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lix3;->forceLoad()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lix3;->mContentChanged:Z

    return-void
.end method

.method public abstract onForceLoad()V
.end method

.method public onReset()V
    .locals 0

    return-void
.end method

.method public abstract onStartLoading()V
.end method

.method public onStopLoading()V
    .locals 0

    return-void
.end method

.method public registerListener(ILhx3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lhx3;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lix3;->mListener:Lhx3;

    if-nez v0, :cond_0

    iput-object p2, p0, Lix3;->mListener:Lhx3;

    iput p1, p0, Lix3;->mId:I

    return-void

    :cond_0
    const-string p0, "There is already a listener registered"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public registerOnLoadCanceledListener(Lgx3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx3;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public reset()V
    .locals 1

    invoke-virtual {p0}, Lix3;->onReset()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lix3;->mReset:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lix3;->mStarted:Z

    iput-boolean v0, p0, Lix3;->mAbandoned:Z

    iput-boolean v0, p0, Lix3;->mContentChanged:Z

    iput-boolean v0, p0, Lix3;->mProcessingChange:Z

    return-void
.end method

.method public rollbackContentChanged()V
    .locals 1

    iget-boolean v0, p0, Lix3;->mProcessingChange:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lix3;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final startLoading()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lix3;->mStarted:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lix3;->mReset:Z

    iput-boolean v0, p0, Lix3;->mAbandoned:Z

    invoke-virtual {p0}, Lix3;->onStartLoading()V

    return-void
.end method

.method public stopLoading()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lix3;->mStarted:Z

    invoke-virtual {p0}, Lix3;->onStopLoading()V

    return-void
.end method

.method public takeContentChanged()Z
    .locals 2

    iget-boolean v0, p0, Lix3;->mContentChanged:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lix3;->mContentChanged:Z

    iget-boolean v1, p0, Lix3;->mProcessingChange:Z

    or-int/2addr v1, v0

    iput-boolean v1, p0, Lix3;->mProcessingChange:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p0, v0}, Lc70;->s(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lix3;->mId:I

    const-string v1, "}"

    invoke-static {p0, v1, v0}, Lj12;->l(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public unregisterListener(Lhx3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhx3;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lix3;->mListener:Lhx3;

    if-eqz v0, :cond_1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lix3;->mListener:Lhx3;

    return-void

    :cond_0
    const-string p0, "Attempting to unregister the wrong listener"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "No listener register"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public unregisterOnLoadCanceledListener(Lgx3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgx3;",
            ")V"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No listener register"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

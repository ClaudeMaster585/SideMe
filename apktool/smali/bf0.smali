.class public final Lbf0;
.super Lg10;
.source "SourceFile"


# instance fields
.field public a:Lrn0;

.field public b:Lue2;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lbf0;->b:Lue2;

    iput-object v0, p0, Lbf0;->a:Lrn0;

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbf0;->a:Lrn0;

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcr4;->x(Ljava/lang/Throwable;)Lfu5;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

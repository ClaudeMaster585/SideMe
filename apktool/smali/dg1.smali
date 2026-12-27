.class public final Ldg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Lrj5;

.field public b:Ls12;

.field public c:Lrj5;

.field public d:Lxz1;

.field public e:Lrj5;

.field public f:Lrj5;

.field public k:Lrj5;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Ldg1;->f:Lrj5;

    invoke-interface {p0}, Lrj5;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqz5;

    invoke-virtual {p0}, Lqz5;->close()V

    return-void
.end method

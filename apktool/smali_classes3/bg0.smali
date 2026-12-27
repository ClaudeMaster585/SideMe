.class public final Lbg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:Ldg0;


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, Lbg0;->a:Ldg0;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lbg0;->a:Ldg0;

    return-void

    :cond_0
    const-string p0, "not attached to a buffer"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

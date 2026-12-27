.class public final Lmx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj4;


# instance fields
.field public final a:Lix3;

.field public final b:Ljx3;

.field public c:Z


# direct methods
.method public constructor <init>(Lix3;Ljx3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmx3;->c:Z

    iput-object p1, p0, Lmx3;->a:Lix3;

    iput-object p2, p0, Lmx3;->b:Ljx3;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lmx3;->b:Ljx3;

    iget-object v1, p0, Lmx3;->a:Lix3;

    invoke-interface {v0, v1, p1}, Ljx3;->onLoadFinished(Lix3;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmx3;->c:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmx3;->b:Ljx3;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.class final Ldc3;
.super Ly84;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly84;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ldc3;",
        "Ly84;",
        "Lkc3;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lkf2;


# direct methods
.method public constructor <init>(Lkf2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc3;->b:Lkf2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lkc3;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object p0, p0, Ldc3;->b:Lkf2;

    iput-object p0, v0, Lkc3;->s:Lkf2;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Lkc3;

    iget-object p0, p0, Ldc3;->b:Lkf2;

    iput-object p0, p1, Lkc3;->s:Lkf2;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldc3;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldc3;

    iget-object p1, p1, Ldc3;->b:Lkf2;

    iget-object p0, p0, Ldc3;->b:Lkf2;

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ldc3;->b:Lkf2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

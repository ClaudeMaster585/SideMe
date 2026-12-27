.class public final Lfy7;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lfy7;",
        "Ly84;",
        "Lea6;",
        "foundation-layout"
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
.field public final b:Lue2;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy7;->b:Lue2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lea6;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object p0, p0, Lfy7;->b:Lue2;

    iput-object p0, v0, Lea6;->s:Lue2;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Lea6;

    iget-object p0, p0, Lfy7;->b:Lue2;

    iput-object p0, p1, Lea6;->s:Lue2;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lfy7;

    if-eqz v1, :cond_1

    check-cast p1, Lfy7;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lfy7;->b:Lue2;

    iget-object p1, p1, Lfy7;->b:Lue2;

    if-ne p0, p1, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfy7;->b:Lue2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

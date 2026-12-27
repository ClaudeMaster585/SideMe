.class final Lxc;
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
        "Lxc;",
        "Ly84;",
        "Lyc;",
        "foundation"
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
.field public final b:Luh6;


# direct methods
.method public constructor <init>(Luh6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxc;->b:Luh6;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 3

    new-instance v0, Lyc;

    invoke-direct {v0}, Lsn1;-><init>()V

    iget-object p0, p0, Lxc;->b:Luh6;

    iput-object p0, v0, Lyc;->u:Luh6;

    new-instance p0, Lwc;

    new-instance v1, La0;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, La0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object v1, p0, Lwc;->s:La0;

    invoke-virtual {v0, p0}, Lsn1;->W0(Lrn1;)Lrn1;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Lyc;

    iget-object p0, p0, Lxc;->b:Luh6;

    iput-object p0, p1, Lyc;->u:Luh6;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lxc;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lxc;

    iget-object p1, p1, Lxc;->b:Luh6;

    iget-object p0, p0, Lxc;->b:Luh6;

    if-eq p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lxc;->b:Luh6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

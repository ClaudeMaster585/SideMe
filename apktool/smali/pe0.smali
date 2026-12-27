.class final Lpe0;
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
        "Lpe0;",
        "Ly84;",
        "Lse0;",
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
.field public final b:Lre0;


# direct methods
.method public constructor <init>(Lre0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe0;->b:Lre0;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lse0;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object p0, p0, Lpe0;->b:Lre0;

    iput-object p0, v0, Lse0;->s:Lre0;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 1

    check-cast p1, Lse0;

    iget-object v0, p1, Lse0;->s:Lre0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lre0;->a:Lwb4;

    invoke-virtual {v0, p1}, Lwb4;->k(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p0, Lpe0;->b:Lre0;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lre0;->a:Lwb4;

    invoke-virtual {v0, p1}, Lwb4;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, Lse0;->s:Lre0;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpe0;

    if-eqz v0, :cond_0

    check-cast p1, Lpe0;

    iget-object p1, p1, Lpe0;->b:Lre0;

    iget-object p0, p0, Lpe0;->b:Lre0;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lpe0;->b:Lre0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

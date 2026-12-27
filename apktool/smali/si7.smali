.class final Lsi7;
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
        "Lsi7;",
        "Ly84;",
        "Lti7;",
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
.field public final b:La52;


# direct methods
.method public constructor <init>(La52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi7;->b:La52;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 1

    new-instance v0, Lti7;

    invoke-direct {v0}, Lg03;-><init>()V

    iget-object p0, p0, Lsi7;->b:La52;

    iput-object p0, v0, Lti7;->u:La52;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 1

    check-cast p1, Lti7;

    iget-object v0, p1, Lti7;->u:La52;

    iget-object p0, p0, Lsi7;->b:La52;

    invoke-virtual {p0, v0}, La52;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lti7;->u:La52;

    invoke-virtual {p1}, Lg03;->X0()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lsi7;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lsi7;

    iget-object p1, p1, Lsi7;->b:La52;

    iget-object p0, p0, Lsi7;->b:La52;

    invoke-virtual {p1, p0}, La52;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lsi7;->b:La52;

    invoke-virtual {p0}, La52;->hashCode()I

    move-result p0

    return p0
.end method

.class final Lkt4;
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u00c2\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lkt4;",
        "Ly84;",
        "Llt4;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final b:Lkt4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkt4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkt4;->b:Lkt4;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 0

    new-instance p0, Llt4;

    invoke-direct {p0}, Lt84;-><init>()V

    return-object p0
.end method

.method public final e(Lt84;)V
    .locals 0

    check-cast p1, Llt4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p0, p1, Lkt4;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 0

    const p0, -0x62f8d1e4

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "OverlayElement"

    return-object p0
.end method

.class final Ly37;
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
        "Ly37;",
        "Ly84;",
        "Lz37;",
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

    iput-object p1, p0, Ly37;->b:Lue2;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Lz37;

    sget-object v1, Lxl2;->Q:La52;

    invoke-direct {v0, v1}, Lk03;-><init>(Lwv7;)V

    iget-object p0, p0, Ly37;->b:Lue2;

    iput-object p0, v0, Lz37;->v:Lue2;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 1

    check-cast p1, Lz37;

    iget-object v0, p1, Lz37;->v:Lue2;

    iget-object p0, p0, Ly37;->b:Lue2;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lz37;->v:Lue2;

    iget-object v0, p1, Lz37;->w:Lcx7;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    iget-object v0, p1, Lk03;->u:Lwv7;

    invoke-static {p0, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lk03;->u:Lwv7;

    invoke-virtual {p1}, Lk03;->X0()V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ly37;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Ly37;

    iget-object p1, p1, Ly37;->b:Lue2;

    iget-object p0, p0, Ly37;->b:Lue2;

    if-ne p0, p1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly37;->b:Lue2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

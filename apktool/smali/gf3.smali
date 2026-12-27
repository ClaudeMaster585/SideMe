.class final Lgf3;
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
        "Lgf3;",
        "Ly84;",
        "Ljf3;",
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
.field public final b:Lkf3;

.field public final c:Loe0;

.field public final d:Lnr4;


# direct methods
.method public constructor <init>(Lkf3;Loe0;Lnr4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgf3;->b:Lkf3;

    iput-object p2, p0, Lgf3;->c:Loe0;

    iput-object p3, p0, Lgf3;->d:Lnr4;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 2

    new-instance v0, Ljf3;

    invoke-direct {v0}, Lt84;-><init>()V

    iget-object v1, p0, Lgf3;->b:Lkf3;

    iput-object v1, v0, Ljf3;->s:Lkf3;

    iget-object v1, p0, Lgf3;->c:Loe0;

    iput-object v1, v0, Ljf3;->t:Loe0;

    iget-object p0, p0, Lgf3;->d:Lnr4;

    iput-object p0, v0, Ljf3;->u:Lnr4;

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 1

    check-cast p1, Ljf3;

    iget-object v0, p0, Lgf3;->b:Lkf3;

    iput-object v0, p1, Ljf3;->s:Lkf3;

    iget-object v0, p0, Lgf3;->c:Loe0;

    iput-object v0, p1, Ljf3;->t:Loe0;

    iget-object p0, p0, Lgf3;->d:Lnr4;

    iput-object p0, p1, Ljf3;->u:Lnr4;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lgf3;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgf3;

    iget-object v0, p1, Lgf3;->b:Lkf3;

    iget-object v1, p0, Lgf3;->b:Lkf3;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lgf3;->c:Loe0;

    iget-object v1, p1, Lgf3;->c:Loe0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lgf3;->d:Lnr4;

    iget-object p1, p1, Lgf3;->d:Lnr4;

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lgf3;->b:Lkf3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lgf3;->c:Loe0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lld7;->e(IZI)I

    move-result v0

    iget-object p0, p0, Lgf3;->d:Lnr4;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

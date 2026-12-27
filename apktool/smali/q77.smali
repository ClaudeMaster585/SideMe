.class final Lq77;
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
        "Lq77;",
        "Ly84;",
        "Lr77;",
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
.field public final b:Lgb6;

.field public final c:Lhj1;

.field public final d:Lq87;

.field public final e:Lnc1;


# direct methods
.method public constructor <init>(Lgb6;Lhj1;Lq87;Lnc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq77;->b:Lgb6;

    iput-object p2, p0, Lq77;->c:Lhj1;

    iput-object p3, p0, Lq77;->d:Lq87;

    iput-object p4, p0, Lq77;->e:Lnc1;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 4

    new-instance v0, Lr77;

    iget-object v1, p0, Lq77;->d:Lq87;

    iget-object v2, p0, Lq77;->e:Lnc1;

    iget-object v3, p0, Lq77;->b:Lgb6;

    iget-object p0, p0, Lq77;->c:Lhj1;

    invoke-direct {v0, v3, p0, v1, v2}, Lr77;-><init>(Lgb6;Lhj1;Lq87;Lnc1;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 2

    check-cast p1, Lr77;

    iget-object v0, p1, Lr77;->u:Lgb6;

    const/4 v1, 0x0

    iput-object v1, v0, Lgb6;->b:Ljava/lang/Object;

    iget-object v0, p0, Lq77;->b:Lgb6;

    iput-object v0, p1, Lr77;->u:Lgb6;

    iput-object p1, v0, Lgb6;->b:Ljava/lang/Object;

    iget-boolean v1, p1, Lt84;->r:Z

    if-eqz v1, :cond_0

    sget-object v1, Loc7;->c:Loc7;

    goto :goto_0

    :cond_0
    sget-object v1, Loc7;->b:Loc7;

    :goto_0
    iput-object v1, v0, Lgb6;->c:Ljava/lang/Object;

    iget-object v0, p0, Lq77;->c:Lhj1;

    iput-object v0, p1, Lr77;->v:Lhj1;

    iget-object v0, p0, Lq77;->d:Lq87;

    iput-object v0, p1, Lr77;->w:Lq87;

    iget-object p0, p0, Lq77;->e:Lnc1;

    iput-object p0, p1, Lr77;->x:Lnc1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lq77;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lq77;

    iget-object v0, p1, Lq77;->b:Lgb6;

    iget-object v1, p0, Lq77;->b:Lgb6;

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lq77;->c:Lhj1;

    iget-object v1, p1, Lq77;->c:Lhj1;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq77;->d:Lq87;

    iget-object v1, p1, Lq77;->d:Lq87;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lq77;->e:Lnc1;

    iget-object p1, p1, Lq77;->e:Lnc1;

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lq77;->b:Lgb6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lq77;->c:Lhj1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lq77;->d:Lq87;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lq77;->e:Lnc1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

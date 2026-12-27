.class final Ln46;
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
        "Ln46;",
        "Ly84;",
        "Lo46;",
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
.field public final b:Z

.field public final c:Lix5;

.field public final d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(ZLix5;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln46;->b:Z

    iput-object p2, p0, Ln46;->c:Lix5;

    iput-object p3, p0, Ln46;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 8

    new-instance v0, Lo46;

    iget-object v7, p0, Ln46;->d:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object v6, p0, Ln46;->c:Lix5;

    invoke-direct/range {v0 .. v7}, Lk7;-><init>(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    iget-boolean p0, p0, Ln46;->b:Z

    iput-boolean p0, v0, Lo46;->R:Z

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 8

    move-object v0, p1

    check-cast v0, Lo46;

    iget-boolean p1, v0, Lo46;->R:Z

    iget-boolean v1, p0, Ln46;->b:Z

    if-eq p1, v1, :cond_0

    iput-boolean v1, v0, Lo46;->R:Z

    invoke-static {v0}, Lht4;->I(Lk56;)V

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object v6, p0, Ln46;->c:Lix5;

    iget-object v7, p0, Ln46;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v0 .. v7}, Lk7;->k1(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-class v0, Ln46;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, Ln46;

    iget-boolean v0, p0, Ln46;->b:Z

    iget-boolean v1, p1, Ln46;->b:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln46;->c:Lix5;

    iget-object v1, p1, Ln46;->c:Lix5;

    invoke-virtual {v0, v1}, Lix5;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ln46;->d:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Ln46;->d:Lkotlin/jvm/functions/Function0;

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
    .locals 3

    iget-boolean v0, p0, Ln46;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit16 v0, v0, 0x745f

    const/4 v1, 0x1

    const/16 v2, 0x1f

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    invoke-static {v0, v1, v2}, Lld7;->e(IZI)I

    move-result v0

    iget-object v1, p0, Ln46;->c:Lix5;

    iget v1, v1, Lix5;->a:I

    invoke-static {v1, v0, v2}, Lj12;->d(III)I

    move-result v0

    iget-object p0, p0, Ln46;->d:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

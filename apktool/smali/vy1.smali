.class final Lvy1;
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
        "Lvy1;",
        "Ly84;",
        "Ldz1;",
        "animation"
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
.field public final b:Lfe7;

.field public final c:Lzd7;

.field public final d:Lzd7;

.field public final e:Lzd7;

.field public final f:Lez1;

.field public final g:Lv02;

.field public final h:Lkotlin/jvm/functions/Function0;

.field public final i:Lwy1;


# direct methods
.method public constructor <init>(Lfe7;Lzd7;Lzd7;Lzd7;Lez1;Lv02;Lkotlin/jvm/functions/Function0;Lwy1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvy1;->b:Lfe7;

    iput-object p2, p0, Lvy1;->c:Lzd7;

    iput-object p3, p0, Lvy1;->d:Lzd7;

    iput-object p4, p0, Lvy1;->e:Lzd7;

    iput-object p5, p0, Lvy1;->f:Lez1;

    iput-object p6, p0, Lvy1;->g:Lv02;

    iput-object p7, p0, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lvy1;->i:Lwy1;

    return-void
.end method


# virtual methods
.method public final c()Lt84;
    .locals 9

    new-instance v0, Ldz1;

    iget-object v7, p0, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lvy1;->i:Lwy1;

    iget-object v1, p0, Lvy1;->b:Lfe7;

    iget-object v2, p0, Lvy1;->c:Lzd7;

    iget-object v3, p0, Lvy1;->d:Lzd7;

    iget-object v4, p0, Lvy1;->e:Lzd7;

    iget-object v5, p0, Lvy1;->f:Lez1;

    iget-object v6, p0, Lvy1;->g:Lv02;

    invoke-direct/range {v0 .. v8}, Ldz1;-><init>(Lfe7;Lzd7;Lzd7;Lzd7;Lez1;Lv02;Lkotlin/jvm/functions/Function0;Lwy1;)V

    return-object v0
.end method

.method public final e(Lt84;)V
    .locals 1

    check-cast p1, Ldz1;

    iget-object v0, p0, Lvy1;->b:Lfe7;

    iput-object v0, p1, Ldz1;->t:Lfe7;

    iget-object v0, p0, Lvy1;->c:Lzd7;

    iput-object v0, p1, Ldz1;->u:Lzd7;

    iget-object v0, p0, Lvy1;->d:Lzd7;

    iput-object v0, p1, Ldz1;->v:Lzd7;

    iget-object v0, p0, Lvy1;->e:Lzd7;

    iput-object v0, p1, Ldz1;->w:Lzd7;

    iget-object v0, p0, Lvy1;->f:Lez1;

    iput-object v0, p1, Ldz1;->x:Lez1;

    iget-object v0, p0, Lvy1;->g:Lv02;

    iput-object v0, p1, Ldz1;->y:Lv02;

    iget-object v0, p0, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    iput-object v0, p1, Ldz1;->z:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lvy1;->i:Lwy1;

    iput-object p0, p1, Ldz1;->A:Lwy1;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lvy1;

    if-eqz v0, :cond_1

    check-cast p1, Lvy1;

    iget-object v0, p1, Lvy1;->b:Lfe7;

    iget-object v1, p0, Lvy1;->b:Lfe7;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lvy1;->c:Lzd7;

    iget-object v1, p0, Lvy1;->c:Lzd7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvy1;->d:Lzd7;

    iget-object v1, p0, Lvy1;->d:Lzd7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvy1;->e:Lzd7;

    iget-object v1, p0, Lvy1;->e:Lzd7;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvy1;->f:Lez1;

    iget-object v1, p0, Lvy1;->f:Lez1;

    invoke-virtual {v0, v1}, Lez1;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvy1;->g:Lv02;

    iget-object v1, p0, Lvy1;->g:Lv02;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Lvy1;->i:Lwy1;

    iget-object p0, p0, Lvy1;->i:Lwy1;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvy1;->b:Lfe7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Lvy1;->c:Lzd7;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvy1;->d:Lzd7;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lvy1;->e:Lzd7;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvy1;->f:Lez1;

    iget-object v1, v1, Lez1;->a:Lge7;

    invoke-virtual {v1}, Lge7;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lvy1;->g:Lv02;

    iget-object v0, v0, Lv02;->a:Lge7;

    invoke-virtual {v0}, Lge7;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvy1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lvy1;->i:Lwy1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

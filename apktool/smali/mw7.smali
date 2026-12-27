.class public abstract Lmw7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyw7;

.field public b:[Le03;

.field public final c:[[Landroid/graphics/Rect;

.field public final d:[[Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 19
    new-instance v0, Lyw7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyw7;-><init>(Lyw7;)V

    invoke-direct {p0, v0}, Lmw7;-><init>(Lyw7;)V

    return-void
.end method

.method public constructor <init>(Lyw7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v1, v0, [[Landroid/graphics/Rect;

    iput-object v1, p0, Lmw7;->c:[[Landroid/graphics/Rect;

    new-array v0, v0, [[Landroid/graphics/Rect;

    iput-object v0, p0, Lmw7;->d:[[Landroid/graphics/Rect;

    iput-object p1, p0, Lmw7;->a:Lyw7;

    invoke-virtual {p0, p1}, Lmw7;->c(Lyw7;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmw7;->b:[Le03;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    aget-object v1, v0, v1

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iget-object v3, p0, Lmw7;->a:Lyw7;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iget-object v4, v3, Lyw7;->a:Lvw7;

    invoke-virtual {v4, v0}, Lvw7;->i(I)Le03;

    move-result-object v0

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, v3, Lyw7;->a:Lvw7;

    invoke-virtual {v1, v2}, Lvw7;->i(I)Le03;

    move-result-object v1

    :cond_1
    invoke-static {v1, v0}, Le03;->a(Le03;Le03;)Le03;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmw7;->h(Le03;)V

    iget-object v0, p0, Lmw7;->b:[Le03;

    const/16 v1, 0x10

    invoke-static {v1}, Lop4;->b0(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lmw7;->g(Le03;)V

    :cond_2
    iget-object v0, p0, Lmw7;->b:[Le03;

    const/16 v1, 0x20

    invoke-static {v1}, Lop4;->b0(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lmw7;->e(Le03;)V

    :cond_3
    iget-object v0, p0, Lmw7;->b:[Le03;

    const/16 v1, 0x40

    invoke-static {v1}, Lop4;->b0(I)I

    move-result v1

    aget-object v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lmw7;->i(Le03;)V

    :cond_4
    return-void
.end method

.method public abstract b()Lyw7;
.end method

.method public c(Lyw7;)V
    .locals 4

    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_1

    iget-object v1, p1, Lyw7;->a:Lvw7;

    invoke-virtual {v1, v0}, Lvw7;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lop4;->b0(I)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lmw7;->c:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    iget-object v1, p1, Lyw7;->a:Lvw7;

    invoke-virtual {v1, v0}, Lvw7;->g(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Landroid/graphics/Rect;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/graphics/Rect;

    iget-object v3, p0, Lmw7;->d:[[Landroid/graphics/Rect;

    aput-object v1, v3, v2

    :cond_0
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(ILe03;)V
    .locals 3

    iget-object v0, p0, Lmw7;->b:[Le03;

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Le03;

    iput-object v0, p0, Lmw7;->b:[Le03;

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/16 v1, 0x200

    if-gt v0, v1, :cond_2

    and-int v1, p1, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lmw7;->b:[Le03;

    invoke-static {v0}, Lop4;->b0(I)I

    move-result v2

    aput-object p2, v1, v2

    :goto_1
    shl-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public e(Le03;)V
    .locals 0

    return-void
.end method

.method public abstract f(Le03;)V
.end method

.method public g(Le03;)V
    .locals 0

    return-void
.end method

.method public abstract h(Le03;)V
.end method

.method public i(Le03;)V
    .locals 0

    return-void
.end method

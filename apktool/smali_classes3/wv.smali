.class public final Lwv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Canvas;

.field public final b:Lhv1;

.field public final c:Lrv;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public g:Lmh2;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lu37;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/graphics/Canvas;Lhv1;Lrv;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwv;->a:Landroid/graphics/Canvas;

    iput-object p2, p0, Lwv;->b:Lhv1;

    iput-object p3, p0, Lwv;->c:Lrv;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p2

    iput p2, p0, Lwv;->d:I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 p3, 0x1

    xor-int/2addr p2, p3

    iput-boolean p2, p0, Lwv;->e:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result p1

    iput p1, p0, Lwv;->f:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwv;->i:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lwv;->j:Ljava/util/ArrayList;

    new-instance p1, Ls1;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Ls1;-><init>(I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lwv;->k:Lu37;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lwv;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    const/16 p2, 0x81

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lwv;->m:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lwv;->c:Lrv;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lrv;->g:I

    iget v1, v0, Lrv;->h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lrv;->h:I

    iget-object v1, v0, Lrv;->c:Landroid/util/LongSparseArray;

    iget-object v2, v0, Lrv;->d:Landroid/util/LongSparseArray;

    iput-object v2, v0, Lrv;->c:Landroid/util/LongSparseArray;

    iput-object v1, v0, Lrv;->d:Landroid/util/LongSparseArray;

    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    :cond_0
    iget-object v0, p0, Lwv;->a:Landroid/graphics/Canvas;

    iget p0, p0, Lwv;->d:I

    invoke-virtual {v0, p0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final b(Lmh2;)V
    .locals 2

    iput-object p1, p0, Lwv;->g:Lmh2;

    if-nez p1, :cond_0

    :goto_0
    iget-object p1, p0, Lwv;->i:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lv01;->h1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luv;

    iget v0, v0, Luv;->a:I

    iget-object v1, p0, Lwv;->a:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lw70;->l0(Ljava/util/List;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

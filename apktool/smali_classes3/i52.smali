.class public final Li52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lg08;

.field public final b:D

.field public final c:Z

.field public final d:Lir;

.field public final e:Lir;

.field public final f:Lir;

.field public final g:Landroid/graphics/PathMeasure;

.field public final h:F


# direct methods
.method public constructor <init>(Lpv;Lg08;DZLir;Lir;Lir;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li52;->a:Lg08;

    iput-wide p3, p0, Li52;->b:D

    iput-boolean p5, p0, Li52;->c:Z

    iput-object p6, p0, Li52;->d:Lir;

    iput-object p7, p0, Li52;->e:Lir;

    iput-object p8, p0, Li52;->f:Lir;

    new-instance p2, Landroid/graphics/PathMeasure;

    iget-object p1, p1, Lpv;->a:Landroid/graphics/Path;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object p2, p0, Li52;->g:Landroid/graphics/PathMeasure;

    invoke-virtual {p2}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Li52;->h:F

    return-void
.end method

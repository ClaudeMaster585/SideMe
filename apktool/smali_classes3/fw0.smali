.class public final Lfw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final Companion:Lew0;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Z

.field public final c:Lfw0;

.field public final d:Z

.field public final e:Z

.field public f:I

.field public g:Z

.field public h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lew0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfw0;->Companion:Lew0;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;ZLfw0;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw0;->a:Landroid/graphics/Path;

    iput-boolean p2, p0, Lfw0;->b:Z

    iput-object p3, p0, Lfw0;->c:Lfw0;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const/4 p1, 0x0

    if-nez p4, :cond_1

    sget-object p4, Lfw0;->Companion:Lew0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p4

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float p4, p4, v1

    if-gtz p4, :cond_0

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p4

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    mul-float/2addr p2, p4

    const p4, 0x470ca000    # 36000.0f

    cmpl-float p2, p2, p4

    if-lez p2, :cond_1

    :cond_0
    move p2, v0

    goto :goto_0

    :cond_1
    move p2, p1

    :goto_0
    iput-boolean p2, p0, Lfw0;->d:Z

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    iget-boolean p2, p3, Lfw0;->e:Z

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p1

    :cond_3
    :goto_1
    iput-boolean v0, p0, Lfw0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lfw0;->c:Lfw0;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lfw0;->a(Z)Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const/4 v2, 0x1

    iget-boolean v3, p0, Lfw0;->d:Z

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_4

    iget-boolean v5, p0, Lfw0;->g:Z

    if-nez v5, :cond_4

    iget v5, p0, Lfw0;->f:I

    const/16 v6, 0x8

    if-lt v5, v6, :cond_3

    iput-boolean v2, p0, Lfw0;->g:Z

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    add-int/2addr v5, v2

    iput v5, p0, Lfw0;->f:I

    :cond_4
    :goto_3
    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lfw0;->g:Z

    if-nez v4, :cond_5

    if-nez p1, :cond_5

    move p1, v2

    goto :goto_4

    :cond_5
    move p1, v0

    :goto_4
    iput-boolean p1, p0, Lfw0;->h:Z

    if-nez v1, :cond_7

    if-eqz v3, :cond_6

    iget-boolean p0, p0, Lfw0;->g:Z

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    return v0

    :cond_7
    :goto_5
    return v2
.end method

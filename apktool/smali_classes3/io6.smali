.class public final Lio6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:D

.field public final c:I

.field public final d:Landroid/graphics/Typeface;

.field public final e:D

.field public final f:D


# direct methods
.method public constructor <init>(ILjava/lang/String;D)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lio6;->a:Ljava/lang/String;

    iput-wide p3, p0, Lio6;->b:D

    iput p1, p0, Lio6;->c:I

    sget-object p1, Lq05;->a:Landroid/graphics/Typeface;

    sget-object p1, Lq05;->a:Landroid/graphics/Typeface;

    iput-object p1, p0, Lio6;->d:Landroid/graphics/Typeface;

    invoke-static {p2, p3, p4, p1}, Lj05;->g(Ljava/lang/String;DLandroid/graphics/Typeface;)D

    move-result-wide v0

    iput-wide v0, p0, Lio6;->e:D

    sget-object p2, Lm05;->b:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    double-to-float p1, p3

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    float-to-double p1, p1

    iput-wide p1, p0, Lio6;->f:D

    return-void
.end method


# virtual methods
.method public final a(Lmh2;DD)V
    .locals 12

    iget-wide v6, p0, Lio6;->b:D

    const-wide/high16 v0, 0x3fcb000000000000L    # 0.2109375

    mul-double/2addr v0, v6

    sub-double v0, p4, v0

    iget-wide v2, p0, Lio6;->f:D

    add-double v4, v0, v2

    sget-object v10, Ln67;->d:Ln67;

    const/16 v11, 0x80

    iget-object v1, p0, Lio6;->a:Ljava/lang/String;

    iget v8, p0, Lio6;->c:I

    iget-object v9, p0, Lio6;->d:Landroid/graphics/Typeface;

    move-object v0, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v11}, Lmh2;->r(Lmh2;Ljava/lang/String;DDDILandroid/graphics/Typeface;Ln67;I)V

    return-void
.end method

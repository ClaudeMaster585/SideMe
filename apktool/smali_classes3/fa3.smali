.class public abstract Lfa3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    const/16 v1, 0x81

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sput-object v0, Lfa3;->a:Landroid/graphics/Paint;

    return-void
.end method

.method public static a(DDD)D
    .locals 6

    sub-double/2addr p0, p2

    sub-double/2addr p4, p2

    div-double v0, p0, p4

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v5}, Lfr4;->A(DDD)D

    move-result-wide p0

    return-wide p0
.end method

.class public abstract Lc35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xff3d4755L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lc35;->a:J

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Lc35;->b:F

    const/high16 v0, 0x42280000    # 42.0f

    sput v0, Lc35;->c:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lc35;->d:F

    return-void
.end method

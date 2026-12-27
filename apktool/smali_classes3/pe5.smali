.class public abstract Lpe5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffa304L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lpe5;->a:J

    const-wide v0, 0xff162129L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lpe5;->b:J

    const-wide v0, 0xff2e3a44L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lpe5;->c:J

    const/high16 v0, 0x40400000    # 3.0f

    sput v0, Lpe5;->d:F

    return-void
.end method

.class public abstract Lr2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1e

    const/16 v1, 0x2e

    const/16 v2, 0x3a

    const/16 v3, 0xff

    invoke-static {v0, v1, v2, v3}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lr2;->a:J

    const/16 v0, 0x55

    const/16 v1, 0x65

    const/16 v2, 0x43

    invoke-static {v2, v0, v1, v3}, Lu90;->f(IIII)J

    move-result-wide v0

    sput-wide v0, Lr2;->b:J

    return-void
.end method

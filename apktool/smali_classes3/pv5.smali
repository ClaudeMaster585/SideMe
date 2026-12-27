.class public abstract Lpv5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltf1;

.field public static final b:F

.field public static final c:F

.field public static final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltf1;

    const v1, 0x3eb851ec    # 0.36f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f3851ec    # 0.72f

    invoke-direct {v0, v3, v4, v1, v2}, Ltf1;-><init>(FFFF)V

    sput-object v0, Lpv5;->a:Ltf1;

    const/high16 v0, 0x42b40000    # 90.0f

    sput v0, Lpv5;->b:F

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Lpv5;->c:F

    const-wide/16 v0, 0x276

    sput-wide v0, Lpv5;->d:J

    return-void
.end method

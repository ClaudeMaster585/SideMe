.class public abstract Lpj7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Loj7;

.field public static final b:Loj7;

.field public static final c:Loj7;

.field public static final d:Loj7;

.field public static final e:Loj7;

.field public static final f:Loj7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Loj7;

    const-wide/high16 v1, -0x3fae000000000000L    # -72.0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-direct {v0, v1, v2, v3, v4}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->a:Loj7;

    new-instance v0, Loj7;

    const-wide v1, 0x406f400000000000L    # 250.0

    const-wide/16 v5, 0x0

    invoke-direct {v0, v1, v2, v5, v6}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->b:Loj7;

    new-instance v0, Loj7;

    const-wide v1, 0x4080700000000000L    # 526.0

    invoke-direct {v0, v1, v2, v5, v6}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->c:Loj7;

    new-instance v0, Loj7;

    const-wide v1, 0x4086500000000000L    # 714.0

    invoke-direct {v0, v1, v2, v5, v6}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->d:Loj7;

    new-instance v0, Loj7;

    const-wide v1, 0x4086900000000000L    # 722.0

    invoke-direct {v0, v1, v2, v3, v4}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->e:Loj7;

    new-instance v0, Loj7;

    sget-wide v1, Lor4;->g:D

    invoke-direct {v0, v1, v2, v5, v6}, Loj7;-><init>(DD)V

    sput-object v0, Lpj7;->f:Loj7;

    return-void
.end method

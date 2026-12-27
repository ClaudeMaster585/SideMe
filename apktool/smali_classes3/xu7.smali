.class public final Lxu7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lwu7;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxu7;->Companion:Lwu7;

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v5, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v0, Lxu7;->a:D

    const-wide v3, 0x4074400000000000L    # 324.0

    div-double v1, v5, v3

    const-wide/high16 v9, 0x4055000000000000L    # 84.0

    sub-double v7, p3, v9

    const-wide/high16 v11, 0x4070000000000000L    # 256.0

    div-double v13, v7, v11

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/high16 v13, 0x3ff8000000000000L    # 1.5

    invoke-static {v1, v2, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide v13, 0x3fd999999999999aL    # 0.4

    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    iput-wide v1, v0, Lxu7;->b:D

    mul-double/2addr v11, v1

    sub-double/2addr v7, v11

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    new-instance v15, Luj5;

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static/range {v1 .. v8}, Lcf0;->x(DDDD)D

    move-result-wide v1

    mul-double/2addr v11, v13

    add-double/2addr v11, v9

    invoke-direct {v15, v1, v2, v11, v12}, Luj5;-><init>(DD)V

    iput-object v15, v0, Lxu7;->c:Luj5;

    return-void
.end method

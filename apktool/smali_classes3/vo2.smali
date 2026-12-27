.class public final Lvo2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:D

.field public final c:D

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lae0;DD)V
    .locals 18

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-wide/from16 v3, p4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v0, Lvo2;->a:Ljava/lang/Object;

    iput-wide v1, v0, Lvo2;->b:D

    iput-wide v3, v0, Lvo2;->c:D

    const-wide v5, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v5, v1

    const-wide v7, 0x406d800000000000L    # 236.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    new-instance v9, Lae0;

    sub-double/2addr v1, v14

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double v10, v1, v5

    const-wide v1, 0x3fe0a3d70a3d70a4L    # 0.52

    mul-double/2addr v1, v3

    div-double v3, v14, v5

    sub-double v12, v1, v3

    move-wide/from16 v16, v14

    invoke-direct/range {v9 .. v17}, Lae0;-><init>(DDDD)V

    iput-object v9, v0, Lvo2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luj5;DDLjava/lang/Double;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lvo2;->a:Ljava/lang/Object;

    iput-wide p2, p0, Lvo2;->b:D

    iput-wide p4, p0, Lvo2;->c:D

    iput-object p6, p0, Lvo2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

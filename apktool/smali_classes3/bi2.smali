.class public final Lbi2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D


# direct methods
.method public synthetic constructor <init>(DDD)V
    .locals 0

    .line 31
    iput-wide p1, p0, Lbi2;->a:D

    iput-wide p3, p0, Lbi2;->b:D

    iput-wide p5, p0, Lbi2;->c:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    const-wide v2, 0x406fe00000000000L    # 255.0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbi2;->a:D

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-double v0, v0

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbi2;->b:D

    and-int/lit16 p1, p1, 0xff

    int-to-double v0, p1

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbi2;->c:D

    return-void
.end method


# virtual methods
.method public a()I
    .locals 8

    iget-wide v0, p0, Lbi2;->a:D

    iget-wide v2, p0, Lbi2;->b:D

    iget-wide v4, p0, Lbi2;->c:D

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v0 .. v7}, Lht4;->S(DDDD)I

    move-result p0

    return p0
.end method

.method public b(Lbi2;D)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Lbi2;->a:D

    iget-wide v2, v1, Lbi2;->a:D

    move-wide v8, v4

    move-wide/from16 v6, p2

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v10

    iget-wide v4, v0, Lbi2;->b:D

    iget-wide v2, v1, Lbi2;->b:D

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lgx4;->z(DDDD)D

    move-result-wide v12

    iget-wide v2, v0, Lbi2;->c:D

    iget-wide v0, v1, Lbi2;->c:D

    move-wide v6, v2

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v7}, Lgx4;->z(DDDD)D

    move-result-wide v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v17}, Lht4;->S(DDDD)I

    move-result v0

    return v0
.end method

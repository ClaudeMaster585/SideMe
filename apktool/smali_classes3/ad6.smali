.class public final Lad6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lzc6;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:D

.field public final g:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lad6;->Companion:Lzc6;

    return-void
.end method

.method public constructor <init>(DLjava/lang/Double;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lad6;->Companion:Lzc6;

    invoke-static {v0, p1, p2, p3}, Lzc6;->a(Lzc6;DLjava/lang/Double;)Lcv4;

    move-result-object v1

    iget-object v2, v1, Lcv4;->b:Ljava/lang/Object;

    iget-object v1, v1, Lcv4;->a:Ljava/lang/Object;

    const-wide v3, 0x3fc1eb851eb851ecL    # 0.14

    sub-double v5, p1, v3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-double/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v5, v6, v3}, Lzc6;->a(Lzc6;DLjava/lang/Double;)Lcv4;

    move-result-object v0

    iget-object v3, v0, Lcv4;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iput-wide v4, p0, Lad6;->a:D

    move-object v4, v2

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    iput-wide v4, p0, Lad6;->b:D

    const-wide v8, 0x3fe6666666666666L    # 0.7

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    move-wide v6, p1

    invoke-static/range {v6 .. v11}, Lcf0;->v(DDD)D

    move-result-wide p1

    iput-wide p1, p0, Lad6;->c:D

    move-object p1, v1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double/2addr p1, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p1, v4

    const-wide v4, 0x4007333333333333L    # 2.9

    div-double/2addr p1, v4

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double/2addr p1, v4

    iput-wide p1, p0, Lad6;->d:D

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    sub-double/2addr p1, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    const-wide v5, 0x3f889374bc6a7efaL    # 0.012

    mul-double/2addr p1, v5

    iput-wide p1, p0, Lad6;->e:D

    iget-object p1, v0, Lcv4;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr p1, v0

    const-wide v7, 0x3ff999999999999aL    # 1.6

    mul-double/2addr p1, v7

    iput-wide p1, p0, Lad6;->f:D

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    cmpl-double p1, p1, v3

    if-ltz p1, :cond_1

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    mul-double/2addr p1, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    neg-double v5, p1

    invoke-static/range {v5 .. v10}, Lj12;->a(DDD)D

    move-result-wide v3

    :cond_1
    iput-wide v3, p0, Lad6;->g:D

    return-void
.end method

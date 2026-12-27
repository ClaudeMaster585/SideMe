.class public abstract Lyi7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Luj5;

.field public static final c:Luj5;

.field public static final d:Luj5;

.field public static final e:Luj5;

.field public static final f:Luj5;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide v0, 0x4077a00000000000L    # 378.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-wide v1, 0x407be00000000000L    # 446.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide v2, 0x4080100000000000L    # 514.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lyi7;->a:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lyi7;->a(II)Luj5;

    move-result-object v3

    sput-object v3, Lyi7;->b:Luj5;

    const/4 v3, 0x2

    invoke-static {v1, v3}, Lyi7;->a(II)Luj5;

    move-result-object v1

    sput-object v1, Lyi7;->c:Luj5;

    invoke-static {v2, v3}, Lyi7;->a(II)Luj5;

    move-result-object v1

    sput-object v1, Lyi7;->d:Luj5;

    invoke-static {v3, v3}, Lyi7;->a(II)Luj5;

    move-result-object v1

    sput-object v1, Lyi7;->e:Luj5;

    new-instance v1, Luj5;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    add-double/2addr v2, v4

    const-wide v4, 0x4071a00000000000L    # 282.0

    invoke-direct {v1, v4, v5, v2, v3}, Luj5;-><init>(DD)V

    sput-object v1, Lyi7;->f:Luj5;

    return-void
.end method

.method public static a(II)Luj5;
    .locals 9

    new-instance v0, Luj5;

    int-to-double v1, p0

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    const-wide/high16 v5, 0x402c000000000000L    # 14.0

    invoke-static/range {v1 .. v8}, Lu10;->s(DDDD)D

    move-result-wide v1

    sget-object p0, Lyi7;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const-wide/high16 v3, 0x4038000000000000L    # 24.0

    add-double/2addr p0, v3

    invoke-direct {v0, v1, v2, p0, p1}, Luj5;-><init>(DD)V

    return-object v0
.end method

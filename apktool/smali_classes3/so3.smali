.class public abstract Lso3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[D

.field public static final b:[D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm63;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    invoke-static {v0}, Lso3;->a(Lue2;)[D

    move-result-object v0

    sput-object v0, Lso3;->a:[D

    new-instance v0, Lm63;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lm63;-><init>(I)V

    invoke-static {v0}, Lso3;->a(Lue2;)[D

    move-result-object v0

    sput-object v0, Lso3;->b:[D

    return-void
.end method

.method public static a(Lue2;)[D
    .locals 8

    const/16 v0, 0xc

    new-array v1, v0, [D

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v6

    const-wide v6, 0x3fa1111111111111L    # 0.03333333333333333

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x0

    move p0, v2

    :goto_1
    if-ge p0, v0, :cond_1

    aget-wide v5, v1, p0

    add-double/2addr v3, v5

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    new-array p0, v0, [D

    :goto_2
    if-ge v2, v0, :cond_2

    aget-wide v5, v1, v2

    div-double/2addr v5, v3

    aput-wide v5, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    return-object p0
.end method

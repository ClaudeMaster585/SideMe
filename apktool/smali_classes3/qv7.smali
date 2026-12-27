.class public abstract Lqv7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:I

.field public static final c:I

.field public static final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const v0, 0x111f2a

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    const-wide v5, 0x3fd70a3d70a3d70aL    # 0.36

    const-wide v7, 0x3fd3333333333333L    # 0.3

    const-wide v3, 0x3feeb851eb851eb8L    # 0.96

    invoke-static/range {v3 .. v8}, Lzs4;->U(DDD)I

    move-result v0

    sput v0, Lqv7;->a:I

    const-wide v5, 0x3fcc28f5c28f5c29L    # 0.22

    const-wide v7, 0x3fc999999999999aL    # 0.2

    const-wide v3, 0x3fe70a3d70a3d70aL    # 0.72

    invoke-static/range {v3 .. v8}, Lzs4;->U(DDD)I

    move-result v0

    sput v0, Lqv7;->b:I

    const v0, 0xf1f6fb

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Lqv7;->c:I

    const-wide v3, 0x3fe851eb851eb852L    # 0.76

    const-wide v5, 0x3fd0a3d70a3d70a4L    # 0.26

    invoke-static/range {v1 .. v6}, Lzs4;->U(DDD)I

    move-result v0

    sput v0, Lqv7;->d:I

    return-void
.end method

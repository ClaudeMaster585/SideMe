.class public final Lg52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lf52;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lf52;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg52;->Companion:Lf52;

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lg52;->a:D

    iput-wide p3, p0, Lg52;->b:D

    iput-wide p5, p0, Lg52;->c:D

    iput-wide p7, p0, Lg52;->d:D

    return-void
.end method

.method public static a(D)I
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide v6, 0x406fe00000000000L    # 255.0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v9}, Lhd1;->c(DDDD)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final b()I
    .locals 3

    iget-wide v0, p0, Lg52;->d:D

    invoke-static {v0, v1}, Lg52;->a(D)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    iget-wide v1, p0, Lg52;->a:D

    invoke-static {v1, v2}, Lg52;->a(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    iget-wide v1, p0, Lg52;->b:D

    invoke-static {v1, v2}, Lg52;->a(D)I

    move-result v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-wide v1, p0, Lg52;->c:D

    invoke-static {v1, v2}, Lg52;->a(D)I

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

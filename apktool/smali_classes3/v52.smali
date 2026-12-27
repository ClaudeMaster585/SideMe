.class public final Lv52;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 24
    iput-wide v0, p0, Lv52;->a:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 25
    iput-wide v2, p0, Lv52;->b:D

    .line 26
    iput-wide v2, p0, Lv52;->c:D

    .line 27
    iput-wide v0, p0, Lv52;->d:D

    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv52;->a:D

    iput-wide p3, p0, Lv52;->b:D

    invoke-static {p5, p6}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    mul-double/2addr p1, p7

    iput-wide p1, p0, Lv52;->c:D

    invoke-static {p5, p6}, Ljava/lang/Math;->sin(D)D

    move-result-wide p1

    mul-double/2addr p1, p7

    iput-wide p1, p0, Lv52;->d:D

    return-void
.end method

.method public synthetic constructor <init>(DDDDZ)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lv52;->a:D

    iput-wide p3, p0, Lv52;->b:D

    iput-wide p5, p0, Lv52;->c:D

    iput-wide p7, p0, Lv52;->d:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p0, Lv52;->a:D

    iget-wide v3, p0, Lv52;->c:D

    sub-double/2addr v1, v3

    iget-wide v3, p0, Lv52;->b:D

    iget-wide v5, p0, Lv52;->d:D

    sub-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public b()Luj5;
    .locals 7

    new-instance v0, Luj5;

    iget-wide v1, p0, Lv52;->a:D

    iget-wide v3, p0, Lv52;->c:D

    add-double/2addr v1, v3

    iget-wide v3, p0, Lv52;->b:D

    iget-wide v5, p0, Lv52;->d:D

    add-double/2addr v3, v5

    invoke-direct {v0, v1, v2, v3, v4}, Luj5;-><init>(DD)V

    return-object v0
.end method

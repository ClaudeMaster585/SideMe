.class public final Lxi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lxi7;->a:I

    iput p3, p0, Lxi7;->b:I

    iput-object p1, p0, Lxi7;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lxi7;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Luj5;
    .locals 7

    new-instance v0, Luj5;

    sget-object v1, Lyi7;->a:Ljava/util/List;

    iget v1, p0, Lxi7;->a:I

    int-to-double v1, v1

    const-wide/high16 v3, 0x4051000000000000L    # 68.0

    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x402c000000000000L    # 14.0

    add-double/2addr v1, v3

    invoke-virtual {p0}, Lxi7;->c()D

    move-result-wide v3

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    div-double/2addr v3, v5

    add-double/2addr v3, v1

    invoke-virtual {p0}, Lxi7;->b()D

    move-result-wide v1

    const-wide/high16 v5, 0x4036000000000000L    # 22.0

    add-double/2addr v1, v5

    invoke-direct {v0, v3, v4, v1, v2}, Luj5;-><init>(DD)V

    return-object v0
.end method

.method public final b()D
    .locals 2

    sget-object v0, Lyi7;->a:Ljava/util/List;

    sget-object v0, Lyi7;->a:Ljava/util/List;

    iget p0, p0, Lxi7;->b:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-boolean p0, p0, Lxi7;->d:Z

    if-eqz p0, :cond_0

    const-wide/high16 v0, 0x4060000000000000L    # 128.0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    return-wide v0
.end method

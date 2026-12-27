.class public final synthetic Lsa3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsa3;->a:D

    iput-wide p3, p0, Lsa3;->b:D

    iput-wide p5, p0, Lsa3;->c:D

    iput-wide p7, p0, Lsa3;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x4056800000000000L    # 90.0

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lsa3;->a:D

    mul-double/2addr v0, v2

    iget-wide v4, p0, Lsa3;->b:D

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    div-double/2addr v4, v6

    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    add-double/2addr v4, v8

    div-double/2addr v0, v4

    iget-wide v4, p0, Lsa3;->c:D

    mul-double/2addr v6, v4

    div-double/2addr v6, v2

    const-wide v4, 0x4066800000000000L    # 180.0

    sub-double/2addr v4, v6

    iget-wide p0, p0, Lsa3;->d:D

    div-double/2addr p0, v2

    mul-double/2addr p0, v0

    mul-double/2addr p0, v0

    add-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

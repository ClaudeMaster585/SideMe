.class public final synthetic Lsk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Double;

.field public final synthetic b:Lrv4;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Double;Lrv4;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk7;->a:Ljava/lang/Double;

    iput-object p2, p0, Lsk7;->b:Lrv4;

    iput-wide p3, p0, Lsk7;->c:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lsk7;->a:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsk7;->b:Lrv4;

    invoke-virtual {v0}, Lrv4;->h()J

    move-result-wide v0

    iget-wide v2, p0, Lsk7;->c:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

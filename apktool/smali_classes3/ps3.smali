.class public final synthetic Lps3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lxh6;

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Z

.field public final synthetic d:Lat3;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lov4;Ljava/lang/Double;ZLat3;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps3;->a:Lxh6;

    iput-object p2, p0, Lps3;->b:Ljava/lang/Double;

    iput-boolean p3, p0, Lps3;->c:Z

    iput-object p4, p0, Lps3;->d:Lat3;

    iput-wide p5, p0, Lps3;->e:J

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lps3;->a:Lxh6;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lps3;->b:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lps3;->c:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lps3;->d:Lat3;

    iget-wide v0, p0, Lat3;->d:D

    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    add-double/2addr v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-wide v2, p0, Lps3;->e:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

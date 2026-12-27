.class public final Lbc7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;

.field public e:Ljava/lang/Double;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Float;

.field public j:Z

.field public k:Lxm4;

.field public l:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iput-wide v0, p0, Lbc7;->a:D

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lbc7;->l:F

    return-void
.end method

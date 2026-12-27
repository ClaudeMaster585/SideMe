.class public final Leg7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:Z

.field public final f:D


# direct methods
.method public constructor <init>(DDDDIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p9, p0, Leg7;->a:I

    iput-wide p1, p0, Leg7;->b:D

    iput-wide p3, p0, Leg7;->c:D

    iput-wide p5, p0, Leg7;->d:D

    iput-boolean p10, p0, Leg7;->e:Z

    iput-wide p7, p0, Leg7;->f:D

    return-void
.end method

.method public synthetic constructor <init>(DDDI)V
    .locals 11

    const/4 v10, 0x0

    const-wide/high16 v7, 0x4032000000000000L    # 18.0

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v9, p7

    .line 16
    invoke-direct/range {v0 .. v10}, Leg7;-><init>(DDDDIZ)V

    return-void
.end method

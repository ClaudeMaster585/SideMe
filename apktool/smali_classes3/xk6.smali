.class public final Lxk6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:Z

.field public final e:D


# direct methods
.method public constructor <init>(DDDDI)V
    .locals 1

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_2

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    :cond_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxk6;->a:D

    iput-wide p3, p0, Lxk6;->b:D

    iput-wide p5, p0, Lxk6;->c:D

    iput-boolean v0, p0, Lxk6;->d:Z

    iput-wide p7, p0, Lxk6;->e:D

    return-void
.end method

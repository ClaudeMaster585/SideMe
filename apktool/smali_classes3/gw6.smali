.class public final Lgw6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luj5;

.field public final b:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 1

    .line 11
    new-instance v0, Luj5;

    invoke-direct {v0, p1, p2, p3, p4}, Luj5;-><init>(DD)V

    invoke-direct {p0, v0, p5, p6}, Lgw6;-><init>(Luj5;D)V

    return-void
.end method

.method public constructor <init>(Luj5;D)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw6;->a:Luj5;

    iput-wide p2, p0, Lgw6;->b:D

    return-void
.end method

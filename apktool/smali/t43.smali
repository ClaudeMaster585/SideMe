.class public final Lt43;
.super Ljava/util/concurrent/CancellationException;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lbo;


# direct methods
.method public constructor <init>(ILbo;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput p1, p0, Lt43;->a:I

    iput-object p2, p0, Lt43;->b:Lbo;

    return-void
.end method

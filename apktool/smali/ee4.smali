.class public final Lee4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lt21;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt21;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lt21;->a:I

    iput v1, v0, Lt21;->b:I

    iput-object v0, p0, Lee4;->a:Lt21;

    iput v1, p0, Lee4;->b:I

    return-void
.end method

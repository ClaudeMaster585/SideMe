.class public final Lpu4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luu4;

.field public final b:Lqv4;

.field public final c:Lpv4;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lag3;


# direct methods
.method public constructor <init>(IFLuu4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lpu4;->a:Luu4;

    new-instance p3, Lqv4;

    invoke-direct {p3, p1}, Lqv4;-><init>(I)V

    iput-object p3, p0, Lpu4;->b:Lqv4;

    new-instance p3, Lpv4;

    invoke-direct {p3, p2}, Lpv4;-><init>(F)V

    iput-object p3, p0, Lpu4;->c:Lpv4;

    new-instance p2, Lag3;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Lag3;-><init>(III)V

    iput-object p2, p0, Lpu4;->f:Lag3;

    return-void
.end method

.class public final Lvv3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqa4;

.field public final b:Lqv4;


# direct methods
.method public constructor <init>(Lqa4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv3;->a:Lqa4;

    new-instance p1, Lqv4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqv4;-><init>(I)V

    iput-object p1, p0, Lvv3;->b:Lqv4;

    return-void
.end method

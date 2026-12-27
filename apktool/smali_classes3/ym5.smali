.class public final Lym5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lk26;

.field public final b:Lpv4;

.field public final c:Lpv4;


# direct methods
.method public constructor <init>(Lk26;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lym5;->a:Lk26;

    new-instance p1, Lpv4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lym5;->b:Lpv4;

    new-instance p1, Lpv4;

    invoke-direct {p1, v0}, Lpv4;-><init>(F)V

    iput-object p1, p0, Lym5;->c:Lpv4;

    return-void
.end method

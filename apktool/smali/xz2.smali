.class public final Lxz2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljm3;

.field public final b:Lbk;

.field public final c:Ljava/lang/Object;

.field public final d:Lwb4;

.field public e:Z


# direct methods
.method public constructor <init>(Ljm3;Lbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz2;->a:Ljm3;

    iput-object p2, p0, Lxz2;->b:Lbk;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxz2;->c:Ljava/lang/Object;

    new-instance p1, Lwb4;

    const/16 p2, 0x10

    new-array p2, p2, [Lkt7;

    invoke-direct {p1, p2}, Lwb4;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lxz2;->d:Lwb4;

    return-void
.end method

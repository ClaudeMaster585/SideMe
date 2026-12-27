.class public final Lqr6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltr6;

.field public b:Lhd3;

.field public final c:Lpr6;

.field public final d:Lpr6;

.field public final e:Lpr6;


# direct methods
.method public constructor <init>(Ltr6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr6;->a:Ltr6;

    new-instance p1, Lpr6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lpr6;-><init>(Lqr6;I)V

    iput-object p1, p0, Lqr6;->c:Lpr6;

    new-instance p1, Lpr6;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lpr6;-><init>(Lqr6;I)V

    iput-object p1, p0, Lqr6;->d:Lpr6;

    new-instance p1, Lpr6;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lpr6;-><init>(Lqr6;I)V

    iput-object p1, p0, Lqr6;->e:Lpr6;

    return-void
.end method


# virtual methods
.method public final a()Lhd3;
    .locals 0

    iget-object p0, p0, Lqr6;->b:Lhd3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

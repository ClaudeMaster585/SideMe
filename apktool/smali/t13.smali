.class public final Lt13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La94;


# instance fields
.field public final a:Ltd1;

.field public final b:Lxl;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:J

.field public f:Lrn0;


# direct methods
.method public constructor <init>(Lzb7;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->a:Ltd1;

    new-instance p1, Lxl;

    new-instance v0, Lbk;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lbk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lxl;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lt13;->b:Lxl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt13;->c:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lt13;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt13;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lt13;->f:Lrn0;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lrn0;->m(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final fold(Ljava/lang/Object;Lif2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Ljd1;)Lid1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->I(Lid1;Ljd1;)Lid1;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lue2;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lt13;->b:Lxl;

    invoke-virtual {p0, p1, p2}, Lxl;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final minusKey(Ljd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->W(Lid1;Ljd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkd1;)Lkd1;
    .locals 0

    invoke-static {p0, p1}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p0

    return-object p0
.end method

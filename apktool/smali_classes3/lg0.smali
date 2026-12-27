.class public abstract Llg0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbp0;

.field public static final b:I

.field public static final c:I

.field public static final d:Lcl0;

.field public static final e:Lcl0;

.field public static final f:Lcl0;

.field public static final g:Lcl0;

.field public static final h:Lcl0;

.field public static final i:Lcl0;

.field public static final j:Lcl0;

.field public static final k:Lcl0;

.field public static final l:Lcl0;

.field public static final m:Lcl0;

.field public static final n:Lcl0;

.field public static final o:Lcl0;

.field public static final p:Lcl0;

.field public static final q:Lcl0;

.field public static final r:Lcl0;

.field public static final s:Lcl0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbp0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lbp0;-><init>(JLbp0;Ljg0;I)V

    sput-object v0, Llg0;->a:Lbp0;

    const/16 v0, 0x20

    const/16 v1, 0xc

    const-string v2, "kotlinx.coroutines.bufferedChannel.segmentSize"

    invoke-static {v0, v1, v2}, Lop4;->x0(IILjava/lang/String;)I

    move-result v0

    sput v0, Llg0;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v2, 0x2710

    invoke-static {v2, v1, v0}, Lop4;->x0(IILjava/lang/String;)I

    move-result v0

    sput v0, Llg0;->c:I

    new-instance v0, Lcl0;

    const-string v1, "BUFFERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->d:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->e:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->f:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->g:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->h:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->i:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->j:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->k:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->l:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->m:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->n:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->o:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->p:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->q:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->r:Lcl0;

    new-instance v0, Lcl0;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, Lcl0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llg0;->s:Lcl0;

    return-void
.end method

.method public static final a(Lqn0;Ljava/lang/Object;Lkf2;)Z
    .locals 0

    invoke-interface {p0, p1, p2}, Lqn0;->g(Ljava/lang/Object;Lkf2;)Lcl0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, Lqn0;->n(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

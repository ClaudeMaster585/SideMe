.class public final Lpn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda5;


# instance fields
.field public final a:Lde;

.field public final b:Lyj4;

.field public c:J


# direct methods
.method public constructor <init>(Lde;Lyj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn2;->a:Lde;

    iput-object p2, p0, Lpn2;->b:Lyj4;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lpn2;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lh13;JLcc3;J)J
    .locals 6

    iget-object p2, p0, Lpn2;->b:Lyj4;

    invoke-interface {p2}, Lyj4;->a()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Lpn2;->c:J

    :goto_0
    iput-wide p2, p0, Lpn2;->c:J

    iget-object v0, p0, Lpn2;->a:Lde;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lde;->a(JJLcc3;)J

    move-result-wide p4

    invoke-virtual {p1}, Lh13;->c()J

    move-result-wide p0

    invoke-static {p2, p3}, Lc70;->d0(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ld13;->d(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Ld13;->d(JJ)J

    move-result-wide p0

    return-wide p0
.end method

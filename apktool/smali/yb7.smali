.class public final Lyb7;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lyb7;->a:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Long;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Lzv1;->b:Lxj0;

    const-wide/16 v1, 0x0

    iget-wide v3, p0, Lyb7;->a:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {v3, v4}, Lzv1;->e(J)J

    move-result-wide v0

    add-long/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Cannot call addTime with a negative duration"

    invoke-static {p0}, Lqz1;->g(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Start the timer with startTimer before calling addTime"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v0
.end method

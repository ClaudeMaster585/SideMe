.class public final Ly10;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lr37;

.field public c:La12;

.field public d:Lgb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Ly10;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ly10;->e:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Lxj0;Lt14;Lr37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ly10;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Ly10;->b:Lr37;

    return-void
.end method


# virtual methods
.method public final a(Lsw3;)V
    .locals 7

    iget-object v0, p0, Ly10;->b:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    iget-object v0, p0, Ly10;->c:La12;

    if-nez v0, :cond_0

    invoke-static {}, Lxj0;->d()La12;

    move-result-object v0

    iput-object v0, p0, Ly10;->c:La12;

    :cond_0
    iget-object v0, p0, Ly10;->d:Lgb6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgb6;->b:Ljava/lang/Object;

    check-cast v0, Lq37;

    iget-boolean v1, v0, Lq37;->c:Z

    if-nez v1, :cond_1

    iget-boolean v0, v0, Lq37;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Ly10;->c:La12;

    invoke-virtual {v0}, La12;->a()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Ly10;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ly10;->b:Lr37;

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lr37;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lgb6;

    move-result-object p1

    iput-object p1, p0, Ly10;->d:Lgb6;

    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string p1, "Scheduling DNS resolution backoff for {0}ns"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, Ly10;->e:Ljava/util/logging/Logger;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

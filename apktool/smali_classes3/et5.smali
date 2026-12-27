.class public final Let5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lr37;

.field public final c:Lh14;

.field public final d:Lxi6;

.field public e:J

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lh14;Lr37;Ljava/util/concurrent/ScheduledExecutorService;Lxi6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Let5;->c:Lh14;

    iput-object p2, p0, Let5;->b:Lr37;

    iput-object p3, p0, Let5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p4, p0, Let5;->d:Lxi6;

    invoke-virtual {p4}, Lxi6;->b()V

    return-void
.end method

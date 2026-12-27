.class public final Lfv5;
.super Lc70;
.source "SourceFile"


# static fields
.field public static final d:Lmx;


# instance fields
.field public final a:Lc70;

.field public final b:Ly10;

.field public final c:Lr37;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx;

    const-string v1, "io.grpc.internal.RetryingNameResolver.RESOLUTION_RESULT_LISTENER_KEY"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfv5;->d:Lmx;

    return-void
.end method

.method public constructor <init>(Lbs1;Ly10;Lr37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfv5;->a:Lc70;

    iput-object p2, p0, Lfv5;->b:Ly10;

    iput-object p3, p0, Lfv5;->c:Lr37;

    return-void
.end method


# virtual methods
.method public N()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfv5;->a:Lc70;

    invoke-virtual {p0}, Lc70;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final b0()V
    .locals 0

    iget-object p0, p0, Lfv5;->a:Lc70;

    invoke-virtual {p0}, Lc70;->b0()V

    return-void
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Lfv5;->a:Lc70;

    invoke-virtual {v0}, Lc70;->e0()V

    iget-object p0, p0, Lfv5;->b:Ly10;

    iget-object v0, p0, Ly10;->b:Lr37;

    invoke-virtual {v0}, Lr37;->d()V

    new-instance v1, Llc;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Llc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lr37;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final g0(Lo60;)V
    .locals 1

    new-instance v0, Lev5;

    invoke-direct {v0, p0, p1}, Lev5;-><init>(Lfv5;Lo60;)V

    iget-object p0, p0, Lfv5;->a:Lc70;

    invoke-virtual {p0, v0}, Lc70;->g0(Lo60;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lfv5;->a:Lc70;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

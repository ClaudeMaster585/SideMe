.class public final Llc4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lsj5;

.field public final c:Lr37;

.field public final d:Ld16;

.field public final e:Lt14;

.field public final f:Lxo0;

.field public final g:Lm14;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lsj5;Lr37;Ld16;Lt14;Lxo0;Lm14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llc4;->a:I

    const-string p1, "proxyDetector not set"

    invoke-static {p2, p1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Llc4;->b:Lsj5;

    iput-object p3, p0, Llc4;->c:Lr37;

    iput-object p4, p0, Llc4;->d:Ld16;

    iput-object p5, p0, Llc4;->e:Lt14;

    iput-object p6, p0, Llc4;->f:Lxo0;

    iput-object p7, p0, Llc4;->g:Lm14;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget v1, p0, Llc4;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "defaultPort"

    invoke-virtual {v0, v2, v1}, Lqq1;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "proxyDetector"

    iget-object v2, p0, Llc4;->b:Lsj5;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "syncContext"

    iget-object v2, p0, Llc4;->c:Lr37;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Llc4;->d:Ld16;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Llc4;->e:Lt14;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "channelLogger"

    iget-object v2, p0, Llc4;->f:Lxo0;

    invoke-virtual {v0, v2, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "executor"

    iget-object p0, p0, Llc4;->g:Lm14;

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "overrideAuthority"

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

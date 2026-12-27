.class public final Lcom/sideme/widget/StreakWidgetReceiver;
.super Lll2;
.source "SourceFile"


# instance fields
.field public final b:Lbp6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lll2;-><init>()V

    new-instance v0, Lbp6;

    invoke-direct {v0}, Lbp6;-><init>()V

    iput-object v0, p0, Lcom/sideme/widget/StreakWidgetReceiver;->b:Lbp6;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.sideme.widget.CLOCK"

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    sget-object p2, Lbr1;->a:Lbm1;

    invoke-static {p2}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p2

    new-instance v0, Lld5;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v0, p0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lll2;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

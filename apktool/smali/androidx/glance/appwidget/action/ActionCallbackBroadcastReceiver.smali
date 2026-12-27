.class public final Landroidx/glance/appwidget/action/ActionCallbackBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    new-instance v0, Lt4;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Lt4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    sget-object p1, Lbr1;->a:Lbm1;

    invoke-static {p0, p1, v0}, Lnb0;->U(Landroid/content/BroadcastReceiver;Lkd1;Lif2;)V

    return-void
.end method

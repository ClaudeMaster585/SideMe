.class public final Landroidx/glance/appwidget/MyPackageReplacedReceiver;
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
    .locals 2

    new-instance p2, Lkc4;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1, v0}, Lkc4;-><init>(Landroid/content/Context;Lic1;I)V

    sget-object p1, Lbr1;->a:Lbm1;

    invoke-static {p0, p1, p2}, Lnb0;->U(Landroid/content/BroadcastReceiver;Lkd1;Lif2;)V

    return-void
.end method

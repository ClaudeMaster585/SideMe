.class public final Lfg;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lhg;


# direct methods
.method public constructor <init>(Lhg;)V
    .locals 0

    iput-object p1, p0, Lfg;->a:Lhg;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 0

    iget-object p0, p0, Lfg;->a:Lhg;

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->l0()V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p0, p0, Lfg;->a:Lhg;

    iget-object p0, p0, Lhg;->d:Le14;

    invoke-virtual {p0}, Le14;->l0()V

    :cond_0
    return-void
.end method

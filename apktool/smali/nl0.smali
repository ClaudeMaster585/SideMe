.class public final Lnl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Callback;
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# instance fields
.field public final synthetic a:Lrn0;


# direct methods
.method public synthetic constructor <init>(Lrn0;)V
    .locals 0

    iput-object p1, p0, Lnl0;->a:Lrn0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0

    new-instance p1, Lfu5;

    invoke-direct {p1, p2}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    iget-object p0, p0, Lnl0;->a:Lrn0;

    invoke-virtual {p0, p1}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lnl0;->a:Lrn0;

    invoke-virtual {p0}, Lrn0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcv4;

    invoke-direct {v0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lrn0;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 0

    iget-object p0, p0, Lnl0;->a:Lrn0;

    sget-object p1, Lml0;->b:Lml0;

    invoke-virtual {p0, p2, p1}, Lrn0;->c(Ljava/lang/Object;Lkf2;)V

    return-void
.end method

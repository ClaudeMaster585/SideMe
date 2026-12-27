.class public final synthetic Lcom/android/billingclient/api/BillingClientKotlinKt$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/billingclient/api/ExternalOfferAvailabilityListener;


# instance fields
.field public synthetic f$0:Lv21;


# direct methods
.method public synthetic constructor <init>(Lv21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/BillingClientKotlinKt$$ExternalSyntheticLambda3;->f$0:Lv21;

    return-void
.end method


# virtual methods
.method public final onExternalOfferAvailabilityResponse(Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    iget-object p0, p0, Lcom/android/billingclient/api/BillingClientKotlinKt$$ExternalSyntheticLambda3;->f$0:Lv21;

    invoke-static {p0, p1}, Lcom/android/billingclient/api/BillingClientKotlinKt;->isExternalOfferAvailable$lambda$6(Lv21;Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

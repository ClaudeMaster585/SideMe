package com.android.billingclient.api;

import defpackage.ic1;
import defpackage.lo1;
import defpackage.t70;
import defpackage.v21;
import defpackage.w21;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0086@¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001c\u0010\b\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\b\u0010\t\u001a\u0014\u0010\u000b\u001a\u00020\n*\u00020\u0000H\u0086@¢\u0006\u0004\b\u000b\u0010\f\u001a\u001c\u0010\u000f\u001a\u00020\u000e*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\rH\u0086@¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0014\u0010\u0012\u001a\u00020\u0011*\u00020\u0000H\u0087@¢\u0006\u0004\b\u0012\u0010\f\u001a\u0014\u0010\u0013\u001a\u00020\u0003*\u00020\u0000H\u0086@¢\u0006\u0004\b\u0013\u0010\f\u001a\u001c\u0010\u0017\u001a\u00020\u0016*\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0086@¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u0014\u0010\u0019\u001a\u00020\u0003*\u00020\u0000H\u0087@¢\u0006\u0004\b\u0019\u0010\f\u001a\u001c\u0010\u001c\u001a\u00020\u001b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u001aH\u0086@¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u001c\u0010 \u001a\u00020\u001f*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u001eH\u0086@¢\u0006\u0004\b \u0010!¨\u0006\""}, d2 = {"Lcom/android/billingclient/api/BillingClient;", "Lcom/android/billingclient/api/AcknowledgePurchaseParams;", "params", "Lcom/android/billingclient/api/BillingResult;", "acknowledgePurchase", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/AcknowledgePurchaseParams;Lic1;)Ljava/lang/Object;", "Lcom/android/billingclient/api/ConsumeParams;", "Lcom/android/billingclient/api/ConsumeResult;", "consumePurchase", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/ConsumeParams;Lic1;)Ljava/lang/Object;", "Lcom/android/billingclient/api/CreateAlternativeBillingOnlyReportingDetailsResult;", "createAlternativeBillingOnlyReportingDetails", "(Lcom/android/billingclient/api/BillingClient;Lic1;)Ljava/lang/Object;", "Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;", "Lcom/android/billingclient/api/CreateBillingProgramReportingDetailsResult;", "createBillingProgramReportingDetails", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/BillingProgramReportingDetailsParams;Lic1;)Ljava/lang/Object;", "Lcom/android/billingclient/api/CreateExternalOfferReportingDetailsResult;", "createExternalOfferReportingDetails", "isAlternativeBillingOnlyAvailable", "", "billingProgram", "Lcom/android/billingclient/api/IsBillingProgramAvailableResult;", "isBillingProgramAvailable", "(Lcom/android/billingclient/api/BillingClient;ILic1;)Ljava/lang/Object;", "isExternalOfferAvailable", "Lcom/android/billingclient/api/QueryProductDetailsParams;", "Lcom/android/billingclient/api/ProductDetailsResult;", "queryProductDetails", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryProductDetailsParams;Lic1;)Ljava/lang/Object;", "Lcom/android/billingclient/api/QueryPurchasesParams;", "Lcom/android/billingclient/api/PurchasesResult;", "queryPurchasesAsync", "(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/QueryPurchasesParams;Lic1;)Ljava/lang/Object;", "java.com.google.android.libraries.play.billing.public.ktbilling_granule"}, k = 2, mv = {2, 2, 0}, xi = 48)
public final class BillingClientKotlinKt {
    public static final Object acknowledgePurchase(BillingClient billingClient, AcknowledgePurchaseParams acknowledgePurchaseParams, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.acknowledgePurchase(acknowledgePurchaseParams, new AcknowledgePurchaseResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda5
            @Override // com.android.billingclient.api.AcknowledgePurchaseResponseListener
            public final void onAcknowledgePurchaseResponse(BillingResult billingResult) {
                BillingClientKotlinKt.acknowledgePurchase$lambda$0(w21VarC, billingResult);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void acknowledgePurchase$lambda$0(v21 v21Var, BillingResult billingResult) {
        billingResult.getClass();
        ((w21) v21Var).K(billingResult);
    }

    public static final Object consumePurchase(BillingClient billingClient, ConsumeParams consumeParams, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.consumeAsync(consumeParams, new ConsumeResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda2
            @Override // com.android.billingclient.api.ConsumeResponseListener
            public final void onConsumeResponse(BillingResult billingResult, String str) {
                BillingClientKotlinKt.consumePurchase$lambda$1(w21VarC, billingResult, str);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void consumePurchase$lambda$1(v21 v21Var, BillingResult billingResult, String str) {
        billingResult.getClass();
        ((w21) v21Var).K(new ConsumeResult(billingResult, str));
    }

    public static final Object createAlternativeBillingOnlyReportingDetails(BillingClient billingClient, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.createAlternativeBillingOnlyReportingDetailsAsync(new AlternativeBillingOnlyReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda8
            @Override // com.android.billingclient.api.AlternativeBillingOnlyReportingDetailsListener
            public final void onAlternativeBillingOnlyTokenResponse(BillingResult billingResult, AlternativeBillingOnlyReportingDetails alternativeBillingOnlyReportingDetails) {
                BillingClientKotlinKt.createAlternativeBillingOnlyReportingDetails$lambda$5(w21VarC, billingResult, alternativeBillingOnlyReportingDetails);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void createAlternativeBillingOnlyReportingDetails$lambda$5(v21 v21Var, BillingResult billingResult, AlternativeBillingOnlyReportingDetails alternativeBillingOnlyReportingDetails) {
        billingResult.getClass();
        ((w21) v21Var).K(new CreateAlternativeBillingOnlyReportingDetailsResult(billingResult, alternativeBillingOnlyReportingDetails));
    }

    public static final Object createBillingProgramReportingDetails(BillingClient billingClient, BillingProgramReportingDetailsParams billingProgramReportingDetailsParams, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.createBillingProgramReportingDetailsAsync(billingProgramReportingDetailsParams, new BillingProgramReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda1
            @Override // com.android.billingclient.api.BillingProgramReportingDetailsListener
            public final void onCreateBillingProgramReportingDetailsResponse(BillingResult billingResult, BillingProgramReportingDetails billingProgramReportingDetails) {
                BillingClientKotlinKt.createBillingProgramReportingDetails$lambda$9(w21VarC, billingResult, billingProgramReportingDetails);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void createBillingProgramReportingDetails$lambda$9(v21 v21Var, BillingResult billingResult, BillingProgramReportingDetails billingProgramReportingDetails) {
        billingResult.getClass();
        ((w21) v21Var).K(new CreateBillingProgramReportingDetailsResult(billingResult, billingProgramReportingDetails));
    }

    @lo1
    public static final Object createExternalOfferReportingDetails(BillingClient billingClient, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.createExternalOfferReportingDetailsAsync(new ExternalOfferReportingDetailsListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda6
            @Override // com.android.billingclient.api.ExternalOfferReportingDetailsListener
            public final void onExternalOfferReportingDetailsResponse(BillingResult billingResult, ExternalOfferReportingDetails externalOfferReportingDetails) {
                BillingClientKotlinKt.createExternalOfferReportingDetails$lambda$7(w21VarC, billingResult, externalOfferReportingDetails);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void createExternalOfferReportingDetails$lambda$7(v21 v21Var, BillingResult billingResult, ExternalOfferReportingDetails externalOfferReportingDetails) {
        billingResult.getClass();
        ((w21) v21Var).K(new CreateExternalOfferReportingDetailsResult(billingResult, externalOfferReportingDetails));
    }

    public static final Object isAlternativeBillingOnlyAvailable(BillingClient billingClient, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.isAlternativeBillingOnlyAvailableAsync(new AlternativeBillingOnlyAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda7
            @Override // com.android.billingclient.api.AlternativeBillingOnlyAvailabilityListener
            public final void onAlternativeBillingOnlyAvailabilityResponse(BillingResult billingResult) {
                BillingClientKotlinKt.isAlternativeBillingOnlyAvailable$lambda$4(w21VarC, billingResult);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void isAlternativeBillingOnlyAvailable$lambda$4(v21 v21Var, BillingResult billingResult) {
        billingResult.getClass();
        ((w21) v21Var).K(billingResult);
    }

    public static final Object isBillingProgramAvailable(BillingClient billingClient, int i, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.isBillingProgramAvailableAsync(i, new BillingProgramAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda0
            @Override // com.android.billingclient.api.BillingProgramAvailabilityListener
            public final void onBillingProgramAvailabilityResponse(BillingResult billingResult, BillingProgramAvailabilityDetails billingProgramAvailabilityDetails) {
                BillingClientKotlinKt.isBillingProgramAvailable$lambda$8(w21VarC, billingResult, billingProgramAvailabilityDetails);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void isBillingProgramAvailable$lambda$8(v21 v21Var, BillingResult billingResult, BillingProgramAvailabilityDetails billingProgramAvailabilityDetails) {
        billingResult.getClass();
        billingProgramAvailabilityDetails.getClass();
        ((w21) v21Var).K(new IsBillingProgramAvailableResult(billingResult, billingProgramAvailabilityDetails));
    }

    @lo1
    public static final Object isExternalOfferAvailable(BillingClient billingClient, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.isExternalOfferAvailableAsync(new ExternalOfferAvailabilityListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda3
            @Override // com.android.billingclient.api.ExternalOfferAvailabilityListener
            public final void onExternalOfferAvailabilityResponse(BillingResult billingResult) {
                BillingClientKotlinKt.isExternalOfferAvailable$lambda$6(w21VarC, billingResult);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void isExternalOfferAvailable$lambda$6(v21 v21Var, BillingResult billingResult) {
        billingResult.getClass();
        ((w21) v21Var).K(billingResult);
    }

    public static final Object queryProductDetails(BillingClient billingClient, QueryProductDetailsParams queryProductDetailsParams, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.queryProductDetailsAsync(queryProductDetailsParams, new ProductDetailsResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda4
            @Override // com.android.billingclient.api.ProductDetailsResponseListener
            public final void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
                BillingClientKotlinKt.queryProductDetails$lambda$3(w21VarC, billingResult, queryProductDetailsResult);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void queryProductDetails$lambda$3(v21 v21Var, BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
        billingResult.getClass();
        ((w21) v21Var).K(new ProductDetailsResult(billingResult, queryProductDetailsResult.getProductDetailsList()));
    }

    public static final Object queryPurchasesAsync(BillingClient billingClient, QueryPurchasesParams queryPurchasesParams, ic1 ic1Var) {
        final w21 w21VarC = t70.c();
        billingClient.queryPurchasesAsync(queryPurchasesParams, new PurchasesResponseListener() { // from class: com.android.billingclient.api.BillingClientKotlinKt$$ExternalSyntheticLambda9
            @Override // com.android.billingclient.api.PurchasesResponseListener
            public final void onQueryPurchasesResponse(BillingResult billingResult, List list) {
                BillingClientKotlinKt.queryPurchasesAsync$lambda$2(w21VarC, billingResult, list);
            }
        });
        return w21VarC.q(ic1Var);
    }

    public static final void queryPurchasesAsync$lambda$2(v21 v21Var, BillingResult billingResult, List list) {
        billingResult.getClass();
        list.getClass();
        ((w21) v21Var).K(new PurchasesResult(billingResult, list));
    }
}

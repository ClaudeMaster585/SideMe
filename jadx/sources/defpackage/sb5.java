package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.android.billingclient.api.BillingFlowParams;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.google.firebase.Firebase;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class sb5 extends mm {
    public static final qb5 Companion = new qb5();
    public final FirebaseAuth c;
    public final jp7 d;
    public final oj6 e;
    public final ai6 f;
    public final wo5 g;
    public final wo5 h;
    public boolean i;
    public final ky j;
    public final ib5 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sb5(Application application) {
        super(application);
        application.getClass();
        application.getSharedPreferences("sideme_prefs", 0);
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        this.d = jp7.Companion.a();
        oj6 oj6VarA = oj6.Companion.a(application);
        this.e = oj6VarA;
        ai6 ai6VarV = xl2.v(q75.a);
        this.f = ai6VarV;
        this.g = new wo5(ai6VarV);
        this.h = n80.i0(new d72(oj6VarA.q, this, 5), lk1.z(this), new nh6(5000L, Long.MAX_VALUE), new r75());
        ib5 ib5Var = new ib5(this, 2);
        this.k = ib5Var;
        ky kyVar = new ky(this, 6);
        this.j = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(ib5Var);
    }

    public static cs6 g(ProductDetails productDetails, String str, boolean z) {
        Object next;
        ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails;
        Object next2;
        Object next3;
        List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails2 = productDetails.getSubscriptionOfferDetails();
        Object obj = null;
        if (subscriptionOfferDetails2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : subscriptionOfferDetails2) {
                if (y33.D(((ProductDetails.SubscriptionOfferDetails) obj2).getBasePlanId(), str)) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                if (z) {
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj3 = arrayList.get(i);
                        i++;
                        List<ProductDetails.PricingPhase> pricingPhaseList = ((ProductDetails.SubscriptionOfferDetails) obj3).getPricingPhases().getPricingPhaseList();
                        pricingPhaseList.getClass();
                        if (!pricingPhaseList.isEmpty()) {
                            Iterator<T> it = pricingPhaseList.iterator();
                            do {
                                if (it.hasNext()) {
                                }
                            } while (((ProductDetails.PricingPhase) it.next()).getPriceAmountMicros() != 0);
                        }
                        arrayList2.add(obj3);
                    }
                    Iterator it2 = arrayList2.iterator();
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            int size2 = ((ProductDetails.SubscriptionOfferDetails) next2).getPricingPhases().getPricingPhaseList().size();
                            do {
                                Object next4 = it2.next();
                                int size3 = ((ProductDetails.SubscriptionOfferDetails) next4).getPricingPhases().getPricingPhaseList().size();
                                if (size2 > size3) {
                                    next2 = next4;
                                    size2 = size3;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    subscriptionOfferDetails = (ProductDetails.SubscriptionOfferDetails) next2;
                    if (subscriptionOfferDetails == null) {
                        Iterator it3 = arrayList.iterator();
                        if (it3.hasNext()) {
                            next3 = it3.next();
                            if (it3.hasNext()) {
                                int size4 = ((ProductDetails.SubscriptionOfferDetails) next3).getPricingPhases().getPricingPhaseList().size();
                                do {
                                    Object next5 = it3.next();
                                    int size5 = ((ProductDetails.SubscriptionOfferDetails) next5).getPricingPhases().getPricingPhaseList().size();
                                    if (size4 > size5) {
                                        next3 = next5;
                                        size4 = size5;
                                    }
                                } while (it3.hasNext());
                            }
                        } else {
                            next3 = null;
                        }
                        subscriptionOfferDetails = (ProductDetails.SubscriptionOfferDetails) next3;
                    }
                } else {
                    Iterator it4 = arrayList.iterator();
                    if (it4.hasNext()) {
                        next = it4.next();
                        if (it4.hasNext()) {
                            int size6 = ((ProductDetails.SubscriptionOfferDetails) next).getPricingPhases().getPricingPhaseList().size();
                            do {
                                Object next6 = it4.next();
                                int size7 = ((ProductDetails.SubscriptionOfferDetails) next6).getPricingPhases().getPricingPhaseList().size();
                                if (size6 < size7) {
                                    next = next6;
                                    size6 = size7;
                                }
                            } while (it4.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    subscriptionOfferDetails = (ProductDetails.SubscriptionOfferDetails) next;
                }
                if (subscriptionOfferDetails != null) {
                    List<ProductDetails.PricingPhase> pricingPhaseList2 = subscriptionOfferDetails.getPricingPhases().getPricingPhaseList();
                    pricingPhaseList2.getClass();
                    ProductDetails.PricingPhase pricingPhase = (ProductDetails.PricingPhase) v01.i1(pricingPhaseList2);
                    if (pricingPhase != null) {
                        for (Object obj4 : pricingPhaseList2) {
                            if (((ProductDetails.PricingPhase) obj4).getPriceAmountMicros() == 0) {
                                obj = obj4;
                                break;
                            }
                        }
                        ProductDetails.PricingPhase pricingPhase2 = (ProductDetails.PricingPhase) obj;
                        long priceAmountMicros = y33.D(pricingPhase.getBillingPeriod(), "P1Y") ? pricingPhase.getPriceAmountMicros() / 12 : pricingPhase.getPriceAmountMicros();
                        String offerToken = subscriptionOfferDetails.getOfferToken();
                        offerToken.getClass();
                        String formattedPrice = pricingPhase.getFormattedPrice();
                        formattedPrice.getClass();
                        long priceAmountMicros2 = pricingPhase.getPriceAmountMicros();
                        String priceCurrencyCode = pricingPhase.getPriceCurrencyCode();
                        priceCurrencyCode.getClass();
                        qb5 qb5Var = Companion;
                        String priceCurrencyCode2 = pricingPhase.getPriceCurrencyCode();
                        priceCurrencyCode2.getClass();
                        qb5Var.getClass();
                        return new cs6(str, offerToken, formattedPrice, priceAmountMicros2, priceCurrencyCode, qb5.a(priceAmountMicros, priceCurrencyCode2), pricingPhase2 != null);
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.j;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.k);
    }

    public final void e() {
        ai6 ai6Var = this.e.z;
        Boolean bool = Boolean.FALSE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x008b  */
    /* JADX WARN: Code duplicated, block: B:28:0x00c4  */
    public final void f(Activity activity, String str, String str2) {
        String basePlanId;
        Object next;
        if (str == null) {
            jc4.a("No offer token for ".concat(str2), vy3.v, ty3.d, 24);
            return;
        }
        ye yeVar = ye.a;
        Boolean bool = Boolean.TRUE;
        ye.b(m34.O(new cv4("keysWallPurchaseAttempt", bool), new cv4("timeZone", TimeZone.getDefault().getID())));
        oj6 oj6Var = this.e;
        oj6Var.getClass();
        ProductDetails productDetails = (ProductDetails) v01.a1((List) oj6Var.p.getValue());
        if (productDetails == null) {
            jc4.a("No subscription product available", vy3.v, ty3.d, 24);
            return;
        }
        ai6 ai6Var = oj6Var.v;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        List<ProductDetails.SubscriptionOfferDetails> subscriptionOfferDetails = productDetails.getSubscriptionOfferDetails();
        if (subscriptionOfferDetails != null) {
            Iterator<T> it = subscriptionOfferDetails.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((ProductDetails.SubscriptionOfferDetails) next).getOfferToken(), str));
            ProductDetails.SubscriptionOfferDetails subscriptionOfferDetails2 = (ProductDetails.SubscriptionOfferDetails) next;
            if (subscriptionOfferDetails2 != null) {
                basePlanId = subscriptionOfferDetails2.getBasePlanId();
            } else {
                basePlanId = null;
            }
        } else {
            basePlanId = null;
        }
        oj6Var.o = basePlanId;
        BillingFlowParams.Builder productDetailsParamsList = BillingFlowParams.newBuilder().setProductDetailsParamsList(w70.o0(BillingFlowParams.ProductDetailsParams.newBuilder().setProductDetails(productDetails).setOfferToken(str).build()));
        productDetailsParamsList.getClass();
        String str3 = oj6Var.e;
        if (str3 != null) {
            productDetailsParamsList.setObfuscatedAccountId(str3);
        }
        BillingFlowParams billingFlowParamsBuild = productDetailsParamsList.build();
        billingFlowParamsBuild.getClass();
        String str4 = oj6Var.o;
        String str5 = "monthly";
        if (str4 == null) {
            str5 = null;
        } else if (wp6.u0(str4, "yearly", false)) {
            str5 = "yearly";
        } else if (!wp6.u0(str4, "monthly", false)) {
            str5 = null;
        }
        w15 w15Var = new w15(oj6Var.l, str5, y33.D(str4, "yearly-v2-welcome") || y33.D(str4, "yearly-v2-comeback") ? FirebaseAnalytics.Param.DISCOUNT : "full");
        oj6Var.k = false;
        BillingResult billingResultLaunchBillingFlow = oj6Var.a.launchBillingFlow(activity, billingFlowParamsBuild);
        billingResultLaunchBillingFlow.getClass();
        if (billingResultLaunchBillingFlow.getResponseCode() == 0) {
            oj6Var.f = true;
            ye.a.o(w15Var);
            return;
        }
        ai6 ai6Var2 = oj6Var.v;
        Boolean bool2 = Boolean.FALSE;
        ai6Var2.getClass();
        ai6Var2.i(null, bool2);
        ye yeVar2 = ye.a;
        yeVar2.o(w15Var);
        Context context = x15.a;
        String strC = x15.c(billingResultLaunchBillingFlow.getResponseCode());
        synchronized (yeVar2) {
            ye.t = ye.r;
        }
        ye.B(yeVar2, "paymentFailed", strC, null, 4);
        jc4.a(gx4.q("Launch billing flow failed: ", billingResultLaunchBillingFlow.getDebugMessage()), vy3.v, ty3.d, 24);
    }

    public final void h(Activity activity) {
        cs6 cs6Var;
        r75 r75Var = (r75) this.h.a.getValue();
        int iOrdinal = ((q75) this.f.getValue()).ordinal();
        if (iOrdinal == 0) {
            cs6Var = r75Var.a;
        } else {
            if (iOrdinal != 1) {
                qz1.b();
                return;
            }
            cs6Var = r75Var.b;
        }
        f(activity, cs6Var != null ? cs6Var.b : null, "selected plan");
    }

    public final void i() {
        nb0.a0(lk1.z(this), null, new k40(this, null, 20), 3);
    }

    public final void j(q75 q75Var) {
        q75Var.getClass();
        ai6 ai6Var = this.f;
        ai6Var.getClass();
        ai6Var.i(null, q75Var);
    }
}

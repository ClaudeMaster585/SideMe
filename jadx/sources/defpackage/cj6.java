package defpackage;

import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.ProductDetailsResponseListener;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesResponseListener;
import com.android.billingclient.api.QueryProductDetailsResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cj6 implements ProductDetailsResponseListener, PurchasesResponseListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ oj6 b;

    public /* synthetic */ cj6(oj6 oj6Var, int i) {
        this.a = i;
        this.b = oj6Var;
    }

    @Override // com.android.billingclient.api.ProductDetailsResponseListener
    public void onProductDetailsResponse(BillingResult billingResult, QueryProductDetailsResult queryProductDetailsResult) {
        int i = this.a;
        ty3 ty3Var = ty3.b;
        oj6 oj6Var = this.b;
        vy3 vy3Var = vy3.v;
        switch (i) {
            case 0:
                billingResult.getClass();
                queryProductDetailsResult.getClass();
                if (billingResult.getResponseCode() == 0) {
                    List<ProductDetails> productDetailsList = queryProductDetailsResult.getProductDetailsList();
                    productDetailsList.getClass();
                    ai6 ai6Var = oj6Var.p;
                    ai6Var.getClass();
                    ai6Var.i(null, productDetailsList);
                    ArrayList arrayList = new ArrayList(w01.H0(productDetailsList, 10));
                    Iterator<T> it = productDetailsList.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((ProductDetails) it.next()).getProductId());
                    }
                    jc4.a("Subscription products fetched: " + arrayList, vy3Var, ty3Var, 24);
                }
                break;
            default:
                billingResult.getClass();
                queryProductDetailsResult.getClass();
                if (billingResult.getResponseCode() != 0) {
                    jc4.a("In-app product query failed (" + billingResult.getResponseCode() + "): " + billingResult.getDebugMessage(), vy3Var, ty3.d, 24);
                } else {
                    List<ProductDetails> productDetailsList2 = queryProductDetailsResult.getProductDetailsList();
                    productDetailsList2.getClass();
                    oj6Var.b(productDetailsList2);
                    ArrayList arrayList2 = new ArrayList(w01.H0(productDetailsList2, 10));
                    Iterator<T> it2 = productDetailsList2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((ProductDetails) it2.next()).getProductId());
                    }
                    jc4.a("In-app products fetched: " + arrayList2, vy3Var, ty3Var, 24);
                }
                break;
        }
    }

    @Override // com.android.billingclient.api.PurchasesResponseListener
    public void onQueryPurchasesResponse(BillingResult billingResult, List list) {
        Boolean bool;
        oj6 oj6Var = this.b;
        billingResult.getClass();
        list.getClass();
        if (billingResult.getResponseCode() != 0) {
            jc4.a(gx4.q("reconcileSubscriptions queryPurchases failed: ", billingResult.getDebugMessage()), vy3.v, ty3.c, 24);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Purchase) obj).getPurchaseState() == 1) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            List<String> products = ((Purchase) obj2).getProducts();
            products.getClass();
            a11.L0(products, arrayList2);
        }
        List listK1 = v01.K1(v01.O1(arrayList2));
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list) {
            Purchase purchase = (Purchase) obj3;
            if (purchase.getPurchaseState() == 1 && purchase.getProducts().contains("sideme.super")) {
                arrayList3.add(obj3);
            }
        }
        ic1 ic1Var = null;
        if (arrayList3.isEmpty()) {
            bool = null;
        } else {
            if (arrayList3.isEmpty()) {
                bool = Boolean.FALSE;
                break;
            }
            int size2 = arrayList3.size();
            while (true) {
                if (i >= size2) {
                    bool = Boolean.FALSE;
                    break;
                }
                Object obj4 = arrayList3.get(i);
                i++;
                if (((Purchase) obj4).isAutoRenewing()) {
                    bool = Boolean.TRUE;
                    break;
                }
            }
        }
        oj6Var.m = bool;
        Boolean bool2 = oj6Var.m;
        if (bool2 != null && !y33.D(oj6Var.n, bool2)) {
            oj6Var.n = bool2;
            ye yeVar = ye.a;
            ye.b(m34.O(new cv4("autoRenewEnabled", bool2), new cv4("timeZone", TimeZone.getDefault().getID())));
        }
        nb0.a0(oj6Var.c, null, new l85(listK1, oj6Var, ic1Var, 5), 3);
    }
}

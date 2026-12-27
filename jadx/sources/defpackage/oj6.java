package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import com.android.billingclient.api.AcknowledgePurchaseParams;
import com.android.billingclient.api.BillingClient;
import com.android.billingclient.api.BillingFlowParams;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ConsumeParams;
import com.android.billingclient.api.PendingPurchasesParams;
import com.android.billingclient.api.ProductDetails;
import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.android.billingclient.api.QueryProductDetailsParams;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class oj6 implements PurchasesUpdatedListener {
    public static final dj6 Companion = new dj6();
    public static final List J;
    public static final List K;
    public static final ArrayList L;
    public static volatile oj6 M;
    public final wo5 A;
    public final ai6 B;
    public final wo5 C;
    public final ai6 D;
    public final wo5 E;
    public final ai6 F;
    public final wo5 G;
    public final AtomicInteger H;
    public volatile w21 I;
    public final BillingClient a;
    public final FirebaseFunctions b;
    public final hc1 c;
    public final LinkedHashSet d;
    public volatile String e;
    public volatile boolean f;
    public volatile boolean k;
    public volatile String l;
    public volatile Boolean m;
    public Boolean n;
    public volatile String o;
    public final ai6 p;
    public final wo5 q;
    public final ai6 r;
    public final wo5 s;
    public final ai6 t;
    public final ai6 u;
    public final ai6 v;
    public final wo5 w;
    public final ai6 x;
    public final wo5 y;
    public final ai6 z;

    static {
        List listP0 = w70.p0("sideme.gems.pack200", "sideme.gems.pack450", "sideme.gems.pack950");
        J = listP0;
        List listP1 = w70.p0("sideme.gems.starter.easy", "sideme.gems.starter.boost");
        K = listP1;
        L = v01.p1(w70.o0("sideme.adfree.pass"), v01.p1(listP1, listP0));
    }

    public oj6(Context context) {
        BillingClient billingClientBuild = BillingClient.newBuilder(context).setListener(this).enablePendingPurchases(PendingPurchasesParams.newBuilder().enableOneTimeProducts().build()).build();
        billingClientBuild.getClass();
        this.a = billingClientBuild;
        this.b = FunctionsKt.getFunctions(Firebase.INSTANCE);
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.c = t70.g(pb0.Z(k27VarD, o04.a));
        this.d = new LinkedHashSet();
        this.l = "unknown";
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV = xl2.v(fy1Var);
        this.p = ai6VarV;
        this.q = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(fy1Var);
        this.r = ai6VarV2;
        this.s = new wo5(ai6VarV2);
        this.t = xl2.v(fy1Var);
        this.u = xl2.v(null);
        Boolean bool = Boolean.FALSE;
        ai6 ai6VarV3 = xl2.v(bool);
        this.v = ai6VarV3;
        this.w = new wo5(ai6VarV3);
        ai6 ai6VarV4 = xl2.v(bool);
        this.x = ai6VarV4;
        this.y = new wo5(ai6VarV4);
        ai6 ai6VarV5 = xl2.v(bool);
        this.z = ai6VarV5;
        this.A = new wo5(ai6VarV5);
        ai6 ai6VarV6 = xl2.v(bool);
        this.B = ai6VarV6;
        this.C = new wo5(ai6VarV6);
        ai6 ai6VarV7 = xl2.v(bool);
        this.D = ai6VarV7;
        this.E = new wo5(ai6VarV7);
        ai6 ai6VarV8 = xl2.v(null);
        this.F = ai6VarV8;
        this.G = new wo5(ai6VarV8);
        this.H = new AtomicInteger(0);
        e();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r17v0, types: [oj6] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v18 */
    public static final Object a(oj6 oj6Var, Purchase purchase, jc1 jc1Var) {
        kj6 kj6Var;
        String str;
        Purchase purchase2;
        int i;
        LinkedHashSet linkedHashSet = oj6Var.d;
        ai6 ai6Var = oj6Var.v;
        if (jc1Var instanceof kj6) {
            kj6Var = (kj6) jc1Var;
            int i2 = kj6Var.f;
            if ((i2 & z02.INVALID_ID) != 0) {
                kj6Var.f = i2 - z02.INVALID_ID;
            } else {
                kj6Var = new kj6(oj6Var, jc1Var);
            }
        } else {
            kj6Var = new kj6(oj6Var, jc1Var);
        }
        kj6 kj6Var2 = kj6Var;
        Object obj = kj6Var2.d;
        int i3 = kj6Var2.f;
        vy3 vy3Var = vy3.v;
        boolean z = false;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                if (purchase.getPurchaseState() != 1) {
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    return bool;
                }
                List<String> products = purchase.getProducts();
                products.getClass();
                String str2 = (String) v01.a1(products);
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = str2;
                ?? r1 = (!L.contains(str3) || str3.equals("sideme.adfree.pass")) ? 0 : 1;
                if (linkedHashSet.contains(purchase.getPurchaseToken())) {
                    jc4.a("Purchase already delivered, finalizing only", vy3Var, ty3.a, 24);
                    oj6Var.g(purchase, r1);
                    Boolean bool2 = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool2);
                    return Boolean.TRUE;
                }
                String purchaseToken = purchase.getPurchaseToken();
                purchaseToken.getClass();
                boolean zEquals = str3.equals("sideme.super");
                kj6Var2.a = purchase;
                kj6Var2.b = str3;
                kj6Var2.c = r1;
                kj6Var2.f = 1;
                ?? r16 = r1;
                Object objF = oj6Var.f(purchaseToken, str3, zEquals, false, kj6Var2);
                ud1 ud1Var = ud1.a;
                if (objF == ud1Var) {
                    return ud1Var;
                }
                str = str3;
                purchase2 = purchase;
                i = r16 == true ? 1 : 0;
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = kj6Var2.c;
                str = kj6Var2.b;
                purchase2 = kj6Var2.a;
                cr4.l0(obj);
            }
            String purchaseToken2 = purchase2.getPurchaseToken();
            purchaseToken2.getClass();
            linkedHashSet.add(purchaseToken2);
            oj6Var.g(purchase2, i != 0);
            jc4.a("Purchase handled successfully: " + str, vy3Var, ty3.b, 24);
            Boolean bool3 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool3);
            z = true;
        } catch (Exception e) {
            jc4.a("handlePurchase error: " + e.getLocalizedMessage(), vy3Var, ty3.d, 24);
        } finally {
            Boolean bool4 = Boolean.FALSE;
            ai6Var.getClass();
            ai6Var.i(null, bool4);
        }
        return Boolean.valueOf(z);
    }

    public final void b(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        ProductDetails productDetails = null;
        while (it.hasNext()) {
            ProductDetails productDetails2 = (ProductDetails) it.next();
            if (K.contains(productDetails2.getProductId())) {
                arrayList2.add(productDetails2);
            } else if (y33.D(productDetails2.getProductId(), "sideme.adfree.pass")) {
                productDetails = productDetails2;
            } else if (J.contains(productDetails2.getProductId())) {
                arrayList.add(productDetails2);
            }
        }
        List listX1 = v01.x1(new a24(11), arrayList);
        ai6 ai6Var = this.r;
        ai6Var.getClass();
        ai6Var.i(null, listX1);
        List listX2 = v01.x1(new a24(12), arrayList2);
        ai6 ai6Var2 = this.t;
        ai6Var2.getClass();
        ai6Var2.i(null, listX2);
        this.u.h(productDetails);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:46:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:55:0x0107  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:58:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x011c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0157 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:64:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005a, code lost:
    
        if (defpackage.zs4.X(5000, r12, r1) == r2) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(Activity activity, String str, jc1 jc1Var) throws Throwable {
        gj6 gj6Var;
        BillingClient billingClient;
        ProductDetails productDetails;
        Iterator it;
        Object next;
        Iterator it2;
        Object next2;
        oi5 oi5Var;
        Object objQ;
        ej6 ej6Var = ej6.c;
        if (jc1Var instanceof gj6) {
            gj6Var = (gj6) jc1Var;
            int i = gj6Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                gj6Var.e = i - z02.INVALID_ID;
            } else {
                gj6Var = new gj6(this, jc1Var);
            }
        } else {
            gj6Var = new gj6(this, jc1Var);
        }
        Object obj = gj6Var.c;
        ud1 ud1Var = ud1.a;
        int i2 = gj6Var.e;
        int i3 = 1;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(obj);
            if (this.a.isReady()) {
                i(ej6.b);
                w21 w21VarC = t70.c();
                this.I = w21VarC;
                activity.getClass();
                str.getClass();
                billingClient = this.a;
                if (billingClient.isReady()) {
                    productDetails = (ProductDetails) this.u.getValue();
                    if (productDetails == null) {
                        it = ((Iterable) this.t.getValue()).iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!y33.D(((ProductDetails) next).getProductId(), str));
                        productDetails = (ProductDetails) next;
                        if (productDetails == null) {
                            it2 = ((Iterable) this.r.getValue()).iterator();
                            do {
                                if (it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (!y33.D(((ProductDetails) next2).getProductId(), str));
                            productDetails = (ProductDetails) next2;
                        }
                    } else {
                        if (!y33.D(productDetails.getProductId(), str)) {
                            productDetails = null;
                        }
                        if (productDetails == null) {
                            it = ((Iterable) this.t.getValue()).iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!y33.D(((ProductDetails) next).getProductId(), str));
                            productDetails = (ProductDetails) next;
                            if (productDetails == null) {
                                it2 = ((Iterable) this.r.getValue()).iterator();
                                do {
                                    if (it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it2.next();
                                } while (!y33.D(((ProductDetails) next2).getProductId(), str));
                                productDetails = (ProductDetails) next2;
                            }
                        }
                    }
                    if (productDetails != null) {
                        h(activity, productDetails);
                    } else {
                        oi5Var = new oi5(this, activity, str, 9);
                        if (billingClient.isReady()) {
                            QueryProductDetailsParams queryProductDetailsParamsBuild = QueryProductDetailsParams.newBuilder().setProductList(w70.o0(QueryProductDetailsParams.Product.newBuilder().setProductId(str).setProductType("inapp").build())).build();
                            queryProductDetailsParamsBuild.getClass();
                            billingClient.queryProductDetailsAsync(queryProductDetailsParamsBuild, new am1(str, oi5Var, this, 7));
                        } else {
                            oi5Var.invoke(null);
                        }
                    }
                } else {
                    jc4.a(cf0.m("Billing client not ready for ", str, " — reconnecting"), vy3.v, ty3.c, 24);
                    e();
                    i(ej6Var);
                }
                gj6Var.a = null;
                gj6Var.b = null;
                gj6Var.e = 2;
                objQ = w21VarC.q(gj6Var);
                if (objQ != ud1Var) {
                    return objQ;
                }
            } else {
                e();
                ki2 ki2Var = new ki2(this, ic1Var, i3);
                gj6Var.a = activity;
                gj6Var.b = str;
                gj6Var.e = 1;
            }
            return ud1Var;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(obj);
                return obj;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = gj6Var.b;
        activity = gj6Var.a;
        cr4.l0(obj);
        if (!this.a.isReady()) {
            return ej6Var;
        }
        i(ej6.b);
        w21 w21VarC2 = t70.c();
        this.I = w21VarC2;
        activity.getClass();
        str.getClass();
        billingClient = this.a;
        if (billingClient.isReady()) {
            jc4.a(cf0.m("Billing client not ready for ", str, " — reconnecting"), vy3.v, ty3.c, 24);
            e();
            i(ej6Var);
        } else {
            productDetails = (ProductDetails) this.u.getValue();
            if (productDetails == null) {
                it = ((Iterable) this.t.getValue()).iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!y33.D(((ProductDetails) next).getProductId(), str));
                productDetails = (ProductDetails) next;
                if (productDetails == null) {
                    it2 = ((Iterable) this.r.getValue()).iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!y33.D(((ProductDetails) next2).getProductId(), str));
                    productDetails = (ProductDetails) next2;
                }
            } else {
                if (!y33.D(productDetails.getProductId(), str)) {
                    productDetails = null;
                }
                if (productDetails == null) {
                    it = ((Iterable) this.t.getValue()).iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!y33.D(((ProductDetails) next).getProductId(), str));
                    productDetails = (ProductDetails) next;
                    if (productDetails == null) {
                        it2 = ((Iterable) this.r.getValue()).iterator();
                        do {
                            if (it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!y33.D(((ProductDetails) next2).getProductId(), str));
                        productDetails = (ProductDetails) next2;
                    }
                }
            }
            if (productDetails != null) {
                h(activity, productDetails);
            } else {
                oi5Var = new oi5(this, activity, str, 9);
                if (billingClient.isReady()) {
                    oi5Var.invoke(null);
                } else {
                    QueryProductDetailsParams queryProductDetailsParamsBuild2 = QueryProductDetailsParams.newBuilder().setProductList(w70.o0(QueryProductDetailsParams.Product.newBuilder().setProductId(str).setProductType("inapp").build())).build();
                    queryProductDetailsParamsBuild2.getClass();
                    billingClient.queryProductDetailsAsync(queryProductDetailsParamsBuild2, new am1(str, oi5Var, this, 7));
                }
            }
        }
        gj6Var.a = null;
        gj6Var.b = null;
        gj6Var.e = 2;
        objQ = w21VarC2.q(gj6Var);
        if (objQ != ud1Var) {
            return ud1Var;
        }
        return objQ;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(5:27|50|28|(1:31)|(1:48)(1:49)) */
    /* JADX WARN: Code duplicated, block: B:48:0x00fa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        r1 = r14;
        r14 = r15;
        r15 = r1;
        r8 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00a7, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00dd, code lost:
    
        if (defpackage.w70.A(r8, r0) == r2) goto L48;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00dd -> B:18:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(LinkedHashMap linkedHashMap, jc1 jc1Var) {
        hj6 hj6Var;
        Iterator it;
        Exception e;
        Iterator it2;
        long j;
        Map map;
        Map map2;
        Map map3;
        if (jc1Var instanceof hj6) {
            hj6Var = (hj6) jc1Var;
            int i = hj6Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                hj6Var.f = i - z02.INVALID_ID;
            } else {
                hj6Var = new hj6(this, jc1Var);
            }
        } else {
            hj6Var = new hj6(this, jc1Var);
        }
        Object obj = hj6Var.d;
        int i2 = hj6Var.f;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    j = hj6Var.c;
                    it2 = hj6Var.b;
                    map = hj6Var.a;
                    try {
                        cr4.l0(obj);
                        return ui7Var;
                    } catch (Exception e2) {
                        e = e2;
                    }
                } else {
                    if (i2 != 2) {
                        if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        Map map4 = hj6Var.a;
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    it2 = hj6Var.b;
                    Map map5 = hj6Var.a;
                    cr4.l0(obj);
                    map3 = map5;
                    it = it2;
                    map2 = map3;
                }
                jc4.a("deliverPurchase: no answer, again in " + j + " ms: " + e.getLocalizedMessage(), vy3.c, ty3.c, 24);
                hj6Var.a = map;
                hj6Var.b = it2;
                hj6Var.c = j;
                hj6Var.f = 2;
                map3 = map;
            } else {
                cr4.l0(obj);
                it = w70.p0(new Long(1000L), new Long(3000L)).iterator();
                map2 = linkedHashMap;
            }
            int i3 = 0;
            if (!it.hasNext()) {
                hj6Var.a = null;
                hj6Var.b = null;
                hj6Var.f = 3;
                bm1 bm1Var = br1.a;
                Object objY0 = nb0.y0(ql1.c, new ij6(this, map2, ic1Var, i3), hj6Var);
                if (objY0 != ud1Var) {
                    objY0 = ui7Var;
                }
                if (objY0 == ud1Var) {
                    return ud1Var;
                }
                return ui7Var;
            }
            long jLongValue = ((Number) it.next()).longValue();
            hj6Var.a = map2;
            hj6Var.b = it;
            hj6Var.c = jLongValue;
            hj6Var.f = 1;
            bm1 bm1Var2 = br1.a;
            Object objY1 = nb0.y0(ql1.c, new ij6(this, map2, ic1Var, i3), hj6Var);
            if (objY1 != ud1Var) {
                objY1 = ui7Var;
            }
            if (objY1 == ud1Var) {
                return ud1Var;
            }
            return ui7Var;
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    public final void e() {
        this.a.startConnection(new qg6(this, 2));
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f7 A[Catch: all -> 0x003e, Exception -> 0x0041, TryCatch #1 {Exception -> 0x0041, blocks: (B:13:0x0039, B:40:0x00e0, B:43:0x00f7, B:44:0x0102, B:29:0x0094, B:33:0x00ab, B:35:0x00c5, B:36:0x00ca), top: B:58:0x002d, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0111  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    public final Object f(String str, String str2, boolean z, boolean z2, jc1 jc1Var) {
        jj6 jj6Var;
        Object objN;
        String str3;
        boolean z3;
        String str4;
        boolean z4;
        boolean z5;
        String str5;
        boolean z6;
        ty3 ty3Var = ty3.d;
        vy3 vy3Var = vy3.c;
        if (jc1Var instanceof jj6) {
            jj6Var = (jj6) jc1Var;
            int i = jj6Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                jj6Var.k = i - z02.INVALID_ID;
            } else {
                jj6Var = new jj6(this, jc1Var);
            }
        } else {
            jj6Var = new jj6(this, jc1Var);
        }
        Object obj = jj6Var.e;
        Object obj2 = ud1.a;
        int i2 = jj6Var.k;
        try {
            try {
                if (i2 == 0) {
                    cr4.l0(obj);
                    jj6Var.a = str;
                    jj6Var.b = str2;
                    jj6Var.c = z;
                    jj6Var.d = z2;
                    jj6Var.k = 1;
                    objN = n(20000L, jj6Var);
                    if (objN != obj2) {
                        str3 = str;
                        z3 = z;
                        str4 = str2;
                        z4 = z2;
                    }
                    return obj2;
                }
                if (i2 == 1) {
                    z4 = jj6Var.d;
                    boolean z7 = jj6Var.c;
                    str4 = jj6Var.b;
                    str3 = jj6Var.a;
                    cr4.l0(obj);
                    objN = obj;
                    z3 = z7;
                } else {
                    if (i2 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    z5 = jj6Var.d;
                    z6 = jj6Var.c;
                    str5 = jj6Var.b;
                    cr4.l0(obj);
                }
                jc4.a("Purchase delivered to backend: " + str5, vy3Var, ty3.b, 24);
                if (!z5) {
                    if (z6) {
                        ai6 ai6Var = this.z;
                        Boolean bool = Boolean.TRUE;
                        ai6Var.getClass();
                        ai6Var.i(null, bool);
                    }
                    ye.a.d("paid");
                }
                if (this.H.decrementAndGet() == 0) {
                    ai6 ai6Var2 = this.x;
                    Boolean bool2 = Boolean.FALSE;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool2);
                }
                return ui7.a;
                if (!((Boolean) objN).booleanValue()) {
                    jc4.a("deliverPurchase aborted: no Firebase user, leaving the purchase unacknowledged so it stays recoverable", vy3Var, ty3Var, 24);
                    qz1.o("Not signed in — purchase delivery postponed");
                    return null;
                }
                this.H.incrementAndGet();
                ai6 ai6Var3 = this.x;
                Boolean bool3 = Boolean.TRUE;
                ai6Var3.getClass();
                ai6Var3.i(null, bool3);
                LinkedHashMap linkedHashMapT = m34.T(new cv4("purchaseToken", str3), new cv4("productId", str4), new cv4("purchaseType", z3 ? "subs" : "inapp"), new cv4("purchaseSource", this.l));
                String str6 = this.o;
                if (str6 != null) {
                    linkedHashMapT.put("basePlanId", str6);
                }
                jj6Var.a = null;
                jj6Var.b = str4;
                jj6Var.c = z3;
                jj6Var.d = z4;
                jj6Var.k = 2;
                if (d(linkedHashMapT, jj6Var) != obj2) {
                    z5 = z4;
                    str5 = str4;
                    z6 = z3;
                    jc4.a("Purchase delivered to backend: " + str5, vy3Var, ty3.b, 24);
                    if (!z5) {
                        if (z6) {
                            ai6 ai6Var4 = this.z;
                            Boolean bool4 = Boolean.TRUE;
                            ai6Var4.getClass();
                            ai6Var4.i(null, bool4);
                        }
                        ye.a.d("paid");
                    }
                    if (this.H.decrementAndGet() == 0) {
                        ai6 ai6Var5 = this.x;
                        Boolean bool5 = Boolean.FALSE;
                        ai6Var5.getClass();
                        ai6Var5.i(null, bool5);
                    }
                    return ui7.a;
                }
                return obj2;
            } catch (Exception e) {
                jc4.a("deliverPurchase error: " + e.getLocalizedMessage(), vy3Var, ty3Var, 24);
                throw e;
            }
        } catch (Throwable th) {
            if (this.H.decrementAndGet() == 0) {
                ai6 ai6Var6 = this.x;
                Boolean bool6 = Boolean.FALSE;
                ai6Var6.getClass();
                ai6Var6.i(null, bool6);
            }
            throw th;
        }
    }

    public final void g(Purchase purchase, boolean z) {
        BillingClient billingClient = this.a;
        if (z) {
            ConsumeParams consumeParamsBuild = ConsumeParams.newBuilder().setPurchaseToken(purchase.getPurchaseToken()).build();
            consumeParamsBuild.getClass();
            billingClient.consumeAsync(consumeParamsBuild, new s46(7));
        } else {
            if (purchase.isAcknowledged()) {
                return;
            }
            AcknowledgePurchaseParams acknowledgePurchaseParamsBuild = AcknowledgePurchaseParams.newBuilder().setPurchaseToken(purchase.getPurchaseToken()).build();
            acknowledgePurchaseParamsBuild.getClass();
            billingClient.acknowledgePurchase(acknowledgePurchaseParamsBuild, new s46(6));
        }
    }

    public final void h(Activity activity, ProductDetails productDetails) {
        ai6 ai6Var = this.v;
        Boolean bool = Boolean.TRUE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        BillingFlowParams.Builder productDetailsParamsList = BillingFlowParams.newBuilder().setProductDetailsParamsList(w70.o0(BillingFlowParams.ProductDetailsParams.newBuilder().setProductDetails(productDetails).build()));
        productDetailsParamsList.getClass();
        String str = this.e;
        if (str != null) {
            productDetailsParamsList.setObfuscatedAccountId(str);
        }
        BillingResult billingResultLaunchBillingFlow = this.a.launchBillingFlow(activity, productDetailsParamsList.build());
        billingResultLaunchBillingFlow.getClass();
        if (billingResultLaunchBillingFlow.getResponseCode() != 0) {
            ai6 ai6Var2 = this.v;
            Boolean bool2 = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool2);
            jc4.a(gx4.q("Launch in-app billing flow failed: ", billingResultLaunchBillingFlow.getDebugMessage()), vy3.v, ty3.d, 24);
            i(ej6.c);
        }
    }

    public final void i(ej6 ej6Var) {
        w21 w21Var = this.I;
        if (w21Var != null) {
            w21Var.K(ej6Var);
        }
        this.I = null;
    }

    public final void j() {
        QueryProductDetailsParams queryProductDetailsParamsBuild = QueryProductDetailsParams.newBuilder().setProductList(w70.o0(QueryProductDetailsParams.Product.newBuilder().setProductId("sideme.super").setProductType("subs").build())).build();
        queryProductDetailsParamsBuild.getClass();
        int i = 0;
        cj6 cj6Var = new cj6(this, i);
        BillingClient billingClient = this.a;
        billingClient.queryProductDetailsAsync(queryProductDetailsParamsBuild, cj6Var);
        ArrayList arrayList = L;
        if (arrayList.isEmpty()) {
            return;
        }
        QueryProductDetailsParams.Builder builderNewBuilder = QueryProductDetailsParams.newBuilder();
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(QueryProductDetailsParams.Product.newBuilder().setProductId((String) obj).setProductType("inapp").build());
        }
        QueryProductDetailsParams queryProductDetailsParamsBuild2 = builderNewBuilder.setProductList(arrayList2).build();
        queryProductDetailsParamsBuild2.getClass();
        billingClient.queryProductDetailsAsync(queryProductDetailsParamsBuild2, new cj6(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:35:0x0112  */
    /* JADX WARN: Code duplicated, block: B:37:0x011a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0124  */
    /* JADX WARN: Code duplicated, block: B:42:0x0127 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:46:0x0131  */
    /* JADX WARN: Code duplicated, block: B:56:0x0179  */
    /* JADX WARN: Code duplicated, block: B:59:0x0192  */
    /* JADX WARN: Code duplicated, block: B:60:0x0194  */
    /* JADX WARN: Code duplicated, block: B:72:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:75:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0179 -> B:87:0x0184). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x01ab -> B:62:0x019a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x01df -> B:77:0x01da). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object k(java.lang.String r20, boolean r21, defpackage.jc1 r22) {
        /*
            Method dump skipped, instruction units count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oj6.k(java.lang.String, boolean, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ac A[Catch: all -> 0x00d6, TryCatch #0 {all -> 0x00d6, blocks: (B:42:0x00ca, B:44:0x00d3, B:36:0x00a6, B:38:0x00ac, B:48:0x00db, B:50:0x00fc, B:52:0x0100, B:57:0x011b, B:53:0x0106, B:55:0x010a, B:56:0x0119, B:58:0x0121, B:61:0x0126), top: B:68:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d3 A[Catch: all -> 0x00d6, TryCatch #0 {all -> 0x00d6, blocks: (B:42:0x00ca, B:44:0x00d3, B:36:0x00a6, B:38:0x00ac, B:48:0x00db, B:50:0x00fc, B:52:0x0100, B:57:0x011b, B:53:0x0106, B:55:0x010a, B:56:0x0119, B:58:0x0121, B:61:0x0126), top: B:68:0x00ca }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00c5 -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object l(boolean r11, boolean r12, defpackage.jc1 r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oj6.l(boolean, boolean, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(long j, jc1 jc1Var) {
        nj6 nj6Var;
        if (jc1Var instanceof nj6) {
            nj6Var = (nj6) jc1Var;
            int i = nj6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                nj6Var.c = i - z02.INVALID_ID;
            } else {
                nj6Var = new nj6(this, jc1Var);
            }
        } else {
            nj6Var = new nj6(this, jc1Var);
        }
        Object objX = nj6Var.a;
        int i2 = nj6Var.c;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(objX);
            if (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() != null) {
                return Boolean.TRUE;
            }
            jc4.a("No Firebase user yet — waiting for the session before delivering", vy3.c, ty3.c, 24);
            qy qyVar = new qy(2, 9, ic1Var);
            nj6Var.c = 1;
            objX = zs4.X(j, qyVar, nj6Var);
            ud1 ud1Var = ud1.a;
            if (objX == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objX);
        }
        Boolean bool = (Boolean) objX;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    @Override // com.android.billingclient.api.PurchasesUpdatedListener
    public final void onPurchasesUpdated(BillingResult billingResult, List list) {
        boolean z;
        Long lValueOf;
        billingResult.getClass();
        int responseCode = billingResult.getResponseCode();
        boolean z2 = this.f;
        ic1 ic1Var = null;
        if (responseCode != 0) {
            if (responseCode != 1) {
                if (z2) {
                    ye yeVar = ye.a;
                    Context context = x15.a;
                    String strC = x15.c(billingResult.getResponseCode());
                    synchronized (yeVar) {
                        ye.t = ye.r;
                    }
                    ye.B(yeVar, "paymentFailed", strC, null, 4);
                }
                this.f = false;
                ai6 ai6Var = this.v;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                i(ej6.c);
                jc4.a(gx4.q("Purchase error: ", billingResult.getDebugMessage()), vy3.v, ty3.d, 24);
                return;
            }
            if (z2) {
                this.f = false;
                ye yeVar2 = ye.a;
                synchronized (yeVar2) {
                    try {
                        synchronized (yeVar2) {
                            ye.t = ye.r;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                Long l = ye.s;
                if (l != null) {
                    lValueOf = Long.valueOf((SystemClock.elapsedRealtime() - l.longValue()) / 1000);
                } else {
                    lValueOf = null;
                }
                ye.s = null;
                ye.B(yeVar2, "paymentCanceled", null, lValueOf, 2);
            }
            ai6 ai6Var2 = this.v;
            Boolean bool2 = Boolean.FALSE;
            ai6Var2.getClass();
            ai6Var2.i(null, bool2);
            i(ej6.b);
            jc4.a("Purchase cancelled by user", vy3.v, ty3.a, 24);
            return;
        }
        if (list != null && !list.isEmpty() && !list.isEmpty()) {
            Iterator it = list.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((Purchase) it.next()).getPurchaseState() == 2) {
                        if (!list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (((Purchase) it2.next()).getPurchaseState() == 1) {
                                    }
                                }
                            }
                        }
                        z = true;
                        break;
                    }
                }
                z = false;
                break;
            }
        }
        z = false;
        break;
        if (!z) {
            this.f = false;
        }
        if (z2 && z && !this.k) {
            List list2 = list == null ? fy1.a : list;
            if (!list2.isEmpty()) {
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    if (((Purchase) it3.next()).getProducts().contains("sideme.super")) {
                        this.k = true;
                        ye yeVar3 = ye.a;
                        synchronized (yeVar3) {
                            ye.t = null;
                            ye.B(yeVar3, "paymentPending", null, null, 6);
                            break;
                        }
                    }
                }
            }
        }
        if (list == null || list.isEmpty()) {
            i(ej6.b);
        }
        if (list != null) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                oj6 oj6Var = this;
                nb0.a0(this.c, null, new sd0(oj6Var, (Purchase) it4.next(), z2, ic1Var, 9), 3);
                this = oj6Var;
            }
        }
    }
}

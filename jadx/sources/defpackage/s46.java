package defpackage;

import com.android.billingclient.api.AcknowledgePurchaseResponseListener;
import com.android.billingclient.api.BillingConfig;
import com.android.billingclient.api.BillingConfigResponseListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.ConsumeResponseListener;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.firebase.firestore.core.Transaction;
import com.google.firebase.firestore.util.Util;
import java.util.Locale;
import java.util.NoSuchElementException;
import okhttp3.EventListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s46 implements BillingConfigResponseListener, AcknowledgePurchaseResponseListener, ConsumeResponseListener, l27, Continuation, EventListener.Factory {
    public static final s46 b = new s46(14);
    public static final s46 c = new s46(15);
    public static final s46 d = new s46(16);
    public static final s46 e = new s46(17);
    public static final s46 f = new s46(18);
    public static final /* synthetic */ int k = 0;
    public final /* synthetic */ int a;

    public /* synthetic */ s46(int i) {
        this.a = i;
    }

    public static /* synthetic */ void a() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void b(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    public static /* synthetic */ void c(int i, int i2, Object obj, Object obj2, Object obj3) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(i);
        sb.append(obj3);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void d(int i, long j) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + j);
    }

    public static /* synthetic */ void e(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    public static /* synthetic */ void f(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void g(Object obj, String str, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    public static /* synthetic */ void h(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void i(String str, Object[] objArr) {
        throw new ArrayIndexOutOfBoundsException(String.format(str, objArr));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void j(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
    public Object get() {
        throw new IllegalStateException();
    }

    @Override // com.android.billingclient.api.AcknowledgePurchaseResponseListener
    public void onAcknowledgePurchaseResponse(BillingResult billingResult) {
        billingResult.getClass();
        int responseCode = billingResult.getResponseCode();
        vy3 vy3Var = vy3.v;
        if (responseCode == 0) {
            jc4.a("Purchase acknowledged", vy3Var, ty3.b, 24);
        } else {
            jc4.a(gx4.q("Acknowledge failed: ", billingResult.getDebugMessage()), vy3Var, ty3.d, 24);
        }
    }

    @Override // com.android.billingclient.api.BillingConfigResponseListener
    public void onBillingConfigResponse(BillingResult billingResult, BillingConfig billingConfig) {
        billingResult.getClass();
        if (billingResult.getResponseCode() != 0) {
            return;
        }
        String iSO3Country = null;
        String countryCode = billingConfig != null ? billingConfig.getCountryCode() : null;
        if (countryCode == null || countryCode.length() != 2) {
            return;
        }
        try {
            iSO3Country = new Locale.Builder().setRegion(countryCode).build().getISO3Country();
        } catch (Exception unused) {
        }
        if (iSO3Country == null || pp6.K0(iSO3Country)) {
            return;
        }
        ye yeVar = ye.a;
        Locale locale = Locale.ROOT;
        locale.getClass();
        String upperCase = iSO3Country.toUpperCase(locale);
        upperCase.getClass();
        ye.u = upperCase;
    }

    @Override // com.android.billingclient.api.ConsumeResponseListener
    public void onConsumeResponse(BillingResult billingResult, String str) {
        billingResult.getClass();
        str.getClass();
        int responseCode = billingResult.getResponseCode();
        vy3 vy3Var = vy3.v;
        if (responseCode == 0) {
            jc4.a("Purchase consumed", vy3Var, ty3.b, 24);
        } else {
            jc4.a(gx4.q("Consume failed: ", billingResult.getDebugMessage()), vy3Var, ty3.d, 24);
        }
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        switch (this.a) {
            case 13:
                return Transaction.lambda$commit$1(task);
            default:
                return Util.lambda$static$0(task);
        }
    }
}

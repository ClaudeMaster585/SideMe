package defpackage;

import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.PurchasesResponseListener;
import java.io.IOException;
import java.util.List;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.Response;

/* JADX INFO: loaded from: classes.dex */
public final class nl0 implements Callback, PurchasesResponseListener {
    public final /* synthetic */ rn0 a;

    public /* synthetic */ nl0(rn0 rn0Var) {
        this.a = rn0Var;
    }

    @Override // okhttp3.Callback
    public void onFailure(Call call, IOException iOException) throws vq1 {
        this.a.resumeWith(new fu5(iOException));
    }

    @Override // com.android.billingclient.api.PurchasesResponseListener
    public void onQueryPurchasesResponse(BillingResult billingResult, List list) throws vq1 {
        billingResult.getClass();
        list.getClass();
        rn0 rn0Var = this.a;
        if (rn0Var.isActive()) {
            rn0Var.resumeWith(new cv4(billingResult, list));
        }
    }

    @Override // okhttp3.Callback
    public void onResponse(Call call, Response response) throws vq1 {
        this.a.c(response, ml0.b);
    }
}

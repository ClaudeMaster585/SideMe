package defpackage;

import com.android.billingclient.api.BillingClientStateListener;
import com.android.billingclient.api.BillingResult;
import com.android.billingclient.api.GetBillingConfigParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qg6 implements BillingClientStateListener, cu, zq7 {
    public final /* synthetic */ int a;
    public Object b;

    public qg6(ho hoVar, float f, float f2) {
        this.a = 7;
        int iB = hoVar.b();
        q62[] q62VarArr = new q62[iB];
        for (int i = 0; i < iB; i++) {
            q62VarArr[i] = new q62(f, f2, hoVar.a(i));
        }
        this.b = q62VarArr;
    }

    @Override // defpackage.zq7, defpackage.wq7
    public boolean a() {
        ((jd2) this.b).getClass();
        return false;
    }

    @Override // defpackage.wq7
    public long b(ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.b).b(hoVar, hoVar2, hoVar3);
    }

    @Override // defpackage.cu
    public Object c(j26 j26Var, Float f, Float f2, ue2 ue2Var, fe6 fe6Var) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objI = ku4.i(j26Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, rh.h(28, 0.0f, fFloatValue2), (vg6) this.b, ue2Var, fe6Var);
        return objI == ud1.a ? objI : (xn) objI;
    }

    public long d(long j) {
        vm1 vm1Var = (vm1) this.b;
        vm1Var.getClass();
        if (cr7.b(j) <= 0.0f || cr7.c(j) <= 0.0f) {
            kz2.b("maximumVelocity should be a positive value. You specified=" + ((Object) cr7.g(j)));
        }
        return cr4.i(((er7) vm1Var.b).b(cr7.b(j)), ((er7) vm1Var.c).b(cr7.c(j)));
    }

    public h62 e(int i) {
        switch (this.a) {
            case 7:
                return ((q62[]) this.b)[i];
            case 8:
                return (q62) this.b;
            default:
                return (h62) this.b;
        }
    }

    public qg6 f(qg6 qg6Var, double d) {
        List<ng6> list = (List) this.b;
        List<ng6> list2 = (List) qg6Var.b;
        if (d <= 0.0d) {
            return this;
        }
        if (d >= 1.0d) {
            return qg6Var;
        }
        if (list.size() == 1 && list2.size() == 1 && ((ng6) list.get(0)).e == ((ng6) list2.get(0)).e) {
            ng6 ng6Var = (ng6) list.get(0);
            ng6 ng6Var2 = (ng6) list2.get(0);
            ng6Var.getClass();
            ng6Var2.getClass();
            return new qg6(new ng6(nb0.b0(ng6Var.a, ng6Var2.a, d), nb0.b0(ng6Var.b, ng6Var2.b, d), nb0.b0(ng6Var.c, ng6Var2.c, d), nb0.b0(ng6Var.d, ng6Var2.d, d), ng6Var.e, new c47(nb0.b0(ng6Var.f.a, ng6Var2.f.a, d), nb0.b0(ng6Var.f.b, ng6Var2.f.b, d)), nb0.b0(ng6Var.g, ng6Var2.g, d), nb0.b0(ng6Var.h, ng6Var2.h, d), nb0.b0(ng6Var.i, ng6Var2.i, d)));
        }
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        for (ng6 ng6Var3 : list) {
            arrayList.add(ng6.a(ng6Var3, ng6Var3.h * (1.0d - d), 383));
        }
        ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
        for (ng6 ng6Var4 : list2) {
            arrayList2.add(ng6.a(ng6Var4, ng6Var4.h * d, 383));
        }
        return new qg6(v01.p1(arrayList2, arrayList));
    }

    @Override // defpackage.wq7
    public ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.b).h(j, hoVar, hoVar2, hoVar3);
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public void onBillingServiceDisconnected() {
        oj6 oj6Var = (oj6) this.b;
        ai6 ai6Var = oj6Var.B;
        Boolean bool = Boolean.FALSE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        jc4.a("Billing service disconnected — reconnecting", vy3.v, ty3.c, 24);
        oj6Var.e();
    }

    @Override // com.android.billingclient.api.BillingClientStateListener
    public void onBillingSetupFinished(BillingResult billingResult) {
        oj6 oj6Var = (oj6) this.b;
        billingResult.getClass();
        int responseCode = billingResult.getResponseCode();
        vy3 vy3Var = vy3.v;
        if (responseCode != 0) {
            jc4.a(gx4.q("Billing setup failed: ", billingResult.getDebugMessage()), vy3Var, ty3.d, 24);
            return;
        }
        ai6 ai6Var = oj6Var.B;
        Boolean bool = Boolean.TRUE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        oj6Var.j();
        oj6Var.a.getBillingConfigAsync(GetBillingConfigParams.newBuilder().build(), new s46(5));
        jc4.a("Billing client connected", vy3Var, ty3.b, 24);
    }

    @Override // defpackage.wq7
    public ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.b).p(j, hoVar, hoVar2, hoVar3);
    }

    @Override // defpackage.wq7
    public ho q(ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.b).q(hoVar, hoVar2, hoVar3);
    }

    public qg6(go1 go1Var) {
        this.a = 0;
        this.b = new d62(rg6.a, go1Var);
    }

    public qg6(e06 e06Var) {
        this.a = 13;
        this.b = new WeakReference(e06Var);
    }

    public qg6(int i) {
        this.a = i;
        switch (i) {
            case 11:
                this.b = new vm1();
                break;
        }
    }

    public qg6(List list) {
        this.a = 14;
        this.b = v01.K1(list);
    }

    public qg6(ng6 ng6Var) {
        this.a = 14;
        this.b = v01.K1(w70.o0(ng6Var));
    }

    public qg6(float f, float f2, ho hoVar) {
        qg6 qg6Var;
        this.a = 10;
        int[] iArr = xq7.a;
        if (hoVar != null) {
            qg6Var = new qg6(hoVar, f, f2);
        } else {
            qg6Var = new qg6(f, f2);
        }
        this.b = new jd2(qg6Var);
    }

    public /* synthetic */ qg6(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public qg6(float f, float f2) {
        this.a = 8;
        this.b = new q62(f, f2, 0.01f);
    }
}

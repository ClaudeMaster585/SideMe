package defpackage;

import android.os.SystemClock;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ts0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ boolean k;

    public /* synthetic */ ts0(nt0 nt0Var, tb4 tb4Var, ov4 ov4Var, pt0 pt0Var, boolean z, boolean z2) {
        this.a = 3;
        this.e = nt0Var;
        this.d = tb4Var;
        this.b = ov4Var;
        this.c = pt0Var;
        this.f = z;
        this.k = z2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return Double.valueOf(gt0.e((nt0) obj, (pt0) obj3, (tb4) obj2, (xh6) obj4, this.f, this.k).s * 0.22d);
            case 1:
                return Double.valueOf(gt0.e((nt0) obj, (pt0) obj3, (tb4) obj2, (xh6) obj4, this.f, this.k).t * 0.3d);
            case 2:
                return Integer.valueOf(gt0.e((nt0) obj, (pt0) obj3, (tb4) obj2, (xh6) obj4, this.f, this.k).n);
            case 3:
                nt0 nt0Var = (nt0) obj;
                tb4 tb4Var = (tb4) obj2;
                pt0 pt0Var = (pt0) obj3;
                return Integer.valueOf(n44.S(((double) ((lt0) tb4Var.getValue()).a.a) * gt0.e(nt0Var, pt0Var, tb4Var, (xh6) obj4, this.f, this.k).q) + nt0Var.c);
            case 4:
                nt0 nt0Var2 = (nt0) obj;
                return Integer.valueOf(nt0Var2.d + (gt0.e(nt0Var2, (pt0) obj3, (tb4) obj2, (xh6) obj4, this.f, this.k).r ? 1 : 0));
            default:
                Function0 function0 = (Function0) obj4;
                e47 e47Var = (e47) obj3;
                Function0 function1 = (Function0) obj2;
                pa4 pa4Var = (pa4) obj;
                if (this.f) {
                    jc4.a("user tapped on same tab button", vy3.m, null, 28);
                    function0.invoke();
                    if (!this.k) {
                        gx4.v((qv4) pa4Var, 1);
                    }
                } else {
                    dr4.b = new cv4(e47Var, Long.valueOf(SystemClock.elapsedRealtime()));
                    function1.invoke();
                }
                return ui7.a;
        }
    }

    public /* synthetic */ ts0(nt0 nt0Var, ov4 ov4Var, pt0 pt0Var, tb4 tb4Var, boolean z, boolean z2) {
        this.a = 4;
        this.e = nt0Var;
        this.b = ov4Var;
        this.c = pt0Var;
        this.d = tb4Var;
        this.f = z;
        this.k = z2;
    }

    public /* synthetic */ ts0(xh6 xh6Var, pt0 pt0Var, tb4 tb4Var, nt0 nt0Var, boolean z, boolean z2, int i) {
        this.a = i;
        this.b = xh6Var;
        this.c = pt0Var;
        this.d = tb4Var;
        this.e = nt0Var;
        this.f = z;
        this.k = z2;
    }

    public /* synthetic */ ts0(boolean z, Function0 function0, e47 e47Var, Function0 function1, boolean z2, pa4 pa4Var) {
        this.a = 5;
        this.f = z;
        this.b = function0;
        this.c = e47Var;
        this.d = function1;
        this.k = z2;
        this.e = pa4Var;
    }
}

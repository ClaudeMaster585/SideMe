package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vm0 implements Function0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ vm0(l25 l25Var, boolean z, td1 td1Var, Context context, Function0 function0, sb5 sb5Var, oj6 oj6Var, tb4 tb4Var, Function0 function1) {
        this.d = l25Var;
        this.b = z;
        this.e = td1Var;
        this.f = context;
        this.k = function0;
        this.l = sb5Var;
        this.m = oj6Var;
        this.c = tb4Var;
        this.n = function1;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0114  */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        int i2 = 1;
        ui7 ui7Var = ui7.a;
        Object obj = this.n;
        tb4 tb4Var = this.c;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        Object obj5 = this.f;
        Object obj6 = this.e;
        boolean z = this.b;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj7;
                List list = (List) obj6;
                if2 if2Var = (if2) obj5;
                if6 if6Var = (if6) obj4;
                fk6 fk6Var = (fk6) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                pa4 pa4Var = (pa4) obj;
                if (!z) {
                    ql0 ql0Var = (ql0) v01.i1(arrayList);
                    if (ql0Var != null) {
                        if (fk6Var != null) {
                            String id = ql0Var.getId();
                            id.getClass();
                            if (fk6Var.b.containsKey(id)) {
                                tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), ql0Var.getId()));
                            } else {
                                tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), ql0Var.getId()));
                            }
                        } else {
                            tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), ql0Var.getId()));
                        }
                    }
                    gx4.v((qv4) pa4Var, 1);
                } else {
                    jn0.c(list, if2Var, if6Var);
                }
                break;
            default:
                l25 l25Var = (l25) obj7;
                td1 td1Var = (td1) obj6;
                Context context = (Context) obj5;
                Function0 function0 = (Function0) obj4;
                sb5 sb5Var = (sb5) obj3;
                oj6 oj6Var = (oj6) obj2;
                Function0 function1 = (Function0) obj;
                if (l25Var.a() == null && l25Var.c() == null) {
                    if (((Double) l25Var.i.getValue()) == null) {
                        l25Var.f();
                    }
                    l25Var.k.setValue(Double.valueOf(is4.z()));
                    ue2 ue2Var = (ue2) tb4Var.getValue();
                    if (ue2Var != null) {
                        ue2Var.invoke(Boolean.TRUE);
                    }
                    ic1 ic1Var = null;
                    if (!z) {
                        Activity activityF0 = w70.f0(context);
                        if (activityF0 != null) {
                            cz5 cz5Var = (cz5) l25Var.o.getValue();
                            if (cz5Var != null) {
                                kq1 kq1Var = cz5Var.a;
                                cs6 cs6VarA = ((r75) sb5Var.h.a.getValue()).a(kq1Var);
                                sb5Var.f(activityF0, cs6VarA != null ? cs6VarA.b : null, kq1Var.a);
                            } else {
                                sb5Var.h(activityF0);
                            }
                            if (((Boolean) oj6Var.w.a.getValue()).booleanValue() || ((Boolean) oj6Var.A.a.getValue()).booleanValue()) {
                                nb0.a0(td1Var, null, new fg4(oj6Var, function1, function0, ic1Var, 20), 3);
                            } else {
                                function0.invoke();
                            }
                        } else {
                            function0.invoke();
                        }
                    } else {
                        nb0.a0(td1Var, null, new c27(l25Var, ic1Var, i2), 3);
                    }
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ vm0(boolean z, ArrayList arrayList, List list, if2 if2Var, if6 if6Var, fk6 fk6Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var) {
        this.b = z;
        this.d = arrayList;
        this.e = list;
        this.f = if2Var;
        this.k = if6Var;
        this.l = fk6Var;
        this.c = tb4Var;
        this.m = tb4Var2;
        this.n = pa4Var;
    }
}

package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class sl3 implements v62 {
    public final /* synthetic */ List a;
    public final /* synthetic */ zq5 b;
    public final /* synthetic */ fh3 c;
    public final /* synthetic */ td1 d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ fo2 k;

    public sl3(List list, zq5 zq5Var, fh3 fh3Var, td1 td1Var, ue2 ue2Var, tb4 tb4Var, fo2 fo2Var) {
        this.a = list;
        this.b = zq5Var;
        this.c = fh3Var;
        this.d = td1Var;
        this.e = ue2Var;
        this.f = tb4Var;
        this.k = fo2Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        Object next;
        fq0 fq0Var;
        String str = (String) obj;
        ui7 ui7Var = ui7.a;
        if (str != null) {
            Iterator it = this.a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!y33.D(((fq0) ((cv4) next).a).getId(), str));
            cv4 cv4Var = (cv4) next;
            if (cv4Var != null && (fq0Var = (fq0) cv4Var.a) != null) {
                zq5 zq5Var = this.b;
                if (zq5Var.a && this.c.i.a()) {
                    tf1 tf1Var = bm3.a;
                    if (!((Boolean) this.f.getValue()).booleanValue()) {
                        nb0.a0(this.d, br1.a, new ct0(this.k, null, 1), 2);
                    }
                }
                zq5Var.a = true;
                this.e.invoke(fq0Var);
            }
        }
        return ui7Var;
    }
}

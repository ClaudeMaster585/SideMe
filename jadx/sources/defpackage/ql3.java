package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ql3 implements ue2 {
    public final /* synthetic */ Map a;
    public final /* synthetic */ int b;
    public final /* synthetic */ fq0 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ Map e;
    public final /* synthetic */ String f;
    public final /* synthetic */ List k;
    public final /* synthetic */ tb4 l;

    public ql3(Map map, int i, fq0 fq0Var, ex4 ex4Var, Map map2, String str, List list, tb4 tb4Var) {
        this.a = map;
        this.b = i;
        this.c = fq0Var;
        this.d = ex4Var;
        this.e = map2;
        this.f = str;
        this.k = list;
        this.l = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        List list;
        bc3 bc3Var = (bc3) obj;
        bc3Var.getClass();
        this.a.put(Integer.valueOf(this.b), new gd7(this.c.getId(), bc3Var));
        Map map = this.e;
        int i = this.b;
        gd7 gd7Var = (gd7) map.get(Integer.valueOf(i));
        bc3 bc3Var2 = gd7Var != null ? gd7Var.b : null;
        ex4 ex4Var = this.d;
        ex4Var.f(i, bc3Var, bc3Var2, true, false);
        tf1 tf1Var = bm3.a;
        gd7 gd7Var2 = (gd7) this.l.getValue();
        if (gd7Var2 != null) {
            String str = gd7Var2.a;
            String str2 = this.f;
            if (y33.D(str, str2) && ((list = this.k) == null || !list.isEmpty())) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (y33.D(((om3) it.next()).getId(), str2)) {
                        ex4Var.f(this.b, bc3Var, gd7Var2.b, false, true);
                        break;
                    }
                }
            }
        }
        return ui7.a;
    }
}

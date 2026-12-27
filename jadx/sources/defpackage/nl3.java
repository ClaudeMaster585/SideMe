package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class nl3 implements if2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Map d;
    public final /* synthetic */ tb4 e;

    public nl3(String str, ex4 ex4Var, int i, Map map, tb4 tb4Var) {
        this.a = str;
        this.b = ex4Var;
        this.c = i;
        this.d = map;
        this.e = tb4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        bc3 bc3Var = (bc3) obj2;
        str.getClass();
        bc3Var.getClass();
        if (str.equals(this.a)) {
            gd7 gd7Var = new gd7(str, bc3Var);
            tf1 tf1Var = bm3.a;
            this.e.setValue(gd7Var);
            Map map = this.d;
            int i = this.c;
            gd7 gd7Var2 = (gd7) map.get(Integer.valueOf(i));
            this.b.f(i, gd7Var2 != null ? gd7Var2.b : null, bc3Var, false, true);
        }
        return ui7.a;
    }
}

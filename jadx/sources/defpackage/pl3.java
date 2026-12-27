package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class pl3 implements if2 {
    public final /* synthetic */ Map a;
    public final /* synthetic */ int b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ Map d;

    public pl3(Map map, int i, ex4 ex4Var, Map map2) {
        this.a = map;
        this.b = i;
        this.c = ex4Var;
        this.d = map2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        bc3 bc3Var = (bc3) obj2;
        str.getClass();
        bc3Var.getClass();
        this.a.put(Integer.valueOf(this.b), new gd7(str, bc3Var));
        Map map = this.d;
        int i = this.b;
        gd7 gd7Var = (gd7) map.get(Integer.valueOf(i));
        this.c.f(i, gd7Var != null ? gd7Var.b : null, bc3Var, true, false);
        return ui7.a;
    }
}

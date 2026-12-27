package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class l06 {
    public final LinkedHashMap a;
    public final ux3 b;

    public l06() {
        this.a = new LinkedHashMap();
        this.b = new ux3(gy1.a);
    }

    public final Object a(String str) {
        Object value;
        ux3 ux3Var = this.b;
        LinkedHashMap linkedHashMap = (LinkedHashMap) ux3Var.a;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) ux3Var.d;
        try {
            ub4 ub4Var = (ub4) linkedHashMap2.get(str);
            if (ub4Var != null && (value = ((ai6) ub4Var).getValue()) != null) {
                return value;
            }
            return linkedHashMap.get(str);
        } catch (ClassCastException unused) {
            linkedHashMap.remove(str);
            ((LinkedHashMap) ux3Var.c).remove(str);
            linkedHashMap2.remove(str);
            return null;
        }
    }

    public l06(o24 o24Var) {
        this.a = new LinkedHashMap();
        this.b = new ux3(o24Var);
    }
}

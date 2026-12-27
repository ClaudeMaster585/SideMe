package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class vm1 {
    public long a;
    public final Object b;
    public final Object c;

    public vm1() {
        this.b = new er7();
        this.c = new er7();
    }

    public void a(long j, long j2) {
        ((er7) this.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((er7) this.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    public void b(g54 g54Var, rv2 rv2Var, Map map, long j) {
        kp5 kp5Var = (kp5) this.c;
        long j2 = kp5Var.a;
        LinkedHashMap linkedHashMap = (LinkedHashMap) kp5Var.c;
        if (j > j2) {
            Object objRemove = linkedHashMap.remove(g54Var);
            if (objRemove != null) {
                kp5Var.b = kp5Var.d() - kp5Var.g(g54Var, objRemove);
                kp5Var.c(g54Var, objRemove, null);
            }
            ((e31) this.b).m(g54Var, rv2Var, map, j);
            return;
        }
        jp5 jp5Var = new jp5(rv2Var, map, j);
        Object objPut = linkedHashMap.put(g54Var, jp5Var);
        kp5Var.b = kp5Var.g(g54Var, jp5Var) + kp5Var.d();
        if (objPut != null) {
            kp5Var.b = kp5Var.d() - kp5Var.g(g54Var, objPut);
            kp5Var.c(g54Var, objPut, jp5Var);
        }
        kp5Var.i(kp5Var.a);
    }

    public vm1(long j, e31 e31Var) {
        this.a = j;
        this.b = e31Var;
        this.c = new kp5(this, j);
    }
}

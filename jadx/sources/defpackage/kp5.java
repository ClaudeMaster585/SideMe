package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class kp5 implements wq7 {
    public long a;
    public long b;
    public final Object c;
    public final Object d;

    public kp5(vm1 vm1Var, long j) {
        this.d = vm1Var;
        this.c = new LinkedHashMap(0, 0.75f, true);
        this.a = j;
        if (j > 0) {
            return;
        }
        qz1.g("maxSize <= 0");
        throw null;
    }

    @Override // defpackage.wq7
    public boolean a() {
        return true;
    }

    @Override // defpackage.wq7
    public long b(ho hoVar, ho hoVar2, ho hoVar3) {
        return Long.MAX_VALUE;
    }

    public void c(Object obj, Object obj2, jp5 jp5Var) {
        jp5 jp5Var2 = (jp5) obj2;
        ((e31) ((vm1) this.d).b).m((g54) obj, jp5Var2.a, jp5Var2.b, jp5Var2.c);
    }

    public long d() {
        if (this.b == -1) {
            long jG = 0;
            for (Map.Entry entry : ((LinkedHashMap) this.c).entrySet()) {
                jG += g(entry.getKey(), entry.getValue());
            }
            this.b = jG;
        }
        return this.b;
    }

    public long e(long j) {
        long j2 = this.b;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.a;
        long j5 = j3 / j4;
        return (((qs5) this.d) == qs5.a || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    public ho f(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        long j2 = this.b;
        long j3 = j + j2;
        long j4 = this.a;
        return j3 > j4 ? ((yq7) this.c).h(j4 - j2, hoVar, hoVar3, hoVar2) : hoVar2;
    }

    public long g(Object obj, Object obj2) throws Exception {
        try {
            long j = ((jp5) obj2).c;
            if (j >= 0) {
                return j;
            }
            throw new IllegalStateException(("sizeOf(" + obj + ", " + obj2 + ") returned a negative value: " + j).toString());
        } catch (Exception e) {
            this.b = -1L;
            throw e;
        }
    }

    @Override // defpackage.wq7
    public ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((yq7) this.c).h(e(j), hoVar, hoVar2, f(j, hoVar, hoVar3, hoVar2));
    }

    public void i(long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        while (d() > j) {
            if (linkedHashMap.isEmpty()) {
                if (d() == 0) {
                    return;
                }
                qz1.o("sizeOf() is returning inconsistent values");
                return;
            } else {
                Map.Entry entry = (Map.Entry) v01.Y0(linkedHashMap.entrySet());
                Object key = entry.getKey();
                Object value = entry.getValue();
                linkedHashMap.remove(key);
                this.b = d() - g(key, value);
                c(key, value, null);
            }
        }
    }

    @Override // defpackage.wq7
    public ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((yq7) this.c).p(e(j), hoVar, hoVar2, f(j, hoVar, hoVar3, hoVar2));
    }

    public kp5(yq7 yq7Var, qs5 qs5Var, long j) {
        this.c = yq7Var;
        this.d = qs5Var;
        this.a = ((long) (yq7Var.o() + yq7Var.n())) * 1000000;
        this.b = j * 1000000;
    }
}

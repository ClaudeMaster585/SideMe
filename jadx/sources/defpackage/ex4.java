package defpackage;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class ex4 {
    public float g;
    public final LinkedHashMap a = new LinkedHashMap();
    public final LinkedHashMap b = new LinkedHashMap();
    public final LinkedHashMap c = new LinkedHashMap();
    public final LinkedHashMap d = new LinkedHashMap();
    public final LinkedHashMap e = new LinkedHashMap();
    public float f = 80.0f;
    public float h = 8.0f;

    public final float a(fh3 fh3Var) {
        fh3Var.getClass();
        se3 se3Var = fh3Var.e;
        int i = fh3Var.h().m - fh3Var.h().l;
        if (i < 1) {
            i = 1;
        }
        float f = i;
        int iH = se3Var.b.h();
        float fB = 0.0f;
        for (int i2 = 0; i2 < iH; i2++) {
            fB += b(i2, f);
        }
        return fB + se3Var.c.h();
    }

    public final float b(int i, float f) {
        Integer numValueOf = Integer.valueOf(i);
        LinkedHashMap linkedHashMap = this.a;
        Integer num = (Integer) linkedHashMap.get(numValueOf);
        if (num != null) {
            return num.intValue();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((Number) entry.getKey()).intValue() > 0) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Collection collectionValues = linkedHashMap2.values();
        if (collectionValues.isEmpty()) {
            return f;
        }
        Iterator it = collectionValues.iterator();
        double dIntValue = 0.0d;
        int i2 = 0;
        while (it.hasNext()) {
            dIntValue += (double) ((Number) it.next()).intValue();
            i2++;
            if (i2 < 0) {
                w70.A0();
                throw null;
            }
        }
        return (float) (i2 == 0 ? Double.NaN : dIntValue / ((double) i2));
    }

    public final float c(int i, boolean z) {
        Float f = (Float) this.b.get(Integer.valueOf(i));
        if (f != null) {
            return f.floatValue();
        }
        if (z) {
            return this.g;
        }
        return 0.0f;
    }

    public final float d(int i, fh3 fh3Var) {
        Object next;
        fh3Var.getClass();
        int i2 = fh3Var.h().m - fh3Var.h().l;
        if (i2 < 1) {
            i2 = 1;
        }
        float f = i2;
        Iterator it = fh3Var.h().k.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ch3) next).a != i);
        ch3 ch3Var = (ch3) next;
        if (ch3Var != null) {
            return a(fh3Var) + ch3Var.o;
        }
        float fB = 0.0f;
        for (int i3 = 0; i3 < i; i3++) {
            fB += b(i3, f);
        }
        return fB;
    }

    public final float e(int i, boolean z, int i2) {
        Float f = (Float) this.d.get(Integer.valueOf(i));
        if (f != null) {
            return f.floatValue();
        }
        return ((this.f + this.h) * i2) + c(i, z);
    }

    public final void f(int i, bc3 bc3Var, bc3 bc3Var2, boolean z, boolean z2) {
        if (bc3Var == null || !bc3Var.j() || bc3Var2 == null || !bc3Var2.j()) {
            return;
        }
        float f = u90.z(bc3Var2, true).b - u90.z(bc3Var, true).b;
        float fN = (int) (bc3Var2.n() & 4294967295L);
        if (z) {
            this.b.put(Integer.valueOf(i), Float.valueOf(f));
            this.c.put(Integer.valueOf(i), Float.valueOf(fN));
        }
        if (z2) {
            this.d.put(Integer.valueOf(i), Float.valueOf(f));
            this.e.put(Integer.valueOf(i), Float.valueOf(fN));
        }
    }

    public final void g(fh3 fh3Var) {
        fh3Var.getClass();
        for (ch3 ch3Var : fh3Var.h().k) {
            if (ch3Var.p > 0) {
                this.a.put(Integer.valueOf(ch3Var.a), Integer.valueOf(ch3Var.p));
            }
        }
    }
}

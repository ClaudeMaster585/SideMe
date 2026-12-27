package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class l66 implements SerialDescriptor, mk0 {
    public final String a;
    public final dr4 b;
    public final int c;
    public final List d;
    public final HashSet e;
    public final String[] f;
    public final SerialDescriptor[] g;
    public final List[] h;
    public final boolean[] i;
    public final Map j;
    public final SerialDescriptor[] k;
    public final u37 l;

    public l66(String str, dr4 dr4Var, int i, List list, xu0 xu0Var) {
        this.a = str;
        this.b = dr4Var;
        this.c = i;
        this.d = xu0Var.b;
        ArrayList arrayList = xu0Var.c;
        this.e = v01.I1(arrayList);
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f = strArr;
        this.g = qg7.B(xu0Var.e);
        this.h = (List[]) xu0Var.f.toArray(new List[0]);
        this.i = v01.D1(xu0Var.g);
        strArr.getClass();
        cy2 cy2Var = new cy2(new tk(strArr, 2), 0);
        ArrayList arrayList2 = new ArrayList(w01.H0(cy2Var, 10));
        Iterator it = cy2Var.iterator();
        while (true) {
            sv1 sv1Var = (sv1) it;
            if (!sv1Var.b.hasNext()) {
                this.j = m34.f0(arrayList2);
                this.k = qg7.B(list);
                this.l = new u37(new nf4(this, 17));
                return;
            }
            by2 by2Var = (by2) sv1Var.next();
            arrayList2.add(new cv4(by2Var.b, Integer.valueOf(by2Var.a)));
        }
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String a() {
        return this.a;
    }

    @Override // defpackage.mk0
    public final Set b() {
        return this.e;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.j.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l66) {
            SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
            if (this.a.equals(serialDescriptor.a()) && Arrays.equals(this.k, ((l66) obj).k)) {
                int iE = serialDescriptor.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        SerialDescriptor[] serialDescriptorArr = this.g;
                        if (y33.D(serialDescriptorArr[i2].a(), serialDescriptor.h(i2).a()) && y33.D(serialDescriptorArr[i2].getKind(), serialDescriptor.h(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String f(int i) {
        return this.f[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List g(int i) {
        return this.h[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getAnnotations() {
        return this.d;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final dr4 getKind() {
        return this.b;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialDescriptor h(int i) {
        return this.g[i];
    }

    public final int hashCode() {
        return ((Number) this.l.getValue()).intValue();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean i(int i) {
        return this.i[i];
    }

    public final String toString() {
        return zs4.R(this);
    }
}

package defpackage;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class nd4 implements Comparable {
    public final od4 a;
    public final Bundle b;
    public final boolean c;
    public final int d;
    public final boolean e;

    public nd4(od4 od4Var, Bundle bundle, boolean z, int i, boolean z2) {
        this.a = od4Var;
        this.b = bundle;
        this.c = z;
        this.d = i;
        this.e = z2;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(nd4 nd4Var) {
        nd4Var.getClass();
        boolean z = nd4Var.e;
        boolean z2 = nd4Var.c;
        Bundle bundle = nd4Var.b;
        boolean z3 = this.c;
        if (z3 && !z2) {
            return 1;
        }
        if (!z3 && z2) {
            return -1;
        }
        int i = this.d - nd4Var.d;
        if (i > 0) {
            return 1;
        }
        if (i < 0) {
            return -1;
        }
        Bundle bundle2 = this.b;
        if (bundle2 != null && bundle == null) {
            return 1;
        }
        if (bundle2 == null && bundle != null) {
            return -1;
        }
        if (bundle2 != null) {
            int size = bundle2.size();
            bundle.getClass();
            int size2 = size - bundle.size();
            if (size2 > 0) {
                return 1;
            }
            if (size2 < 0) {
                return -1;
            }
        }
        boolean z4 = this.e;
        if (!z4 || z) {
            return (z4 || !z) ? 0 : -1;
        }
        return 1;
    }
}

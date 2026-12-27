package defpackage;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zx5 extends bx3 {
    public final ArrayList a;
    public final AtomicInteger b;
    public final int c;

    public zx5(ArrayList arrayList, AtomicInteger atomicInteger) {
        fr4.p(!arrayList.isEmpty(), "empty list");
        this.a = arrayList;
        fr4.t(atomicInteger, FirebaseAnalytics.Param.INDEX);
        this.b = atomicInteger;
        int size = arrayList.size();
        int iHashCode = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            iHashCode += ((bx3) obj).hashCode();
        }
        this.c = iHashCode;
    }

    @Override // defpackage.bx3
    public final zw3 a(t65 t65Var) {
        int andIncrement = this.b.getAndIncrement() & Integer.MAX_VALUE;
        ArrayList arrayList = this.a;
        return ((bx3) arrayList.get(andIncrement % arrayList.size())).a(t65Var);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zx5)) {
            return false;
        }
        zx5 zx5Var = (zx5) obj;
        ArrayList arrayList = zx5Var.a;
        if (zx5Var == this) {
            return true;
        }
        if (this.c != zx5Var.c || this.b != zx5Var.b) {
            return false;
        }
        ArrayList arrayList2 = this.a;
        return arrayList2.size() == arrayList.size() && new HashSet(arrayList2).containsAll(arrayList);
    }

    public final int hashCode() {
        return this.c;
    }

    public final String toString() {
        qq1 qq1Var = new qq1(zx5.class.getSimpleName());
        qq1Var.b(this.a, "subchannelPickers");
        return qq1Var.toString();
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class q25 {
    public static final p25 Companion = new p25();
    public final List a;

    public /* synthetic */ q25() {
        this(fy1.a);
    }

    public final q25 a(o25 o25Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.a) {
            o25 o25Var2 = (o25) obj;
            if (!o25Var2.a.equals(o25Var.a) || !o25Var2.f.equals(o25Var.f)) {
                arrayList.add(obj);
            }
        }
        return new q25(arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof q25) && y33.D(this.a, ((q25) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PendingLevelFinishQueue(finishes=" + this.a + ")";
    }

    public q25(List list) {
        this.a = list;
    }
}

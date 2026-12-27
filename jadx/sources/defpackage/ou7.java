package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ou7 {
    public static final lu7 Companion = new lu7();
    public static final ArrayList d;
    public final String a;
    public final nu7 b;
    public final boolean c;

    static {
        List listP0 = w70.p0("Mo", "Tu", "We", "Th", "Fr", "Sa", "Su");
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        int i = 0;
        for (Object obj : listP0) {
            int i2 = i + 1;
            if (i < 0) {
                w70.B0();
                throw null;
            }
            arrayList.add(new ou7((String) obj, nu7.FUTURE, i == 0));
            i = i2;
        }
        d = arrayList;
    }

    public ou7(String str, nu7 nu7Var, boolean z) {
        str.getClass();
        this.a = str;
        this.b = nu7Var;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ou7)) {
            return false;
        }
        ou7 ou7Var = (ou7) obj;
        return y33.D(this.a, ou7Var.a) && this.b == ou7Var.b && this.c == ou7Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WidgetDay(label=");
        sb.append(this.a);
        sb.append(", kind=");
        sb.append(this.b);
        sb.append(", isToday=");
        return gx4.r(sb, this.c, ")");
    }
}

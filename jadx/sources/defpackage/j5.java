package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class j5 {
    public static final i5 Companion = new i5();
    public final ArrayList a;
    public final String b;
    public final String c;

    public j5(ArrayList arrayList, String str, String str2) {
        str.getClass();
        this.a = arrayList;
        this.b = str;
        this.c = str2;
    }

    public final int a() {
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((q0) obj).b == p0.b && (i = i + 1) < 0) {
                w70.A0();
                throw null;
            }
        }
        return i;
    }

    public final int b() {
        ArrayList arrayList = this.a;
        int i = 0;
        if (arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((q0) obj).b == p0.c && (i = i + 1) < 0) {
                w70.A0();
                throw null;
            }
        }
        return i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j5)) {
            return false;
        }
        j5 j5Var = (j5) obj;
        return this.a.equals(j5Var.a) && y33.D(this.b, j5Var.b) && this.c.equals(j5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + gx4.j(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AIProjectPatch(lines=");
        sb.append(this.a);
        sb.append(", reply=");
        sb.append(this.b);
        sb.append(", resultingCode=");
        return cf0.n(sb, this.c, ")");
    }
}

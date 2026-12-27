package defpackage;

import kotlinx.serialization.json.d;

/* JADX INFO: loaded from: classes3.dex */
public final class i63 extends d {
    public final boolean a;
    public final String b;

    public i63(String str, boolean z) {
        str.getClass();
        this.a = z;
        this.b = str.toString();
    }

    @Override // kotlinx.serialization.json.d
    public final String a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || i63.class != obj.getClass()) {
            return false;
        }
        i63 i63Var = (i63) obj;
        return this.a == i63Var.a && y33.D(this.b, i63Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.a) * 31);
    }

    @Override // kotlinx.serialization.json.d
    public final String toString() {
        boolean z = this.a;
        String str = this.b;
        if (!z) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        np6.a(str, sb);
        return sb.toString();
    }
}

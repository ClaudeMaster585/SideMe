package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class wt5 implements zt5 {
    public final int a;
    public final String b;

    public wt5(int i, String str) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.zt5
    public final int a() {
        return R.string.data_store_restore_failed_title;
    }

    @Override // defpackage.zt5
    public final String b() {
        return this.b;
    }

    @Override // defpackage.zt5
    public final int c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wt5)) {
            return false;
        }
        wt5 wt5Var = (wt5) obj;
        return this.a == wt5Var.a && y33.D(this.b, wt5Var.b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "Failed(messageRes=" + this.a + ", messageText=" + this.b + ")";
    }
}

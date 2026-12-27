package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class yt5 implements zt5 {
    public final int a;

    public yt5(int i) {
        this.a = i;
    }

    @Override // defpackage.zt5
    public final int a() {
        return R.string.data_store_restore_done_title;
    }

    @Override // defpackage.zt5
    public final String b() {
        return null;
    }

    @Override // defpackage.zt5
    public final int c() {
        return R.string.data_store_restore_done_message;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yt5) && this.a == ((yt5) obj).a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        return pp3.m(this.a, "Restored(count=", ")");
    }
}

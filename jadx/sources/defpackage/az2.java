package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class az2 implements ce3, Serializable {
    public final Object a;

    public az2(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.ce3
    public final Object getValue() {
        return this.a;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}

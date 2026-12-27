package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class pm0 implements rm0 {
    public final List a;

    public pm0(List list) {
        this.a = list;
    }

    @Override // defpackage.rm0
    public final String a() {
        return "message";
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof pm0) && this.a.equals(((pm0) obj).a);
    }

    @Override // defpackage.rm0
    public final String getId() {
        return ((w54) v01.Z0(this.a)).getId();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "MessageGroup(messages=" + this.a + ")";
    }
}

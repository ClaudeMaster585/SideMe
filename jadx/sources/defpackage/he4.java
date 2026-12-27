package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public class he4 extends ie4 {
    public final Class q;

    public he4(Class cls) {
        super(true);
        if (!Serializable.class.isAssignableFrom(cls)) {
            n64.f(cls, " does not implement Serializable.");
            throw null;
        }
        if (cls.isEnum()) {
            n64.f(cls, " is an Enum. You should use EnumType instead.");
            throw null;
        }
        this.q = cls;
    }

    @Override // defpackage.ie4
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        return (Serializable) bundle.get(str);
    }

    @Override // defpackage.ie4
    public String b() {
        return this.q.getName();
    }

    @Override // defpackage.ie4
    public final void e(Bundle bundle, String str, Object obj) {
        Serializable serializable = (Serializable) obj;
        str.getClass();
        serializable.getClass();
        this.q.cast(serializable);
        bundle.putSerializable(str, serializable);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof he4)) {
            return false;
        }
        return y33.D(this.q, ((he4) obj).q);
    }

    @Override // defpackage.ie4
    /* JADX INFO: renamed from: g, reason: merged with bridge method [inline-methods] */
    public Serializable d(String str) {
        throw new UnsupportedOperationException("Serializables don't support default values.");
    }

    public final int hashCode() {
        return this.q.hashCode();
    }

    public he4(Class cls, int i) {
        super(false);
        if (Serializable.class.isAssignableFrom(cls)) {
            this.q = cls;
        } else {
            n64.f(cls, " does not implement Serializable.");
            throw null;
        }
    }
}

package defpackage;

import android.os.Bundle;
import android.os.Parcelable;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ge4 extends ie4 {
    public final Class q;

    public ge4(Class cls) {
        super(true);
        if (Parcelable.class.isAssignableFrom(cls) || Serializable.class.isAssignableFrom(cls)) {
            this.q = cls;
        } else {
            n64.f(cls, " does not implement Parcelable or Serializable.");
            throw null;
        }
    }

    @Override // defpackage.ie4
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        return bundle.get(str);
    }

    @Override // defpackage.ie4
    public final String b() {
        return this.q.getName();
    }

    @Override // defpackage.ie4
    public final Object d(String str) {
        throw new UnsupportedOperationException("Parcelables don't support default values.");
    }

    @Override // defpackage.ie4
    public final void e(Bundle bundle, String str, Object obj) {
        str.getClass();
        this.q.cast(obj);
        if (obj == null || (obj instanceof Parcelable)) {
            bundle.putParcelable(str, (Parcelable) obj);
        } else if (obj instanceof Serializable) {
            bundle.putSerializable(str, (Serializable) obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !ge4.class.equals(obj.getClass())) {
            return false;
        }
        return y33.D(this.q, ((ge4) obj).q);
    }

    public final int hashCode() {
        return this.q.hashCode();
    }
}

package defpackage;

import android.os.Bundle;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class j23 extends ie4 {
    public final Class q;
    public final Class r;

    public j23(Class cls) {
        super(true);
        this.q = cls;
        if (!Serializable.class.isAssignableFrom(cls)) {
            n64.f(cls, " does not implement Serializable.");
            throw null;
        }
        if (cls.isEnum()) {
            this.r = cls;
        } else {
            n64.f(cls, " is not an Enum type.");
            throw null;
        }
    }

    @Override // defpackage.ie4
    public final Object a(Bundle bundle, String str) {
        bundle.getClass();
        Object obj = bundle.get(str);
        if (obj instanceof Serializable) {
            return (Serializable) obj;
        }
        return null;
    }

    @Override // defpackage.ie4
    public final String b() {
        return this.r.getName();
    }

    @Override // defpackage.ie4
    public final Object d(String str) {
        Object obj = null;
        if (str.equals("null")) {
            return null;
        }
        Class cls = this.r;
        Object[] enumConstants = cls.getEnumConstants();
        enumConstants.getClass();
        for (Object obj2 : enumConstants) {
            Enum r5 = (Enum) obj2;
            r5.getClass();
            if (wp6.o0(r5.name(), str, true)) {
                obj = obj2;
                break;
            }
        }
        Enum r1 = (Enum) obj;
        if (r1 != null) {
            return r1;
        }
        StringBuilder sbT = hd1.t("Enum value ", str, " not found for type ");
        sbT.append(cls.getName());
        sbT.append('.');
        throw new IllegalArgumentException(sbT.toString());
    }

    @Override // defpackage.ie4
    public final void e(Bundle bundle, String str, Object obj) {
        str.getClass();
        bundle.putSerializable(str, (Serializable) this.q.cast((Serializable) obj));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j23)) {
            return false;
        }
        return this.q.equals(((j23) obj).q);
    }

    public final int hashCode() {
        return this.q.hashCode();
    }
}

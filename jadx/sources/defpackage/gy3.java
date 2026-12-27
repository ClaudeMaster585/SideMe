package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class gy3 {
    public final Locale a;

    public gy3(Locale locale) {
        this.a = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof gy3)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return y33.D(this.a.toLanguageTag(), ((gy3) obj).a.toLanguageTag());
    }

    public final int hashCode() {
        return this.a.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.a.toLanguageTag();
    }
}

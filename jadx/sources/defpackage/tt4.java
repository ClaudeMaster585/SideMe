package defpackage;

import java.util.Collection;

/* JADX INFO: loaded from: classes3.dex */
public final class tt4 implements uu0 {
    public final Class a;

    public tt4(Class cls) {
        cls.getClass();
        this.a = cls;
    }

    @Override // defpackage.uu0
    public final Class a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tt4) {
            return y33.D(this.a, ((tt4) obj).a);
        }
        return false;
    }

    @Override // kotlin.reflect.KDeclarationContainer
    public final Collection getMembers() {
        throw new xd1();
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a.toString() + " (Kotlin reflection is not available)";
    }
}

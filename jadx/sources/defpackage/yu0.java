package defpackage;

import java.lang.ref.SoftReference;

/* JADX INFO: loaded from: classes3.dex */
public final class yu0 extends ClassValue {
    @Override // java.lang.ClassValue
    public final Object computeValue(Class cls) {
        cls.getClass();
        sb4 sb4Var = new sb4();
        sb4Var.a = new SoftReference(null);
        return sb4Var;
    }
}

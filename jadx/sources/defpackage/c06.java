package defpackage;

import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class c06 implements ce3, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(c06.class, Object.class, "b");
    public volatile Function0 a;
    public volatile Object b;

    @Override // defpackage.ce3
    public final Object getValue() {
        Object obj = this.b;
        ke6 ke6Var = ke6.o;
        if (obj != ke6Var) {
            return obj;
        }
        Function0 function0 = this.a;
        if (function0 != null) {
            Object objInvoke = function0.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, ke6Var, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != ke6Var) {
                }
            }
            this.a = null;
            return objInvoke;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != ke6.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

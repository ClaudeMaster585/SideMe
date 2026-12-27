package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class u37 implements ce3, Serializable {
    public Function0 a;
    public volatile Object b;
    public final Object c;

    public u37(Function0 function0) {
        function0.getClass();
        this.a = function0;
        this.b = ke6.o;
        this.c = this;
    }

    @Override // defpackage.ce3
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        ke6 ke6Var = ke6.o;
        if (obj != ke6Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == ke6Var) {
                Function0 function0 = this.a;
                function0.getClass();
                objInvoke = function0.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != ke6.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

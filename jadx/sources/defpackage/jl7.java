package defpackage;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class jl7 implements ce3, Serializable {
    public Function0 a;
    public Object b;

    @Override // defpackage.ce3
    public final Object getValue() {
        if (this.b == ke6.o) {
            Function0 function0 = this.a;
            function0.getClass();
            this.b = function0.invoke();
            this.a = null;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != ke6.o ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

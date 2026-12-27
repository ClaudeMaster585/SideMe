package defpackage;

import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class p7 implements KSerializer {
    public abstract Object a();

    public abstract int b(Object obj);

    public abstract Iterator c(Object obj);

    public abstract int d(Object obj);

    @Override // kotlinx.serialization.KSerializer
    public Object deserialize(Decoder decoder) {
        return e(decoder);
    }

    public final Object e(Decoder decoder) {
        Object objA = a();
        int iB = b(objA);
        j61 j61VarB = decoder.b(getDescriptor());
        while (true) {
            int iT = j61VarB.t(getDescriptor());
            if (iT == -1) {
                j61VarB.h(getDescriptor());
                return h(objA);
            }
            f(j61VarB, iT + iB, objA);
        }
    }

    public abstract void f(j61 j61Var, int i, Object obj);

    public abstract Object g(Object obj);

    public abstract Object h(Object obj);
}

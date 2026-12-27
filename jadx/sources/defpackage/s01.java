package defpackage;

import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s01 extends p7 {
    public final KSerializer a;

    public s01(KSerializer kSerializer) {
        this.a = kSerializer;
    }

    @Override // defpackage.p7
    public void f(j61 j61Var, int i, Object obj) {
        i(i, obj, j61Var.y(getDescriptor(), i, this.a, null));
    }

    public abstract void i(int i, Object obj, Object obj2);

    @Override // kotlinx.serialization.KSerializer
    public void serialize(Encoder encoder, Object obj) {
        int iD = d(obj);
        vd4 vd4VarN = encoder.n(getDescriptor());
        Iterator itC = c(obj);
        for (int i = 0; i < iD; i++) {
            vd4VarN.D(getDescriptor(), i, this.a, itC.next());
        }
        vd4VarN.getClass();
    }
}

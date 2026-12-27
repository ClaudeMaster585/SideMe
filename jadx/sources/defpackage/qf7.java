package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class qf7 implements KSerializer {
    public final KSerializer a;
    public final KSerializer b;
    public final KSerializer c;
    public final l66 d = cr4.q("kotlin.Triple", new SerialDescriptor[0], new o97(this, 2));

    public qf7(KSerializer kSerializer, KSerializer kSerializer2, KSerializer kSerializer3) {
        this.a = kSerializer;
        this.b = kSerializer2;
        this.c = kSerializer3;
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        l66 l66Var = this.d;
        j61 j61VarB = decoder.b(l66Var);
        Object obj = n44.R;
        Object objY = obj;
        Object objY2 = objY;
        Object objY3 = objY2;
        while (true) {
            int iT = j61VarB.t(l66Var);
            if (iT == -1) {
                j61VarB.h(l66Var);
                if (objY == obj) {
                    throw new p66("Element 'first' is missing");
                }
                if (objY2 == obj) {
                    throw new p66("Element 'second' is missing");
                }
                if (objY3 != obj) {
                    return new pf7(objY, objY2, objY3);
                }
                throw new p66("Element 'third' is missing");
            }
            if (iT == 0) {
                objY = j61VarB.y(l66Var, 0, this.a, null);
            } else if (iT == 1) {
                objY2 = j61VarB.y(l66Var, 1, this.b, null);
            } else {
                if (iT != 2) {
                    throw new p66(pp3.l(iT, "Unexpected index "));
                }
                objY3 = j61VarB.y(l66Var, 2, this.c, null);
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return this.d;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        pf7 pf7Var = (pf7) obj;
        pf7Var.getClass();
        l66 l66Var = this.d;
        vd4 vd4VarB = encoder.b(l66Var);
        vd4VarB.D(l66Var, 0, this.a, pf7Var.a);
        vd4VarB.D(l66Var, 1, this.b, pf7Var.b);
        vd4VarB.D(l66Var, 2, this.c, pf7Var.c);
    }
}

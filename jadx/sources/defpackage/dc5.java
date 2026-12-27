package defpackage;

import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public abstract class dc5 extends s01 {
    public final cc5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dc5(KSerializer kSerializer) {
        super(kSerializer);
        kSerializer.getClass();
        this.b = new cc5(kSerializer.getDescriptor());
    }

    @Override // defpackage.p7
    public final Object a() {
        return (bc5) g(j());
    }

    @Override // defpackage.p7
    public final int b(Object obj) {
        bc5 bc5Var = (bc5) obj;
        bc5Var.getClass();
        return bc5Var.d();
    }

    @Override // defpackage.p7
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.p7, kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        return e(decoder);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return this.b;
    }

    @Override // defpackage.p7
    public final Object h(Object obj) {
        bc5 bc5Var = (bc5) obj;
        bc5Var.getClass();
        return bc5Var.a();
    }

    @Override // defpackage.s01
    public final void i(int i, Object obj, Object obj2) {
        ((bc5) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public abstract Object j();

    public abstract void k(vd4 vd4Var, Object obj, int i);

    @Override // defpackage.s01, kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        k(encoder.n(this.b), obj, d(obj));
    }
}

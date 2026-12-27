package defpackage;

import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class x24 implements KSerializer {
    public final KSerializer a;
    public final KSerializer b;
    public final /* synthetic */ int c;
    public final l66 d;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public x24(final KSerializer kSerializer, final KSerializer kSerializer2, int i) {
        this(kSerializer, kSerializer2, (byte) 0);
        this.c = i;
        final int i2 = 0;
        switch (i) {
            case 1:
                this(kSerializer, kSerializer2, (byte) 0);
                final int i3 = 1;
                this.d = cr4.q("kotlin.Pair", new SerialDescriptor[0], new ue2() { // from class: v24
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i4 = i3;
                        ui7 ui7Var = ui7.a;
                        KSerializer kSerializer3 = kSerializer2;
                        KSerializer kSerializer4 = kSerializer;
                        xu0 xu0Var = (xu0) obj;
                        switch (i4) {
                            case 0:
                                xu0Var.getClass();
                                xu0.a(xu0Var, "key", kSerializer4.getDescriptor());
                                xu0.a(xu0Var, "value", kSerializer3.getDescriptor());
                                break;
                            default:
                                xu0Var.getClass();
                                xu0.a(xu0Var, "first", kSerializer4.getDescriptor());
                                xu0.a(xu0Var, "second", kSerializer3.getDescriptor());
                                break;
                        }
                        return ui7Var;
                    }
                });
                break;
            default:
                this.d = cr4.r("kotlin.collections.Map.Entry", yp6.j, new SerialDescriptor[0], new ue2() { // from class: v24
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) {
                        int i4 = i2;
                        ui7 ui7Var = ui7.a;
                        KSerializer kSerializer3 = kSerializer2;
                        KSerializer kSerializer4 = kSerializer;
                        xu0 xu0Var = (xu0) obj;
                        switch (i4) {
                            case 0:
                                xu0Var.getClass();
                                xu0.a(xu0Var, "key", kSerializer4.getDescriptor());
                                xu0.a(xu0Var, "value", kSerializer3.getDescriptor());
                                break;
                            default:
                                xu0Var.getClass();
                                xu0.a(xu0Var, "first", kSerializer4.getDescriptor());
                                xu0.a(xu0Var, "second", kSerializer3.getDescriptor());
                                break;
                        }
                        return ui7Var;
                    }
                });
                break;
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        Object w24Var;
        SerialDescriptor descriptor = getDescriptor();
        j61 j61VarB = decoder.b(descriptor);
        Object obj = n44.R;
        Object objY = obj;
        Object objY2 = objY;
        while (true) {
            int iT = j61VarB.t(getDescriptor());
            if (iT == -1) {
                if (objY == obj) {
                    throw new p66("Element 'key' is missing");
                }
                if (objY2 == obj) {
                    throw new p66("Element 'value' is missing");
                }
                switch (this.c) {
                    case 0:
                        w24Var = new w24(objY, objY2);
                        break;
                    default:
                        w24Var = new cv4(objY, objY2);
                        break;
                }
                j61VarB.h(descriptor);
                return w24Var;
            }
            if (iT == 0) {
                objY = j61VarB.y(getDescriptor(), 0, this.a, null);
            } else {
                if (iT != 1) {
                    throw new p66(pp3.l(iT, "Invalid index: "));
                }
                objY2 = j61VarB.y(getDescriptor(), 1, this.b, null);
            }
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        switch (this.c) {
            case 0:
                break;
        }
        return this.d;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        Object key;
        Object value;
        vd4 vd4VarB = encoder.b(getDescriptor());
        SerialDescriptor descriptor = getDescriptor();
        KSerializer kSerializer = this.a;
        int i = this.c;
        switch (i) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                key = entry.getKey();
                break;
            default:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                key = cv4Var.a;
                break;
        }
        vd4VarB.D(descriptor, 0, kSerializer, key);
        SerialDescriptor descriptor2 = getDescriptor();
        KSerializer kSerializer2 = this.b;
        switch (i) {
            case 0:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                value = entry2.getValue();
                break;
            default:
                cv4 cv4Var2 = (cv4) obj;
                cv4Var2.getClass();
                value = cv4Var2.b;
                break;
        }
        vd4VarB.D(descriptor2, 1, kSerializer2, value);
        getDescriptor().getClass();
    }

    public x24(KSerializer kSerializer, KSerializer kSerializer2, byte b) {
        this.a = kSerializer;
        this.b = kSerializer2;
    }
}

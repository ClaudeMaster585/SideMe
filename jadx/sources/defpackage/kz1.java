package defpackage;

import java.util.Arrays;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class kz1 implements KSerializer {
    public final Enum[] a;
    public final u37 b;

    public kz1(String str, Enum[] enumArr) {
        this.a = enumArr;
        this.b = new u37(new il(18, this, str));
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        int iF = decoder.f(getDescriptor());
        Enum[] enumArr = this.a;
        if (iF >= 0 && iF < enumArr.length) {
            return enumArr[iF];
        }
        throw new p66(iF + " is not among valid " + getDescriptor().a() + " enum values, values size is " + enumArr.length);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.b.getValue();
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        Enum r5 = (Enum) obj;
        r5.getClass();
        Enum[] enumArr = this.a;
        int iS0 = fv.s0(enumArr, r5);
        if (iS0 != -1) {
            encoder.j(getDescriptor(), iS0);
            return;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(r5);
        String strA = getDescriptor().a();
        String string = Arrays.toString(enumArr);
        string.getClass();
        sb.append(" is not a valid enum ");
        sb.append(strA);
        sb.append(", must be one of ");
        sb.append(string);
        throw new p66(sb.toString());
    }

    public final String toString() {
        return "kotlinx.serialization.internal.EnumSerializer<" + getDescriptor().a() + '>';
    }
}

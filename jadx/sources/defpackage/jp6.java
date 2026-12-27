package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.b;
import kotlinx.serialization.json.c;
import kotlinx.serialization.json.d;

/* JADX INFO: loaded from: classes3.dex */
public final class jp6 extends o08 implements Decoder, j61 {
    public final s53 u;
    public final yz7 v;
    public final vd4 w;
    public final xg4 x;
    public int y;
    public final c63 z;

    public jp6(s53 s53Var, yz7 yz7Var, vd4 vd4Var, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        this.u = s53Var;
        this.v = yz7Var;
        this.w = vd4Var;
        this.x = s53Var.b;
        this.y = -1;
        this.z = s53Var.a.c ? null : new c63(serialDescriptor);
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final short A() {
        vd4 vd4Var = this.w;
        long jX = vd4Var.x();
        short s = (short) jX;
        if (jX == s) {
            return s;
        }
        vd4.H(vd4Var, "Failed to parse short for input '" + jX + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final float B() {
        vd4 vd4Var = this.w;
        String strZ = vd4Var.z();
        try {
            float f = Float.parseFloat(strZ);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            f60.g0(vd4Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'float' for input '", strZ), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final double C() {
        vd4 vd4Var = this.w;
        String strZ = vd4Var.z();
        try {
            double d = Double.parseDouble(strZ);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            f60.g0(vd4Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            vd4.H(vd4Var, gx4.o('\'', "Failed to parse type 'double' for input '", strZ), 0, null, 6);
            throw null;
        }
    }

    public final b V0() {
        w53 w53Var = this.u.a;
        e31 e31Var = new e31();
        e31Var.b = this.w;
        return e31Var.h();
    }

    @Override // defpackage.j61
    public final xg4 a() {
        return this.x;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final j61 b(SerialDescriptor serialDescriptor) {
        yz7 yz7Var;
        serialDescriptor.getClass();
        dr4 kind = serialDescriptor.getKind();
        boolean z = kind instanceof v95;
        s53 s53Var = this.u;
        if (z) {
            yz7Var = yz7.POLY_OBJ;
        } else if (y33.D(kind, yp6.i)) {
            yz7Var = yz7.LIST;
        } else if (y33.D(kind, yp6.j)) {
            SerialDescriptor serialDescriptorL = at4.l(serialDescriptor.h(0), s53Var.b);
            dr4 kind2 = serialDescriptorL.getKind();
            if (!(kind2 instanceof ec5) && !y33.D(kind2, n66.h)) {
                throw new a63("Value of type '" + serialDescriptorL.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + serialDescriptorL.getKind() + "'.\nUse 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
            }
            yz7Var = yz7.MAP;
        } else {
            yz7Var = yz7.OBJ;
        }
        vd4 vd4Var = this.w;
        ej ejVar = (ej) vd4Var.c;
        int i = ejVar.b + 1;
        ejVar.b = i;
        Object[] objArr = (Object[]) ejVar.c;
        if (i == objArr.length) {
            int i2 = i * 2;
            ejVar.c = Arrays.copyOf(objArr, i2);
            ejVar.d = Arrays.copyOf((int[]) ejVar.d, i2);
        }
        ((Object[]) ejVar.c)[i] = serialDescriptor;
        vd4Var.w(yz7Var.a);
        if (vd4Var.P() == 4) {
            vd4.H(vd4Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = yz7Var.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new jp6(s53Var, yz7Var, vd4Var, serialDescriptor);
        }
        return (this.v == yz7Var && s53Var.a.c) ? this : new jp6(s53Var, yz7Var, vd4Var, serialDescriptor);
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final boolean d() {
        boolean z;
        boolean z2;
        vd4 vd4Var = this.w;
        int iS = vd4Var.S();
        String str = (String) vd4Var.f;
        if (iS == str.length()) {
            vd4.H(vd4Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iS) == '\"') {
            iS++;
            z = true;
        } else {
            z = false;
        }
        int iR = vd4Var.R(iS);
        if (iR >= str.length() || iR == -1) {
            vd4.H(vd4Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iR + 1;
        int iCharAt = str.charAt(iR) | ' ';
        if (iCharAt == 102) {
            vd4Var.s(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                vd4.H(vd4Var, "Expected valid boolean literal prefix, but had '" + vd4Var.z() + '\'', 0, null, 6);
                throw null;
            }
            vd4Var.s(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (vd4Var.b == str.length()) {
            vd4.H(vd4Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(vd4Var.b) == '\"') {
            vd4Var.b++;
            return z2;
        }
        vd4.H(vd4Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final char e() {
        vd4 vd4Var = this.w;
        String strZ = vd4Var.z();
        if (strZ.length() == 1) {
            return strZ.charAt(0);
        }
        vd4.H(vd4Var, gx4.o('\'', "Expected single char, but got '", strZ), 0, null, 6);
        throw null;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final int f(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        vd4 vd4Var = this.w;
        return y33.Y(serialDescriptor, this.u, vd4Var.y(), " at path ".concat(((ej) vd4Var.c).e()));
    }

    @Override // defpackage.o08, defpackage.j61
    public final void h(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (serialDescriptor.e() == 0 && y33.a0(serialDescriptor, this.u)) {
            while (t(serialDescriptor) != -1) {
            }
        }
        vd4 vd4Var = this.w;
        if (vd4Var.T()) {
            f60.Y(vd4Var, "");
            throw null;
        }
        vd4Var.w(this.v.b);
        ej ejVar = (ej) vd4Var.c;
        int i = ejVar.b;
        int[] iArr = (int[]) ejVar.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            ejVar.b = i - 1;
        }
        int i2 = ejVar.b;
        if (i2 != -1) {
            ejVar.b = i2 - 1;
        }
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final int l() {
        vd4 vd4Var = this.w;
        long jX = vd4Var.x();
        int i = (int) jX;
        if (jX == i) {
            return i;
        }
        vd4.H(vd4Var, "Failed to parse int for input '" + jX + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final String o() {
        return this.w.y();
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final long p() {
        return this.w.x();
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final boolean s() {
        boolean z;
        c63 c63Var = this.z;
        if (!(c63Var != null ? c63Var.b : false)) {
            vd4 vd4Var = this.w;
            int iR = vd4Var.R(vd4Var.S());
            String str = (String) vd4Var.f;
            int length = str.length() - iR;
            if (length >= 4 && iR != -1) {
                int i = 0;
                while (true) {
                    if (i >= 4) {
                        if (length <= 4 || wo0.u(str.charAt(iR + 4)) != 0) {
                            vd4Var.b = iR + 4;
                            z = true;
                            break;
                        }
                    } else if ("null".charAt(i) == str.charAt(iR + i)) {
                        i++;
                    }
                    z = false;
                    break;
                }
            } else {
                z = false;
                break;
            }
            if (!z) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.j61
    public final int t(SerialDescriptor serialDescriptor) {
        byte b;
        vd4 vd4Var = this.w;
        ej ejVar = (ej) vd4Var.c;
        String str = (String) vd4Var.f;
        serialDescriptor.getClass();
        yz7 yz7Var = this.v;
        int iOrdinal = yz7Var.ordinal();
        char c = ':';
        int i = 0;
        zT = false;
        boolean zT = false;
        byte b2 = 1;
        int i2 = -1;
        if (iOrdinal == 0) {
            boolean zT2 = vd4Var.T();
            while (true) {
                boolean zR = vd4Var.r();
                c63 c63Var = this.z;
                if (zR) {
                    String strT = vd4Var.t();
                    vd4Var.w(c);
                    s53 s53Var = this.u;
                    int iX = y33.X(serialDescriptor, s53Var, strT);
                    byte b3 = b2;
                    if (iX != -3) {
                        if (c63Var != null) {
                            ax1 ax1Var = c63Var.a;
                            if (iX < 64) {
                                ax1Var.c |= 1 << iX;
                            } else {
                                int i3 = (iX >>> 6) - 1;
                                long[] jArr = ax1Var.d;
                                jArr[i3] = jArr[i3] | (1 << (iX & 63));
                            }
                        }
                        i2 = iX;
                        break;
                    }
                    if (!y33.a0(serialDescriptor, s53Var)) {
                        int i4 = ejVar.b;
                        int[] iArr = (int[]) ejVar.d;
                        if (iArr[i4] == -2) {
                            iArr[i4] = -1;
                            ejVar.b = i4 - 1;
                        }
                        int i5 = ejVar.b;
                        if (i5 != -1) {
                            ejVar.b = i5 - 1;
                        }
                        int iM0 = pp6.M0(6, str.subSequence(0, vd4Var.b).toString(), strT);
                        StringBuilder sbO = cf0.o(iM0, "Encountered an unknown key '", strT, "' at offset ", " at path: ");
                        sbO.append(ejVar.e());
                        sbO.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                        sbO.append((Object) f60.b0(str, iM0));
                        throw new a63(sbO.toString());
                    }
                    ArrayList arrayList = new ArrayList();
                    byte bP = vd4Var.P();
                    if (bP == 8 || bP == 6) {
                        while (true) {
                            byte bP2 = vd4Var.P();
                            b = b3;
                            if (bP2 == b) {
                                vd4Var.t();
                            } else {
                                if (bP2 == 8 || bP2 == 6) {
                                    arrayList.add(Byte.valueOf(bP2));
                                } else if (bP2 == 9) {
                                    if (((Number) v01.h1(arrayList)).byteValue() != 8) {
                                        throw f60.i(vd4Var.b, str, "found ] instead of } at path: " + ejVar);
                                    }
                                    a11.P0(arrayList);
                                } else if (bP2 == 7) {
                                    if (((Number) v01.h1(arrayList)).byteValue() != 6) {
                                        throw f60.i(vd4Var.b, str, "found } instead of ] at path: " + ejVar);
                                    }
                                    a11.P0(arrayList);
                                } else if (bP2 == 10) {
                                    vd4.H(vd4Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                    throw null;
                                }
                                vd4Var.u();
                                if (arrayList.size() == 0) {
                                    break;
                                }
                            }
                            b3 = b;
                        }
                    } else {
                        vd4Var.z();
                        b = b3;
                    }
                    zT2 = vd4Var.T();
                    b2 = b;
                    c = ':';
                } else if (!zT2) {
                    if (c63Var == null) {
                        break;
                    }
                    ax1 ax1Var2 = c63Var.a;
                    p92 p92Var = ax1Var2.b;
                    SerialDescriptor serialDescriptor2 = ax1Var2.a;
                    int iE = serialDescriptor2.e();
                    while (true) {
                        long j = ax1Var2.c;
                        long j2 = -1;
                        if (j == -1) {
                            if (iE <= 64) {
                                break;
                            }
                            long[] jArr2 = ax1Var2.d;
                            int length = jArr2.length;
                            loop3: while (i < length) {
                                int i6 = i + 1;
                                int i7 = i6 * 64;
                                long j3 = jArr2[i];
                                while (true) {
                                    if (j3 != j2) {
                                        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(~j3);
                                        j3 |= 1 << iNumberOfTrailingZeros;
                                        int i8 = iNumberOfTrailingZeros + i7;
                                        if (((Boolean) p92Var.invoke(serialDescriptor2, Integer.valueOf(i8))).booleanValue()) {
                                            jArr2[i] = j3;
                                            i2 = i8;
                                            break;
                                        }
                                        j2 = -1;
                                    } else {
                                        jArr2[i] = j3;
                                        i = i6;
                                        j2 = -1;
                                    }
                                }
                            }
                            break;
                        }
                        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(~j);
                        ax1Var2.c |= 1 << iNumberOfTrailingZeros2;
                        if (((Boolean) p92Var.invoke(serialDescriptor2, Integer.valueOf(iNumberOfTrailingZeros2))).booleanValue()) {
                            i2 = iNumberOfTrailingZeros2;
                            break;
                        }
                    }
                } else {
                    f60.Y(vd4Var, "object");
                    throw null;
                }
            }
        } else if (iOrdinal != 2) {
            boolean zT3 = vd4Var.T();
            if (vd4Var.r()) {
                int i9 = this.y;
                if (i9 != -1 && !zT3) {
                    vd4.H(vd4Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i2 = i9 + 1;
                this.y = i2;
            } else if (zT3) {
                f60.Y(vd4Var, "array");
                throw null;
            }
        } else {
            int i10 = this.y;
            Object[] objArr = i10 % 2 != 0;
            if (objArr != true) {
                vd4Var.w(':');
            } else if (i10 != -1) {
                zT = vd4Var.T();
            }
            if (vd4Var.r()) {
                if (objArr != false) {
                    int i11 = this.y;
                    int i12 = vd4Var.b;
                    if (i11 == -1) {
                        if (zT) {
                            vd4.H(vd4Var, "Unexpected leading comma", i12, null, 4);
                            throw null;
                        }
                    } else if (!zT) {
                        vd4.H(vd4Var, "Expected comma after the key-value pair", i12, null, 4);
                        throw null;
                    }
                }
                i2 = this.y + 1;
                this.y = i2;
            } else if (zT) {
                f60.Y(vd4Var, "object");
                throw null;
            }
        }
        if (yz7Var != yz7.MAP) {
            ((int[]) ejVar.d)[ejVar.b] = i2;
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:36:0x00fe  */
    /* JADX WARN: Instruction removed from duplicated block: B:36:0x00fe, please report this as an issue */
    @Override // kotlinx.serialization.encoding.Decoder
    public final Object u(KSerializer kSerializer) {
        String message;
        String strA;
        s53 s53Var = this.u;
        vd4 vd4Var = this.w;
        ej ejVar = (ej) vd4Var.c;
        kSerializer.getClass();
        try {
            if (!(kSerializer instanceof w95)) {
                return kSerializer.deserialize(this);
            }
            String strO = vd4Var.O(ku4.n(((w95) kSerializer).getDescriptor(), s53Var));
            if (strO != null) {
                try {
                    op4.T((w95) kSerializer, this, strO);
                    throw null;
                } catch (p66 e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strU0 = pp6.U0(pp6.e1(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    vd4.H(vd4Var, strU0, 0, pp6.b1('\n', message3, ""), 2);
                    throw null;
                }
            }
            String strN = ku4.n(((w95) kSerializer).getDescriptor(), s53Var);
            b bVarV0 = V0();
            String strA2 = ((w95) kSerializer).getDescriptor().a();
            if (!(bVarV0 instanceof c)) {
                throw f60.i(-1, bVarV0.toString(), "Expected " + hr5.a(c.class).getSimpleName() + ", but had " + hr5.a(bVarV0.getClass()).getSimpleName() + " as the serialized body of " + strA2 + " at element: " + ejVar.e());
            }
            c cVar = (c) bVarV0;
            b bVar = (b) cVar.get(strN);
            if (bVar != null) {
                d dVarA = b63.a(bVar);
                strA = dVarA instanceof JsonNull ? null : dVarA.a();
            }
            try {
                op4.T((w95) kSerializer, this, strA);
                throw null;
            } catch (p66 e2) {
                String message4 = e2.getMessage();
                message4.getClass();
                throw f60.i(-1, cVar.toString(), message4);
            }
            message = e.getMessage();
            message.getClass();
            if (pp6.x0(message, "at path", false)) {
                throw e;
            }
            throw new u74(e.a, e.getMessage() + " at path: " + ejVar.e(), e);
        } catch (u74 e3) {
            message = e3.getMessage();
            message.getClass();
            if (pp6.x0(message, "at path", false)) {
                throw e3;
            }
            throw new u74(e3.a, e3.getMessage() + " at path: " + ejVar.e(), e3);
        }
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final Decoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        Set set = kp6.a;
        return (serialDescriptor.isInline() && kp6.a.contains(serialDescriptor)) ? new z53(this.w, this.u) : this;
    }

    @Override // defpackage.o08, defpackage.j61
    public final Object y(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        ej ejVar = (ej) this.w.c;
        serialDescriptor.getClass();
        kSerializer.getClass();
        boolean z = this.v == yz7.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) ejVar.d;
            int i2 = ejVar.b;
            if (iArr[i2] == -2) {
                ((Object[]) ejVar.c)[i2] = r63.b;
            }
        }
        Object objU = u(kSerializer);
        if (z) {
            int[] iArr2 = (int[]) ejVar.d;
            int i3 = ejVar.b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                ejVar.b = i4;
                Object[] objArr = (Object[]) ejVar.c;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    ejVar.c = Arrays.copyOf(objArr, i5);
                    ejVar.d = Arrays.copyOf((int[]) ejVar.d, i5);
                }
            }
            Object[] objArr2 = (Object[]) ejVar.c;
            int i6 = ejVar.b;
            objArr2[i6] = objU;
            ((int[]) ejVar.d)[i6] = -2;
        }
        return objU;
    }

    @Override // defpackage.o08, kotlinx.serialization.encoding.Decoder
    public final byte z() {
        vd4 vd4Var = this.w;
        long jX = vd4Var.x();
        byte b = (byte) jX;
        if (jX == b) {
            return b;
        }
        vd4.H(vd4Var, "Failed to parse byte for input '" + jX + '\'', 0, null, 6);
        throw null;
    }
}

package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
public class vd4 implements Encoder {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;
    public final Object d;
    public Object e;
    public Serializable f;

    public vd4(String str) {
        this.a = 2;
        str.getClass();
        ej ejVar = new ej(3);
        ejVar.c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        ejVar.d = iArr;
        ejVar.b = -1;
        this.c = ejVar;
        this.d = new StringBuilder();
        this.f = str;
    }

    public static /* synthetic */ void H(vd4 vd4Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = vd4Var.b;
        }
        if ((i2 & 4) != 0) {
            str2 = "";
        }
        vd4Var.G(i, str, str2);
        throw null;
    }

    public void A(SerialDescriptor serialDescriptor, int i, boolean z) {
        serialDescriptor.getClass();
        B(serialDescriptor, i);
        g(z);
    }

    public void B(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        this.b = i;
    }

    public Encoder C(cc5 cc5Var, int i) {
        cc5Var.getClass();
        B(cc5Var, i);
        l(cc5Var.h(i));
        return this;
    }

    public void D(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        B(serialDescriptor, i);
        m(kSerializer, obj);
    }

    public void E(SerialDescriptor serialDescriptor, int i, String str) {
        serialDescriptor.getClass();
        str.getClass();
        B(serialDescriptor, i);
        p(str);
    }

    public void F(Object obj) {
        obj.getClass();
        M(obj);
    }

    public void G(int i, String str, String str2) {
        str2.getClass();
        throw f60.i(i, (String) this.f, str + " at path: " + ((ej) this.c).e() + (str2.length() == 0 ? "" : "\n".concat(str2)));
    }

    public od4 I(int i) {
        return K(i, (sd4) this.c, null, false);
    }

    public od4 J(String str, boolean z) {
        Object next;
        sd4 sd4Var;
        od4 od4Var;
        str.getClass();
        ig6 ig6Var = (ig6) this.d;
        ig6Var.getClass();
        Iterator it = ((wa1) h66.D0(new m8(ig6Var, 3))).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            od4Var = (od4) next;
            if (wp6.o0((String) od4Var.b.c, str, false)) {
                break;
            }
        } while (od4Var.b.c(str) == null);
        od4 od4Var2 = (od4) next;
        if (od4Var2 != null) {
            return od4Var2;
        }
        if (!z || (sd4Var = ((sd4) this.c).c) == null) {
            return null;
        }
        vd4 vd4Var = sd4Var.f;
        vd4Var.getClass();
        if (pp6.K0(str)) {
            return null;
        }
        return vd4Var.J(str, true);
    }

    public od4 K(int i, od4 od4Var, od4 od4Var2, boolean z) {
        sd4 sd4Var = (sd4) this.c;
        ig6 ig6Var = (ig6) this.d;
        od4 od4VarK = (od4) ig6Var.b(i);
        if (od4Var2 != null) {
            if (y33.D(od4VarK, od4Var2) && y33.D(od4VarK.c, od4Var2.c)) {
                return od4VarK;
            }
            od4VarK = null;
        } else if (od4VarK != null) {
            return od4VarK;
        }
        if (z) {
            Iterator it = ((wa1) h66.D0(new m8(ig6Var, 3))).iterator();
            do {
                if (!it.hasNext()) {
                    od4VarK = null;
                    break;
                }
                od4 od4Var3 = (od4) it.next();
                od4VarK = (!(od4Var3 instanceof sd4) || od4Var3.equals(od4Var)) ? null : ((sd4) od4Var3).f.K(i, sd4Var, od4Var2, true);
            } while (od4VarK == null);
        }
        if (od4VarK != null) {
            return od4VarK;
        }
        sd4 sd4Var2 = sd4Var.c;
        if (sd4Var2 == null || sd4Var2.equals(od4Var)) {
            return null;
        }
        sd4 sd4Var3 = sd4Var.c;
        sd4Var3.getClass();
        return sd4Var3.f.K(i, sd4Var, od4Var2, z);
    }

    public int L(CharSequence charSequence, int i) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        H(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public void M(Object obj) {
        String strF = ((KSerializer) this.c).getDescriptor().f(this.b);
        ie4 ie4Var = (ie4) ((LinkedHashMap) this.d).get(strF);
        if (ie4Var != null) {
            ((LinkedHashMap) this.f).put(strF, ie4Var instanceof t01 ? ((t01) ie4Var).h(obj) : w70.o0(ie4Var.f(obj)));
        } else {
            s46.f(cf0.m("Cannot find NavType for argument ", strF, ". Please provide NavType through typeMap."));
        }
    }

    public nd4 N(nd4 nd4Var, ir irVar, boolean z, od4 od4Var) {
        nd4 nd4VarF;
        sd4 sd4Var = (sd4) this.c;
        ArrayList arrayList = new ArrayList();
        Iterator it = sd4Var.iterator();
        while (true) {
            ud4 ud4Var = (ud4) it;
            nd4VarF = null;
            if (!ud4Var.hasNext()) {
                break;
            }
            od4 od4Var2 = (od4) ud4Var.next();
            nd4VarF = y33.D(od4Var2, od4Var) ? null : od4Var2.e(irVar);
            if (nd4VarF != null) {
                arrayList.add(nd4VarF);
            }
        }
        nd4 nd4Var2 = (nd4) v01.j1(arrayList);
        sd4 sd4Var2 = sd4Var.c;
        if (sd4Var2 != null && z && !sd4Var2.equals(od4Var)) {
            nd4VarF = sd4Var2.f(irVar, sd4Var);
        }
        return (nd4) v01.j1(fv.p0(new nd4[]{nd4Var, nd4Var2, nd4VarF}));
    }

    public String O(String str) {
        str.getClass();
        int i = this.b;
        try {
            if (u() == 6 && y33.D(Q(), str)) {
                this.e = null;
                if (u() == 5) {
                    return Q();
                }
            }
            return null;
        } finally {
            this.b = i;
            this.e = null;
        }
    }

    public byte P() {
        String str = (String) this.f;
        int i = this.b;
        while (true) {
            int iR = R(i);
            if (iR == -1) {
                this.b = iR;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iR);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iR;
                return wo0.u(cCharAt);
            }
            i = iR + 1;
        }
    }

    public String Q() {
        if (P() != 1) {
            return null;
        }
        String strY = y();
        this.e = strY;
        return strY;
    }

    public int R(int i) {
        if (i < ((String) this.f).length()) {
            return i;
        }
        return -1;
    }

    public int S() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.f;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    public boolean T() {
        int iS = S();
        String str = (String) this.f;
        if (iS >= str.length() || iS == -1 || str.charAt(iS) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public void U(char c) {
        String str = (String) this.f;
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strZ = z();
                this.b = i;
                if (y33.D(strZ, "null")) {
                    G(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strN = wo0.N(wo0.u(c));
        int i2 = this.b;
        int i3 = i2 - 1;
        H(this, pp3.o("Expected ", strN, ", but had '", (i2 == str.length() || i3 < 0) ? "EOF" : String.valueOf(str.charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public xg4 a() {
        return (xg4) this.e;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public vd4 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void c() {
        M(null);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void d(double d) {
        F(Double.valueOf(d));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void e(short s) {
        F(Short.valueOf(s));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void f(byte b) {
        F(Byte.valueOf(b));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void g(boolean z) {
        F(Boolean.valueOf(z));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void h(float f) {
        F(Float.valueOf(f));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void i(char c) {
        F(Character.valueOf(c));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void j(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        F(Integer.valueOf(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void k(int i) {
        F(Integer.valueOf(i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public Encoder l(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (y33.D(serialDescriptor.getKind(), yp6.h) && serialDescriptor.isInline() && serialDescriptor.e() == 1) {
            this.b = 0;
        }
        return this;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void m(KSerializer kSerializer, Object obj) {
        kSerializer.getClass();
        M(obj);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void o(long j) {
        F(Long.valueOf(j));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public void p(String str) {
        str.getClass();
        F(str);
    }

    public int q(CharSequence charSequence, int i) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.d).append((char) (L(charSequence, i + 3) + (L(charSequence, i) << 12) + (L(charSequence, i + 1) << 8) + (L(charSequence, i + 2) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return q(charSequence, this.b);
        }
        H(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public boolean r() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.f;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    public void s(int i, String str) {
        String str2 = (String) this.f;
        if (str2.length() - i < str.length()) {
            H(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                H(this, "Expected valid boolean literal prefix, but had '" + z() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public String t() {
        String string;
        StringBuilder sb = (StringBuilder) this.d;
        String str = (String) this.f;
        w('\"');
        int i = this.b;
        int iH0 = pp6.H0(str, '\"', i, false, 4);
        if (iH0 == -1) {
            z();
            int i2 = this.b;
            H(this, cf0.m("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iH0) {
            if (str.charAt(i3) == '\\') {
                int iR = this.b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iR, i3);
                        int iR2 = R(i3 + 1);
                        if (iR2 == -1) {
                            H(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                        int iQ = iR2 + 1;
                        char cCharAt2 = str.charAt(iR2);
                        if (cCharAt2 == 'u') {
                            iQ = q(str, iQ);
                        } else {
                            char c = cCharAt2 < 'u' ? xq0.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                H(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iR = R(iQ);
                        if (iR == -1) {
                            H(this, "Unexpected EOF", iR, null, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iR, i3);
                            iR = R(i3);
                            if (iR == -1) {
                                H(this, "Unexpected EOF", iR, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i3);
                    }
                    i3 = iR;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iR, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iR, i3).toString();
                }
                this.b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.b = iH0 + 1;
        return str.substring(i, iH0);
    }

    public String toString() {
        switch (this.a) {
            case 2:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.f);
                sb.append("', currentPosition=");
                return j12.q(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public byte u() {
        String str = (String) this.f;
        int i = this.b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return wo0.u(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    public byte v(byte b) {
        String str = (String) this.f;
        byte bU = u();
        if (bU == b) {
            return bU;
        }
        String strN = wo0.N(b);
        int i = this.b;
        int i2 = i - 1;
        H(this, pp3.o("Expected ", strN, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public void w(char c) {
        int i = this.b;
        if (i == -1) {
            U(c);
            throw null;
        }
        String str = (String) this.f;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                U(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        U(c);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public long x() {
        boolean z;
        boolean z2;
        long j;
        double dPow;
        int iR = R(S());
        String str = (String) this.f;
        ?? r6 = 0;
        if (iR >= str.length() || iR == -1) {
            H(this, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iR) == '\"') {
            iR++;
            if (iR == str.length()) {
                H(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i = iR;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        long j2 = 0;
        long j3 = 0;
        while (true) {
            if (i == str.length()) {
                z2 = z;
                break;
            }
            char cCharAt = str.charAt(i);
            if ((cCharAt != 'e' && cCharAt != 'E') || z4) {
                if (cCharAt == '-' && z4) {
                    if (i == iR) {
                        H(this, "Unexpected symbol '-' in numeric literal", 0, null, 6);
                        throw null;
                    }
                    i++;
                    z3 = false;
                } else if (cCharAt != '+' || !z4) {
                    z2 = z;
                    if (cCharAt != '-') {
                        if (wo0.u(cCharAt) != 0) {
                            break;
                        }
                        i++;
                        int i2 = cCharAt - '0';
                        if (i2 < 0 || i2 >= 10) {
                            H(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, null, 6);
                            throw null;
                        }
                        if (z4) {
                            j2 = (j2 * 10) + ((long) i2);
                        } else {
                            j3 = (j3 * 10) - ((long) i2);
                            if (j3 > 0) {
                                H(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                        }
                        z = z2;
                    } else {
                        if (i != iR) {
                            H(this, "Unexpected symbol '-' in numeric literal", 0, null, 6);
                            throw null;
                        }
                        i++;
                        z = z2;
                        r6 = 0;
                        z5 = true;
                    }
                } else {
                    if (i == iR) {
                        H(this, "Unexpected symbol '+' in numeric literal", 0, null, 6);
                        throw null;
                    }
                    i++;
                    r6 = 0;
                    z3 = true;
                }
                r6 = 0;
            } else {
                if (i == iR) {
                    H(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, r6, 6);
                    throw r6;
                }
                i++;
                z3 = true;
                z4 = true;
            }
        }
        boolean z6 = i != iR;
        if (iR == i || (z5 && iR == i - 1)) {
            H(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z2) {
            if (!z6) {
                H(this, "EOF", 0, null, 6);
                throw null;
            }
            if (str.charAt(i) != '\"') {
                H(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i++;
        }
        this.b = i;
        long j4 = j3;
        if (z4) {
            double d = j4;
            if (!z3) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z3) {
                    qz1.b();
                    return 0L;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                H(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                H(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j4;
        }
        if (z5) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        H(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public String y() {
        String str = (String) this.e;
        if (str == null) {
            return t();
        }
        str.getClass();
        this.e = null;
        return str;
    }

    public String z() {
        String string;
        StringBuilder sb = (StringBuilder) this.d;
        String str = (String) this.f;
        String str2 = (String) this.e;
        if (str2 != null) {
            str2.getClass();
            this.e = null;
            return str2;
        }
        int iS = S();
        if (iS >= str.length() || iS == -1) {
            H(this, "EOF", iS, null, 4);
            throw null;
        }
        byte bU = wo0.u(str.charAt(iS));
        if (bU == 1) {
            return y();
        }
        if (bU != 0) {
            H(this, "Expected beginning of the string, but got " + str.charAt(iS), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (wo0.u(str.charAt(iS)) == 0) {
            iS++;
            if (iS >= str.length()) {
                sb.append((CharSequence) str, this.b, iS);
                int iR = R(iS);
                if (iR == -1) {
                    this.b = iS;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iS = iR;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str, i, iS);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iS).toString();
        }
        this.b = iS;
        return string;
    }

    public vd4(sd4 sd4Var) {
        this.a = 0;
        this.c = sd4Var;
        this.d = new ig6(0);
    }

    public vd4(KSerializer kSerializer, LinkedHashMap linkedHashMap) {
        this.a = 1;
        this.c = kSerializer;
        this.d = linkedHashMap;
        this.e = o08.q;
        this.f = new LinkedHashMap();
        this.b = -1;
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class iq7 {
    public static final dv2 a = new dv2(vj4.a, 0, 0);

    public static final pd7 a(zs7 zs7Var, mo moVar) {
        pd7 pd7VarA = zs7Var.a(moVar);
        int length = moVar.b.length();
        mo moVar2 = pd7VarA.a;
        wj4 wj4Var = pd7VarA.b;
        int length2 = moVar2.b.length();
        int iMin = Math.min(length, 100);
        for (int i = 0; i < iMin; i++) {
            b(wj4Var.s(i), length2, i);
        }
        b(wj4Var.s(length), length2, length);
        int iMin2 = Math.min(length2, 100);
        for (int i2 = 0; i2 < iMin2; i2++) {
            c(wj4Var.i(i2), length, i2);
        }
        c(wj4Var.i(length2), length, length2);
        return new pd7(moVar2, new dv2(wj4Var, moVar.b.length(), moVar2.b.length()));
    }

    public static final void b(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = pp3.r(i3, i, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, ");
        sbR.append(i2);
        sbR.append(']');
        nz2.c(sbR.toString());
    }

    public static final void c(int i, int i2, int i3) {
        boolean z = false;
        if (i >= 0 && i <= i2) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbR = pp3.r(i3, i, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, ");
        sbR.append(i2);
        sbR.append(']');
        nz2.c(sbR.toString());
    }
}

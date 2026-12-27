package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class v37 implements zs7 {
    public final q01 a;
    public final String b;

    public v37(q01 q01Var, String str) {
        q01Var.getClass();
        str.getClass();
        this.a = q01Var;
        this.b = str;
    }

    @Override // defpackage.zs7
    public final pd7 a(mo moVar) {
        moVar.getClass();
        String str = moVar.b;
        mo moVarR0 = fr4.r0(this.a, str);
        String str2 = moVarR0.b;
        String str3 = this.b;
        int length = 0;
        if (str3.length() > 0 && wp6.u0(str, str3, false)) {
            length = str3.length();
        }
        float f = me5.c;
        if (length > 0) {
            int length2 = str2.length();
            if (length > length2) {
                length = length2;
            }
            ko koVar = new ko();
            koVar.c(str2);
            Iterable<lo> iterable = moVarR0.c;
            if (iterable == null) {
                iterable = fy1.a;
            }
            for (lo loVar : iterable) {
                int i = loVar.b;
                Object obj = loVar.a;
                int i2 = loVar.c;
                if (i2 <= length) {
                    eg6 eg6Var = (eg6) obj;
                    koVar.a(eg6.a(eg6Var, b11.c(eg6Var.a.b(), 0.5f), 65534), i, i2);
                } else if (i >= length) {
                    koVar.a((eg6) obj, i, i2);
                } else {
                    eg6 eg6Var2 = (eg6) obj;
                    koVar.a(eg6.a(eg6Var2, b11.c(eg6Var2.a.b(), 0.5f), 65534), i, length);
                    koVar.a(eg6Var2, length, i2);
                }
            }
            moVarR0 = koVar.g();
        }
        return new pd7(moVarR0, vj4.a);
    }
}

package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n08 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ yo5 b;
    public final /* synthetic */ fr5 c;
    public final /* synthetic */ fr5 d;
    public final /* synthetic */ fr5 e;

    public /* synthetic */ n08(yo5 yo5Var, fr5 fr5Var, fr5 fr5Var2, fr5 fr5Var3) {
        this.b = yo5Var;
        this.c = fr5Var;
        this.d = fr5Var2;
        this.e = fr5Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        fr5 fr5Var = this.e;
        fr5 fr5Var2 = this.d;
        fr5 fr5Var3 = this.c;
        yo5 yo5Var = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 1) {
                    return ui7Var;
                }
                if (fr5Var3.a != null) {
                    t32.h("bad zip: NTFS extra attribute tag 0x0001 repeated");
                } else {
                    if (jLongValue == 24) {
                        fr5Var3.a = Long.valueOf(yo5Var.k());
                        fr5Var2.a = Long.valueOf(yo5Var.k());
                        fr5Var.a = Long.valueOf(yo5Var.k());
                        return ui7Var;
                    }
                    t32.h("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                }
                return null;
            default:
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 != 21589) {
                    return ui7Var;
                }
                if (jLongValue2 >= 1) {
                    byte b = yo5Var.readByte();
                    boolean z = (b & 1) == 1;
                    boolean z2 = (b & 2) == 2;
                    boolean z3 = (b & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue2 >= j) {
                        if (z) {
                            fr5Var3.a = Integer.valueOf(yo5Var.j());
                        }
                        if (z2) {
                            fr5Var2.a = Integer.valueOf(yo5Var.j());
                        }
                        if (!z3) {
                            return ui7Var;
                        }
                        fr5Var.a = Integer.valueOf(yo5Var.j());
                        return ui7Var;
                    }
                    t32.h("bad zip: extended timestamp extra too short");
                } else {
                    t32.h("bad zip: extended timestamp extra too short");
                }
                return null;
        }
    }

    public /* synthetic */ n08(fr5 fr5Var, yo5 yo5Var, fr5 fr5Var2, fr5 fr5Var3) {
        this.c = fr5Var;
        this.b = yo5Var;
        this.d = fr5Var2;
        this.e = fr5Var3;
    }
}

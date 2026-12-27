package defpackage;

import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class a64 extends OutputStream {
    public final ArrayList a = new ArrayList();
    public sk4 b;
    public final /* synthetic */ c64 c;

    public a64(c64 c64Var) {
        this.c = c64Var;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        xg4 xg4Var = this.c.h;
        sk4 sk4Var = this.b;
        ArrayList arrayList = this.a;
        if (sk4Var == null) {
            xg4Var.getClass();
            sk4 sk4VarH = xg4.h(i2);
            this.b = sk4VarH;
            arrayList.add(sk4VarH);
        }
        while (i2 > 0) {
            int iMin = Math.min(i2, this.b.b);
            sk4 sk4Var2 = this.b;
            if (iMin == 0) {
                int iMax = Math.max(i2, sk4Var2.c * 2);
                xg4Var.getClass();
                sk4 sk4VarH2 = xg4.h(iMax);
                this.b = sk4VarH2;
                arrayList.add(sk4VarH2);
            } else {
                sk4Var2.a(bArr, i, iMin);
                i += iMin;
                i2 -= iMin;
            }
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        sk4 sk4Var = this.b;
        if (sk4Var != null && sk4Var.b > 0) {
            sk4Var.a.L((byte) i);
            sk4Var.b--;
            sk4Var.c++;
            return;
        }
        write(new byte[]{(byte) i}, 0, 1);
    }
}

package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class oe0 {
    public final wb4 a;

    public oe0(int i) {
        switch (i) {
            case 1:
                this.a = new wb4(new ff3[16]);
                break;
            default:
                this.a = new wb4(new kb1[16]);
                break;
        }
    }

    public void a(CancellationException cancellationException) {
        wb4 wb4Var = this.a;
        int i = wb4Var.c;
        qn0[] qn0VarArr = new qn0[i];
        for (int i2 = 0; i2 < i; i2++) {
            qn0VarArr[i2] = ((kb1) wb4Var.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            qn0VarArr[i3].m(cancellationException);
        }
        if (wb4Var.c == 0) {
            return;
        }
        nz2.c("uncancelled requests present");
    }

    public void b() throws vq1 {
        wb4 wb4Var = this.a;
        g13 g13VarQ0 = fr4.Q0(0, wb4Var.c);
        int i = g13VarQ0.a;
        int i2 = g13VarQ0.b;
        if (i <= i2) {
            while (true) {
                ((kb1) wb4Var.a[i]).b.resumeWith(ui7.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        wb4Var.h();
    }
}

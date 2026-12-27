package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: loaded from: classes.dex */
public abstract class d86 extends vf0 {
    public qg6 a;
    public long b = 9205357640488583168L;

    @Override // defpackage.vf0
    public final void a(float f, long j, pj pjVar) {
        Paint paint = pjVar.a;
        qg6 qg6Var = this.a;
        if (qg6Var == null || !ub6.a(this.b, j)) {
            if (ub6.e(j)) {
                this.a = null;
                this.b = 9205357640488583168L;
                qg6Var = null;
            } else {
                qg6Var = this.a;
                if (qg6Var == null) {
                    qg6Var = new qg6(6);
                    this.a = qg6Var;
                }
                qg6Var.b = b(j);
                this.a = qg6Var;
                this.b = j;
            }
        }
        long jE = u90.e(paint.getColor());
        long j2 = b11.b;
        if (!b11.d(jE, j2)) {
            pjVar.e(j2);
        }
        if (!y33.D(pjVar.c, qg6Var != null ? (Shader) qg6Var.b : null)) {
            pjVar.i(qg6Var != null ? (Shader) qg6Var.b : null);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        pjVar.c(f);
    }

    public abstract Shader b(long j);
}

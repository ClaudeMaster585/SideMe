package defpackage;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ql extends TextPaint {
    public pj a;
    public s77 b;
    public int c;
    public f86 d;
    public b11 e;
    public vf0 f;
    public bp1 g;
    public ub6 h;
    public iv1 i;

    public final pj a() {
        pj pjVar = this.a;
        if (pjVar != null) {
            return pjVar;
        }
        pj pjVar2 = new pj(this);
        this.a = pjVar2;
        return pjVar2;
    }

    public final void b(int i) {
        if (i == this.c) {
            return;
        }
        a().d(i);
        this.c = i;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0038  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    public final void c(float f, final long j, final vf0 vf0Var) {
        if (vf0Var == null) {
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
            return;
        }
        if (vf0Var instanceof pf6) {
            d(wt4.L(((pf6) vf0Var).a, f));
            return;
        }
        if (!(vf0Var instanceof d86)) {
            qz1.b();
            return;
        }
        if (y33.D(this.f, vf0Var)) {
            ub6 ub6Var = this.h;
            if (!(ub6Var == null ? false : ub6.a(ub6Var.a, j))) {
                if (j != 9205357640488583168L) {
                    this.f = vf0Var;
                    this.h = new ub6(j);
                    this.g = hr4.x(new Function0() { // from class: pl
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return ((d86) vf0Var).b(j);
                        }
                    });
                }
            }
        } else {
            if (j != 9205357640488583168L) {
                this.f = vf0Var;
                this.h = new ub6(j);
                this.g = hr4.x(new Function0() { // from class: pl
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return ((d86) vf0Var).b(j);
                    }
                });
            }
        }
        pj pjVarA = a();
        bp1 bp1Var = this.g;
        pjVarA.i(bp1Var != null ? (Shader) bp1Var.getValue() : null);
        this.e = null;
        e83.Q(this, f);
    }

    public final void d(long j) {
        b11 b11Var = this.e;
        if (b11Var == null ? false : b11.d(b11Var.a, j)) {
            return;
        }
        if (j != 16) {
            this.e = new b11(j);
            setColor(u90.q0(j));
            this.g = null;
            this.f = null;
            this.h = null;
            setShader(null);
        }
    }

    public final void e(iv1 iv1Var) {
        if (iv1Var == null || y33.D(this.i, iv1Var)) {
            return;
        }
        this.i = iv1Var;
        if (iv1Var.equals(e32.a)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(iv1Var instanceof xp6)) {
            qz1.b();
            return;
        }
        a().m(1);
        xp6 xp6Var = (xp6) iv1Var;
        a().l(xp6Var.a);
        pj pjVarA = a();
        pjVarA.a.setStrokeMiter(xp6Var.b);
        a().k(xp6Var.d);
        a().j(xp6Var.c);
        a().h(xp6Var.e);
    }

    public final void f(f86 f86Var) {
        if (f86Var == null || y33.D(this.d, f86Var)) {
            return;
        }
        this.d = f86Var;
        if (f86Var.equals(f86.d)) {
            clearShadowLayer();
            return;
        }
        f86 f86Var2 = this.d;
        float f = f86Var2.c;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (f86Var2.b >> 32)), Float.intBitsToFloat((int) (this.d.b & 4294967295L)), u90.q0(this.d.a));
    }

    public final void g(s77 s77Var) {
        if (s77Var == null || y33.D(this.b, s77Var)) {
            return;
        }
        this.b = s77Var;
        int i = s77Var.a;
        setUnderlineText((i | 1) == i);
        int i2 = this.b.a;
        setStrikeThruText((i2 | 2) == i2);
    }
}

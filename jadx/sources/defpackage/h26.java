package defpackage;

import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class h26 extends t84 implements lc3, k56 {
    public k26 s;
    public boolean t;

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        t56.j(v56Var);
        final int i = 0;
        final int i2 = 1;
        a26 a26Var = new a26(new Function0(this) { // from class: g26
            public final /* synthetic */ h26 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iH;
                int i3 = i;
                h26 h26Var = this.b;
                switch (i3) {
                    case 0:
                        iH = h26Var.s.a.h();
                        break;
                    default:
                        iH = h26Var.s.e.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        }, new Function0(this) { // from class: g26
            public final /* synthetic */ h26 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int iH;
                int i3 = i2;
                h26 h26Var = this.b;
                switch (i3) {
                    case 0:
                        iH = h26Var.s.a.h();
                        break;
                    default:
                        iH = h26Var.s.e.h();
                        break;
                }
                return Float.valueOf(iH);
            }
        });
        if (this.t) {
            u56 u56Var = r56.v;
            KProperty kProperty = t56.a[13];
            v56Var.a(u56Var, a26Var);
        } else {
            u56 u56Var2 = r56.u;
            KProperty kProperty2 = t56.a[12];
            v56Var.a(u56Var2, a26Var);
        }
    }

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        c70.u(j, this.t ? nr4.a : nr4.b);
        k75 k75VarZ = p44Var.z(xa1.a(j, 0, this.t ? xa1.h(j) : Integer.MAX_VALUE, 0, this.t ? Integer.MAX_VALUE : xa1.g(j), 5));
        int i = k75VarZ.a;
        int iH = xa1.h(j);
        if (i > iH) {
            i = iH;
        }
        int i2 = k75VarZ.b;
        int iG = xa1.g(j);
        if (i2 > iG) {
            i2 = iG;
        }
        int i3 = k75VarZ.b - i2;
        int i4 = k75VarZ.a - i;
        if (!this.t) {
            i3 = i4;
        }
        k26 k26Var = this.s;
        qv4 qv4Var = k26Var.e;
        qv4 qv4Var2 = k26Var.a;
        qv4Var.i(i3);
        me6 me6VarY = op4.Y();
        ue2 ue2VarE = me6VarY != null ? me6VarY.e() : null;
        me6 me6VarH0 = op4.h0(me6VarY);
        try {
            if (qv4Var2.h() > i3) {
                qv4Var2.i(i3);
            }
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            this.s.b.i(this.t ? i2 : i);
            this.s.c.i(this.t ? k75VarZ.b : k75VarZ.a);
            return w44Var.P(i, i2, gy1.a, new lh2(this, i3, k75VarZ, 5));
        } catch (Throwable th) {
            op4.p0(me6VarY, me6VarH0, ue2VarE);
            throw th;
        }
    }

    @Override // defpackage.lc3
    public final int e(rz3 rz3Var, p44 p44Var, int i) {
        if (this.t) {
            i = Integer.MAX_VALUE;
        }
        return p44Var.x(i);
    }

    @Override // defpackage.lc3
    public final int e0(rz3 rz3Var, p44 p44Var, int i) {
        if (!this.t) {
            i = Integer.MAX_VALUE;
        }
        return p44Var.c(i);
    }

    @Override // defpackage.lc3
    public final int p0(rz3 rz3Var, p44 p44Var, int i) {
        if (!this.t) {
            i = Integer.MAX_VALUE;
        }
        return p44Var.Y(i);
    }

    @Override // defpackage.lc3
    public final int y0(rz3 rz3Var, p44 p44Var, int i) {
        if (this.t) {
            i = Integer.MAX_VALUE;
        }
        return p44Var.p(i);
    }
}

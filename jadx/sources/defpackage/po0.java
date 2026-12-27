package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class po0 implements yf2 {
    public final kd1 a;
    public final int b;
    public final fg0 c;

    public po0(kd1 kd1Var, int i, fg0 fg0Var) {
        this.a = kd1Var;
        this.b = i;
        this.c = fg0Var;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // defpackage.yf2
    public final u62 b(kd1 kd1Var, int i, fg0 fg0Var) {
        kd1 kd1Var2 = this.a;
        kd1 kd1VarPlus = kd1Var.plus(kd1Var2);
        fg0 fg0Var2 = fg0.a;
        fg0 fg0Var3 = this.c;
        int i2 = this.b;
        if (fg0Var == fg0Var2) {
            if (i2 != -3) {
                if (i == -3) {
                    i = i2;
                } else if (i2 != -2) {
                    if (i == -2) {
                        i = i2;
                    } else {
                        i += i2;
                        if (i < 0) {
                            i = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            fg0Var = fg0Var3;
        }
        return (y33.D(kd1VarPlus, kd1Var2) && i == i2 && fg0Var == fg0Var3) ? this : e(kd1VarPlus, i, fg0Var);
    }

    public String c() {
        return null;
    }

    @Override // defpackage.u62
    public Object collect(v62 v62Var, ic1 ic1Var) {
        Object objD = t70.D(new g7(v62Var, this, null, 15), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    public abstract Object d(wc5 wc5Var, ic1 ic1Var);

    public abstract po0 e(kd1 kd1Var, int i, fg0 fg0Var);

    public u62 f() {
        return null;
    }

    public no0 g(td1 td1Var) {
        int i = this.b;
        if (i == -3) {
            i = -2;
        }
        if2 t4Var = new t4(this, (ic1) null, 15);
        vc5 vc5Var = new vc5(f60.d0(td1Var, this.a), c70.d(i, 4, this.c));
        vc5Var.a0(wd1.c, vc5Var, t4Var);
        return vc5Var;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        String strC = c();
        if (strC != null) {
            arrayList.add(strC);
        }
        dy1 dy1Var = dy1.a;
        kd1 kd1Var = this.a;
        if (kd1Var != dy1Var) {
            arrayList.add("context=" + kd1Var);
        }
        int i = this.b;
        if (i != -3) {
            arrayList.add("capacity=" + i);
        }
        fg0 fg0Var = fg0.a;
        fg0 fg0Var2 = this.c;
        if (fg0Var2 != fg0Var) {
            arrayList.add("onBufferOverflow=" + fg0Var2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return pp3.p(sb, v01.g1(arrayList, ", ", null, null, null, 62), ']');
    }
}

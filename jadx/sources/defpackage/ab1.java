package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ab1 implements jc6, jc3 {
    public long b;
    public ArrayList c;

    @Override // defpackage.jc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        e(j);
        k75 k75VarZ = p44Var.z(j);
        return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new k0(k75VarZ, 8));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.jc6
    public final Object c(ic1 ic1Var) throws Throwable {
        za1 za1Var;
        fr5 fr5Var;
        Throwable th;
        bq1 yp1Var;
        if (ic1Var instanceof za1) {
            za1Var = (za1) ic1Var;
            int i = za1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                za1Var.d = i - z02.INVALID_ID;
            } else {
                za1Var = new za1(this, (jc1) ic1Var);
            }
        } else {
            za1Var = new za1(this, (jc1) ic1Var);
        }
        Object obj = za1Var.b;
        int i2 = za1Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            if (xa1.k(this.b)) {
                fr5 fr5Var2 = new fr5();
                try {
                    za1Var.a = fr5Var2;
                    za1Var.d = 1;
                    rn0 rn0Var = new rn0(1, n80.W(za1Var));
                    rn0Var.t();
                    fr5Var2.a = rn0Var;
                    this.c.add(rn0Var);
                    Object objS = rn0Var.s();
                    ud1 ud1Var = ud1.a;
                    if (objS == ud1Var) {
                        return ud1Var;
                    }
                    fr5Var = fr5Var2;
                    ArrayList arrayList = this.c;
                    Object obj2 = fr5Var.a;
                    qg7.t(arrayList);
                    arrayList.remove(obj2);
                } catch (Throwable th2) {
                    fr5Var = fr5Var2;
                    th = th2;
                    ArrayList arrayList2 = this.c;
                    Object obj3 = fr5Var.a;
                    qg7.t(arrayList2);
                    arrayList2.remove(obj3);
                    throw th;
                }
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fr5Var = za1Var.a;
            try {
                cr4.l0(obj);
                ArrayList arrayList3 = this.c;
                Object obj4 = fr5Var.a;
                qg7.t(arrayList3);
                arrayList3.remove(obj4);
            } catch (Throwable th3) {
                th = th3;
                ArrayList arrayList4 = this.c;
                Object obj5 = fr5Var.a;
                qg7.t(arrayList4);
                arrayList4.remove(obj5);
                throw th;
            }
        }
        long j = this.b;
        int iH = xa1.h(j);
        bq1 yp1Var2 = zp1.a;
        if (iH != Integer.MAX_VALUE) {
            m34.f(iH);
            yp1Var = new yp1(iH);
        } else {
            yp1Var = yp1Var2;
        }
        int iG = xa1.g(j);
        if (iG != Integer.MAX_VALUE) {
            m34.f(iG);
            yp1Var2 = new yp1(iG);
        }
        return new tb6(yp1Var, yp1Var2);
    }

    public final void e(long j) {
        this.b = j;
        if (xa1.k(j)) {
            return;
        }
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.c = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ic1) obj).resumeWith(ui7.a);
        }
    }
}

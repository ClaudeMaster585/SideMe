package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class mp3 extends f37 implements if2 {
    public op3 a;
    public ArrayList b;
    public d53 c;
    public int d;
    public long e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ np3 l;
    public final /* synthetic */ lb3 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp3(np3 np3Var, lb3 lb3Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = np3Var;
        this.m = lb3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        mp3 mp3Var = new mp3(this.l, this.m, ic1Var);
        mp3Var.k = obj;
        return mp3Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((mp3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x017e  */
    /* JADX WARN: Code duplicated, block: B:39:0x019a A[RETURN] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.lang.Object, java.util.ArrayList, op3] */
    /* JADX WARN: Type inference failed for: r14v7, types: [d53, java.lang.Object, java.util.ArrayList, op3] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        op3 op3Var;
        int i;
        ArrayList arrayList;
        ?? r14;
        long j;
        int i2;
        d53 d53Var;
        int i3;
        long j2;
        d53 d53Var2;
        ?? r15;
        np3 np3Var = this.l;
        rv4 rv4Var = np3Var.i;
        tv4 tv4Var = np3Var.f;
        fo3 fo3Var = np3Var.r;
        fo3 fo3Var2 = np3Var.q;
        fo3 fo3Var3 = np3Var.p;
        qv4 qv4Var = np3Var.o;
        qv4 qv4Var2 = np3Var.n;
        qv4 qv4Var3 = np3Var.m;
        td1 td1Var = (td1) this.k;
        int i4 = this.f;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i4 == 0) {
            cr4.l0(obj);
            qv4Var3.i(0);
            qv4Var2.i(0);
            qv4Var.i(0);
            bo3 bo3Var = bo3.a;
            fo3Var3.i(bo3Var);
            fo3Var2.i(bo3Var);
            fo3Var.i(bo3Var);
            op3Var = (op3) this.m.invoke();
            np3Var.l.setValue(op3Var);
            int i5 = op3Var.a;
            ArrayList arrayListA = r63.A((up3) np3Var.e.getValue(), i5);
            if (np3Var.g() != null) {
                qv4Var3.i(i5);
                qv4Var2.i(op3Var.b);
                qv4Var.i(op3Var.c);
                bo3 bo3Var2 = bo3.d;
                fo3Var3.i(bo3Var2);
                fo3Var2.i(bo3Var2);
                fo3Var.i(bo3Var2);
                tv4Var.setValue(null);
                np3Var.g.setValue(Boolean.TRUE);
                return ui7Var;
            }
            if (np3Var.j.h() == 0) {
                long jQ0 = o08.q0(0.15d, System.nanoTime());
                tv4Var.setValue(new Long(jQ0));
                rv4Var.i(o08.q0(1.2d, jQ0));
            }
            this.k = td1Var;
            this.a = op3Var;
            this.b = arrayListA;
            this.d = i5;
            this.f = 1;
            if (np3.d(np3Var, td1Var, this) != ud1Var) {
                i = i5;
                arrayList = arrayListA;
            }
            return ud1Var;
        }
        if (i4 == 1) {
            i = this.d;
            arrayList = this.b;
            op3 op3Var2 = this.a;
            cr4.l0(obj);
            op3Var = op3Var2;
        } else {
            if (i4 == 2) {
                j = this.e;
                i2 = this.d;
                d53Var = this.c;
                cr4.l0(obj);
                r14 = 0;
                this.k = r14;
                this.a = r14;
                this.b = r14;
                this.c = d53Var;
                this.d = i2;
                this.e = j;
                this.f = 3;
                if (np3.a(np3Var, this) != ud1Var) {
                    long j3 = j;
                    i3 = i2;
                    j2 = j3;
                    d53Var2 = d53Var;
                    r15 = r14;
                }
                return ud1Var;
            }
            if (i4 != 3) {
                if (i4 == 4) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = this.e;
            i3 = this.d;
            d53Var2 = this.c;
            cr4.l0(obj);
            r15 = 0;
        }
        this.k = r15;
        this.a = r15;
        this.b = r15;
        this.c = r15;
        this.d = i3;
        this.e = j2;
        this.f = 4;
        if (d53Var2.join(this) != ud1Var) {
            return ud1Var;
        }
        return ui7Var;
        fh6 fh6VarA0 = nb0.a0(td1Var, null, new dg3(np3Var, arrayList, (ic1) null, 9), 3);
        long jMax = Math.max(System.nanoTime(), o08.q0(0.2d, rv4Var.h()));
        int i6 = i;
        r14 = 0;
        fh6 fh6VarA1 = nb0.a0(td1Var, null, new kp3(np3Var, i, jMax, null), 3);
        op3 op3Var3 = op3Var;
        d53[] d53VarArr = {fh6VarA1, nb0.a0(td1Var, null, new lp3(np3Var, op3Var3, jMax, null, 1), 3), nb0.a0(td1Var, null, new lp3(np3Var, op3Var3, jMax, null, 0), 3)};
        this.k = null;
        this.a = null;
        this.b = null;
        this.c = fh6VarA0;
        this.d = i6;
        this.e = jMax;
        this.f = 2;
        if (lk1.B(d53VarArr, this) != ud1Var) {
            j = jMax;
            i2 = i6;
            d53Var = fh6VarA0;
            this.k = r14;
            this.a = r14;
            this.b = r14;
            this.c = d53Var;
            this.d = i2;
            this.e = j;
            this.f = 3;
            if (np3.a(np3Var, this) != ud1Var) {
                long j4 = j;
                i3 = i2;
                j2 = j4;
                d53Var2 = d53Var;
                r15 = r14;
                this.k = r15;
                this.a = r15;
                this.b = r15;
                this.c = r15;
                this.d = i3;
                this.e = j2;
                this.f = 4;
                if (d53Var2.join(this) != ud1Var) {
                    return ui7Var;
                }
            }
        }
        return ud1Var;
    }
}

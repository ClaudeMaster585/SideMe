package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class in5 extends f37 implements if2 {
    public int a;
    public int b;
    public long c;
    public int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long k;
    public final /* synthetic */ pa4 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in5(int i, long j, long j2, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = i;
        this.f = j;
        this.k = j2;
        this.l = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new in5(this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((in5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (defpackage.w70.A(r10.f, r10) == r5) goto L32;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long j;
        int i;
        int i2;
        qv4 qv4Var;
        int iH;
        int i3 = this.d;
        pa4 pa4Var = this.l;
        int i4 = this.e;
        ud1 ud1Var = ud1.a;
        if (i3 == 0) {
            cr4.l0(obj);
            List list = jn5.a;
            ((qv4) pa4Var).i(0);
            if (i4 > 0) {
                this.d = 1;
            }
            return ui7.a;
        }
        if (i3 == 1) {
            cr4.l0(obj);
        } else {
            if (i3 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.b;
            j = this.c;
            i2 = this.a;
            cr4.l0(obj);
        }
        do {
            List list2 = jn5.a;
            qv4Var = (qv4) pa4Var;
            if (qv4Var.h() < i4) {
                return ui7.a;
            }
            iH = qv4Var.h() + i;
            if (iH > i4) {
                iH = i4;
            }
            qv4Var.i(iH);
            this.a = i2;
            this.c = j;
            this.b = i;
            this.d = 2;
        } while (w70.A(j, this) != ud1Var);
        return ud1Var;
        int i5 = i4 <= 30 ? i4 : 30;
        j = this.k / ((long) i5);
        int i6 = i4 / i5;
        i = i6 >= 1 ? i6 : 1;
        i2 = i5;
        do {
            List list3 = jn5.a;
            qv4Var = (qv4) pa4Var;
            if (qv4Var.h() < i4) {
                return ui7.a;
            }
            iH = qv4Var.h() + i;
            if (iH > i4) {
                iH = i4;
            }
            qv4Var.i(iH);
            this.a = i2;
            this.c = j;
            this.b = i;
            this.d = 2;
        } while (w70.A(j, this) != ud1Var);
        return ud1Var;
    }
}

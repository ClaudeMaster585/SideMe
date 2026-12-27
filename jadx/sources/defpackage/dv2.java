package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class dv2 implements zt, wj4, yq7 {
    public final int a;
    public int b;
    public final Object c;

    public dv2(int i, int i2, hw1 hw1Var) {
        this.a = i;
        this.b = i2;
        this.c = new jd2(new r62(i, i2, hw1Var));
    }

    @Override // defpackage.zt
    public void c(int i, Object obj) {
        ((zt) this.c).c(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.zt
    public void d(Object obj) {
        this.b++;
        ((zt) this.c).d(obj);
    }

    @Override // defpackage.zt
    public void e() {
        ((zt) this.c).e();
    }

    @Override // defpackage.zt
    public void f(int i, int i2, int i3) {
        int i4 = this.b == 0 ? this.a : 0;
        ((zt) this.c).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.zt
    public void g(int i, int i2) {
        ((zt) this.c).g(i + (this.b == 0 ? this.a : 0), i2);
    }

    @Override // defpackage.wq7
    public ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.c).h(j, hoVar, hoVar2, hoVar3);
    }

    @Override // defpackage.wj4
    public int i(int i) {
        int i2 = ((wj4) this.c).i(i);
        if (i >= 0 && i <= this.b) {
            iq7.c(i2, this.a, i);
        }
        return i2;
    }

    @Override // defpackage.zt
    public void j() {
        if (this.b <= 0) {
            i61.a("OffsetApplier up called with no corresponding down");
        }
        this.b--;
        ((zt) this.c).j();
    }

    @Override // defpackage.zt
    public void k(int i, Object obj) {
        ((zt) this.c).k(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.zt
    public Object m() {
        return ((zt) this.c).m();
    }

    @Override // defpackage.yq7
    public int n() {
        return this.b;
    }

    @Override // defpackage.yq7
    public int o() {
        return this.a;
    }

    @Override // defpackage.wq7
    public ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        return ((jd2) this.c).p(j, hoVar, hoVar2, hoVar3);
    }

    @Override // defpackage.zt
    public void r(Object obj, if2 if2Var) {
        ((zt) this.c).r(obj, if2Var);
    }

    @Override // defpackage.wj4
    public int s(int i) {
        int iS = ((wj4) this.c).s(i);
        if (i >= 0 && i <= this.a) {
            iq7.b(iS, this.b, i);
        }
        return iS;
    }

    public dv2() {
        this.c = new dv2[256];
        this.a = 0;
        this.b = 0;
    }

    public dv2(int i, int i2) {
        this.c = null;
        this.a = i;
        int i3 = i2 & 7;
        this.b = i3 == 0 ? 8 : i3;
    }

    public dv2(zt ztVar, int i) {
        this.c = ztVar;
        this.a = i;
    }

    public dv2(int i, int i2, Function0 function0) {
        this.a = i;
        this.b = i2;
        this.c = function0;
    }

    public /* synthetic */ dv2(Object obj, int i, int i2) {
        this.c = obj;
        this.a = i;
        this.b = i2;
    }
}

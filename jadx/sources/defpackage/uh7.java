package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uh7 extends dc5 {
    public static final uh7 c = new uh7(vh7.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        return ((sh7) obj).a.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        th7 th7Var = (th7) obj;
        th7Var.getClass();
        int iL = j61Var.c(this.b, i).l();
        th7Var.b(th7Var.d() + 1);
        int[] iArr = th7Var.a;
        int i2 = th7Var.b;
        th7Var.b = i2 + 1;
        iArr[i2] = iL;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        int[] iArr = ((sh7) obj).a;
        th7 th7Var = new th7();
        th7Var.a = iArr;
        th7Var.b = iArr.length;
        th7Var.b(10);
        return th7Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new sh7(new int[0]);
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        int[] iArr = ((sh7) obj).a;
        vd4Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            vd4Var.C(this.b, i2).k(iArr[i2]);
        }
    }
}

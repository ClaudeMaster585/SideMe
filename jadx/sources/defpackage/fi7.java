package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class fi7 extends dc5 {
    public static final fi7 c = new fi7(gi7.a);

    @Override // defpackage.p7
    public final int d(Object obj) {
        return ((di7) obj).a.length;
    }

    @Override // defpackage.s01, defpackage.p7
    public final void f(j61 j61Var, int i, Object obj) {
        ei7 ei7Var = (ei7) obj;
        ei7Var.getClass();
        short sA = j61Var.c(this.b, i).A();
        ei7Var.b(ei7Var.d() + 1);
        short[] sArr = ei7Var.a;
        int i2 = ei7Var.b;
        ei7Var.b = i2 + 1;
        sArr[i2] = sA;
    }

    @Override // defpackage.p7
    public final Object g(Object obj) {
        short[] sArr = ((di7) obj).a;
        ei7 ei7Var = new ei7();
        ei7Var.a = sArr;
        ei7Var.b = sArr.length;
        ei7Var.b(10);
        return ei7Var;
    }

    @Override // defpackage.dc5
    public final Object j() {
        return new di7(new short[0]);
    }

    @Override // defpackage.dc5
    public final void k(vd4 vd4Var, Object obj, int i) {
        short[] sArr = ((di7) obj).a;
        vd4Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            vd4Var.C(this.b, i2).e(sArr[i2]);
        }
    }
}

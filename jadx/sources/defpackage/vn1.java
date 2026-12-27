package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vn1 implements h11 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vn1(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.h11
    public final long a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                wn1 wn1Var = (wn1) obj;
                long jA = wn1Var.x.a();
                if (jA != 16) {
                    return jA;
                }
                rw5 rw5Var = (rw5) ha0.x(wn1Var, uw5.a);
                if (rw5Var != null) {
                    long j = rw5Var.a;
                    if (j != 16) {
                        return j;
                    }
                }
                return ((b11) ha0.x(wn1Var, jb1.a)).a;
            default:
                return ((ww5) obj).c;
        }
    }
}

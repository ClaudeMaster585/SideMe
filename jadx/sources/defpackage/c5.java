package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ c5(k75 k75Var, int i, k75 k75Var2, k75 k75Var3, tm tmVar, int i2) {
        this.a = 0;
        this.b = k75Var;
        this.c = i;
        this.e = k75Var2;
        this.f = k75Var3;
        this.k = tmVar;
        this.d = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.d;
        int i3 = this.c;
        int i4 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                k75 k75Var = (k75) obj5;
                k75 k75Var2 = (k75) obj4;
                k75 k75Var3 = (k75) obj3;
                tm tmVar = (tm) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                if (k75Var != null) {
                    j75Var.j(0.0f, 0, i3 - k75Var.b, k75Var);
                }
                if (k75Var2 != null) {
                    j75Var.j(0.0f, 0, n44.T((1.0f - fr4.B(((Number) tmVar.d()).floatValue(), 0.0f, 1.0f)) * i2) + k75Var3.b, k75Var2);
                }
                j75Var.j(0.0f, 0, 0, k75Var3);
                break;
            case 1:
                fe0.b((j75) obj, (k75) obj5, (p44) obj4, ((w44) obj3).getLayoutDirection(), this.c, this.d, ((ge0) obj2).a);
                break;
            case 2:
                ez7 ez7Var = (ez7) obj5;
                tz0 tz0Var = (tz0) obj4;
                String str = (String) obj3;
                Function0 function0 = (Function0) obj2;
                tj4 tj4Var = (tj4) obj;
                if (ez7Var != null) {
                    ty7 ty7Var = new ty7(str, i3, i2);
                    long j = tj4Var.a;
                    vg6 vg6Var = vy7.a;
                    ez7Var.i(tz0Var, ty7Var, j, vy7.e((ex0) function0.invoke()));
                }
                break;
            default:
                k75[] k75VarArr = (k75[]) obj5;
                x11 x11Var = (x11) obj4;
                w44 w44Var = (w44) obj3;
                int[] iArr = (int[]) obj2;
                j75 j75Var2 = (j75) obj;
                int length = k75VarArr.length;
                int i5 = 0;
                while (i4 < length) {
                    k75 k75Var4 = k75VarArr[i4];
                    int i6 = i5 + 1;
                    k75Var4.getClass();
                    Object objD = k75Var4.D();
                    qy5 qy5Var = objD instanceof qy5 ? (qy5) objD : null;
                    cc3 layoutDirection = w44Var.getLayoutDirection();
                    v70 v70Var = qy5Var != null ? qy5Var.c : null;
                    int i7 = this.c;
                    j75Var2.j(0.0f, v70Var != null ? v70Var.p(i7, k75Var4.a, layoutDirection, k75Var4, this.d) : x11Var.b.a(k75Var4.a, i7, layoutDirection), iArr[i5], k75Var4);
                    i4++;
                    i5 = i6;
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c5(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i3;
        this.b = obj;
        this.e = obj2;
        this.f = obj3;
        this.c = i;
        this.d = i2;
        this.k = obj4;
    }

    public /* synthetic */ c5(k75[] k75VarArr, x11 x11Var, int i, int i2, w44 w44Var, int[] iArr) {
        this.a = 3;
        this.b = k75VarArr;
        this.e = x11Var;
        this.c = i;
        this.d = i2;
        this.f = w44Var;
        this.k = iArr;
    }
}

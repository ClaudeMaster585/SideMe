package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e5 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e5(float f, int i, int i2, Object obj) {
        this.a = i2;
        this.d = obj;
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.c;
        int i2 = this.b;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                k75 k75Var = (k75) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.j(0.0f, (i2 - k75Var.a) / 2, n44.T(f), k75Var);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj2;
                j75 j75Var2 = (j75) obj;
                j75Var2.getClass();
                int size = arrayList.size();
                int i3 = 0;
                float f2 = 0.0f;
                while (i3 < size) {
                    Object obj3 = arrayList.get(i3);
                    i3++;
                    k75 k75Var2 = (k75) obj3;
                    j75Var2.n(0.0f, n44.T(f2), (i2 - k75Var2.b) / 2, k75Var2);
                    f2 += k75Var2.a + f;
                }
                break;
        }
        return ui7Var;
    }
}

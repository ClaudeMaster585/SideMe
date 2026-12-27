package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ki extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ki(int i, ArrayList arrayList) {
        super(1);
        this.a = i;
        this.b = arrayList;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                j75 j75Var = (j75) obj;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    j75Var.n(0.0f, 0, 0, (k75) arrayList.get(i2));
                }
                break;
            case 1:
                j75 j75Var2 = (j75) obj;
                int size2 = arrayList.size() - 1;
                if (size2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        j75Var2.n(0.0f, 0, 0, (k75) arrayList.get(i3));
                        if (i3 != size2) {
                            i3++;
                        }
                    }
                }
                break;
            case 2:
                j75 j75Var3 = (j75) obj;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    j75Var3.j(0.0f, 0, 0, (k75) arrayList.get(i4));
                }
                break;
            default:
                j75 j75Var4 = (j75) obj;
                int size4 = arrayList.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    j75.q(j75Var4, (k75) arrayList.get(i5), 0, 0, null, 12);
                }
                break;
        }
        return ui7Var;
    }
}

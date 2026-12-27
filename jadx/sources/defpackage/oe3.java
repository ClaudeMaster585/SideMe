package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oe3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ List d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ oe3(tb4 tb4Var, ArrayList arrayList, List list, boolean z, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        boolean z = this.e;
        List list = this.d;
        ArrayList arrayList = this.c;
        tb4 tb4Var = this.b;
        ui7 ui7Var = ui7.a;
        j75 j75Var = (j75) obj;
        switch (i) {
            case 0:
                j75Var.a = true;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((qe3) arrayList.get(i2)).k(j75Var, z);
                }
                int size2 = list.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    ((qe3) list.get(i3)).k(j75Var, z);
                }
                j75Var.a = false;
                tb4Var.getValue();
                break;
            default:
                j75Var.a = true;
                int size3 = arrayList.size();
                for (int i4 = 0; i4 < size3; i4++) {
                    ((ch3) arrayList.get(i4)).l(j75Var, z);
                }
                int size4 = list.size();
                for (int i5 = 0; i5 < size4; i5++) {
                    ((ch3) list.get(i5)).l(j75Var, z);
                }
                j75Var.a = false;
                tb4Var.getValue();
                break;
        }
        return ui7Var;
    }
}

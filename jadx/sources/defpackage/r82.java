package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r82 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ r82(ArrayList arrayList, tb4 tb4Var, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = tb4Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        ArrayList arrayList = this.b;
        switch (i) {
            case 0:
                o13 o13Var = (o13) obj;
                if (o13Var instanceof p82) {
                    arrayList.add(o13Var);
                } else if (o13Var instanceof q82) {
                    arrayList.remove(((q82) o13Var).a);
                }
                tb4Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                o13 o13Var2 = (o13) obj;
                if (o13Var2 instanceof yb5) {
                    arrayList.add(o13Var2);
                } else if (o13Var2 instanceof zb5) {
                    arrayList.remove(((zb5) o13Var2).a);
                } else if (o13Var2 instanceof xb5) {
                    arrayList.remove(((xb5) o13Var2).a);
                }
                tb4Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return ui7Var;
    }
}

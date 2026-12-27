package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class zl0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ tb4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zl0(List list, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = list;
        this.c = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        tb4 tb4Var = this.c;
        List list = this.b;
        switch (i) {
            case 0:
                return new zl0(list, tb4Var, ic1Var, 0);
            default:
                return new zl0(list, tb4Var, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((zl0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((zl0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        List list = this.b;
        tb4 tb4Var = this.c;
        switch (i) {
            case 0:
                cr4.l0(obj);
                float f = am0.c;
                Set set = (Set) tb4Var.getValue();
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((w54) it.next()).getId());
                }
                tb4Var.setValue(v76.i0(set, arrayList));
                break;
            default:
                cr4.l0(obj);
                Set set2 = (Set) tb4Var.getValue();
                ArrayList arrayList2 = new ArrayList(w01.H0(list, 10));
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((rm0) it2.next()).getId());
                }
                tb4Var.setValue(v76.i0(set2, arrayList2));
                break;
        }
        return ui7Var;
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class fl2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Set c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fl2(Set set, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = set;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Set set = this.c;
        switch (i) {
            case 0:
                fl2 fl2Var = new fl2(set, ic1Var, 0);
                fl2Var.b = obj;
                return fl2Var;
            default:
                fl2 fl2Var2 = new fl2(set, ic1Var, 1);
                fl2Var2.b = obj;
                return fl2Var2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ua5 ua5Var = (ua5) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((fl2) create(ua5Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        Set set = this.c;
        int i2 = 0;
        z = false;
        boolean z = false;
        switch (i) {
            case 0:
                cr4.l0(obj);
                ua5 ua5Var = (ua5) this.b;
                Set set2 = (Set) ua5Var.b(il2.g);
                if (set2 == null) {
                    return ua5Var;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : set2) {
                    if (!set.contains((String) obj2)) {
                        arrayList.add(obj2);
                    }
                }
                if (arrayList.isEmpty()) {
                    return ua5Var;
                }
                fb4 fb4VarC = ua5Var.c();
                fb4VarC.g(il2.g, v76.h0(set2, arrayList));
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    fb4VarC.f(dl2.a(il2.d, (String) obj3));
                }
                return fb4VarC.d();
            default:
                cr4.l0(obj);
                Set setKeySet = ((ua5) this.b).a().keySet();
                ArrayList arrayList2 = new ArrayList(w01.H0(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((sa5) it.next()).a);
                }
                if (set == y86.a) {
                    z = true;
                } else {
                    Set set3 = set;
                    if (!(set3 instanceof Collection) || !set3.isEmpty()) {
                        Iterator it2 = set3.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList2.contains((String) it2.next())) {
                                z = true;
                            }
                        }
                    }
                }
                return Boolean.valueOf(z);
        }
    }
}

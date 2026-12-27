package defpackage;

import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class hp2 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ List b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hp2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        List list = (List) obj;
        switch (i) {
            case 0:
                hp2 hp2Var = new hp2(i2, 0, (ic1) obj3);
                hp2Var.b = list;
                return hp2Var.invokeSuspend(ui7Var);
            case 1:
                hp2 hp2Var2 = new hp2(i2, 1, (ic1) obj3);
                hp2Var2.b = list;
                return hp2Var2.invokeSuspend(ui7Var);
            case 2:
                ((Number) obj2).longValue();
                hp2 hp2Var3 = new hp2(i2, 2, (ic1) obj3);
                hp2Var3.b = list;
                return hp2Var3.invokeSuspend(ui7Var);
            case 3:
                hp2 hp2Var4 = new hp2(i2, i2, (ic1) obj3);
                hp2Var4.b = list;
                return hp2Var4.invokeSuspend(ui7Var);
            default:
                hp2 hp2Var5 = new hp2(i2, 4, (ic1) obj3);
                hp2Var5.b = list;
                return hp2Var5.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        boolean z = true;
        List<hp7> list = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (list == null || !list.isEmpty()) {
                    for (hp7 hp7Var : list) {
                        if (!y33.D(hp7Var.getId(), "super") || !y33.D(hp7Var.isActive(), Boolean.TRUE)) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                cr4.l0(obj);
                if (list == null || !list.isEmpty()) {
                    for (hp7 hp7Var2 : list) {
                        if (!y33.D(hp7Var2.getId(), "super") || !y33.D(hp7Var2.isActive(), Boolean.TRUE)) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                cr4.l0(obj);
                if (list == null || !list.isEmpty()) {
                    for (hp7 hp7Var3 : list) {
                        if (!y33.D(hp7Var3.getId(), "super") || !y33.D(hp7Var3.isActive(), Boolean.TRUE)) {
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                cr4.l0(obj);
                int iR = m34.R(w01.H0(list, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR >= 16 ? iR : 16);
                for (Object obj2 : list) {
                    linkedHashMap.put(((po7) obj2).getId(), obj2);
                }
                return linkedHashMap;
            default:
                cr4.l0(obj);
                int iR2 = m34.R(w01.H0(list, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR2 >= 16 ? iR2 : 16);
                for (Object obj3 : list) {
                    linkedHashMap2.put(((po7) obj3).getId(), obj3);
                }
                return linkedHashMap2;
        }
    }
}

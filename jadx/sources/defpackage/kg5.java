package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class kg5 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg5(o96 o96Var, tb4 tb4Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.a = 0;
        this.b = o96Var;
        this.c = tb4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        int i2 = 3;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                long j = ((tj4) obj2).a;
                new kg5((o96) this.b, (tb4) this.c, (ic1) obj3).invokeSuspend(ui7Var);
                return ui7Var;
            case 1:
                kg5 kg5Var = new kg5((qm5) this.c, (ic1) obj3);
                kg5Var.b = (Map) obj2;
                return kg5Var.invokeSuspend(ui7Var);
            case 2:
                kg5 kg5Var2 = new kg5(i2, 2, (ic1) obj3);
                kg5Var2.b = (a96) obj;
                kg5Var2.c = (ua5) obj2;
                return kg5Var2.invokeSuspend(ui7Var);
            default:
                kg5 kg5Var3 = new kg5(i2, i2, (ic1) obj3);
                kg5Var3.b = (bp7) obj;
                kg5Var3.c = (uo7) obj2;
                return kg5Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                ((o96) this.b).a = 0.0f;
                tb4 tb4Var = (tb4) this.c;
                float f = ng5.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7.a;
            case 1:
                Map<String, po7> map = (Map) this.b;
                cr4.l0(obj);
                List<rm5> listMerge = rm5.Companion.merge(((qm5) this.c).d.d(), map);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : listMerge) {
                    rm5 rm5Var = (rm5) obj2;
                    String goalType = rm5Var.getQuest().getGoalType();
                    if (goalType == null) {
                        goalType = rm5Var.getId();
                    }
                    Object arrayList = linkedHashMap.get(goalType);
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                        linkedHashMap.put(goalType, arrayList);
                    }
                    ((List) arrayList).add(obj2);
                }
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    for (rm5 rm5Var2 : v01.x1(new a24(3), (List) ((Map.Entry) it.next()).getValue())) {
                        if (!rm5Var2.isClaimed()) {
                            if (!rm5Var2.isCompleted()) {
                                arrayList3.add(rm5Var2);
                            }
                            arrayList2.add(rm5Var2);
                            break;
                        }
                    }
                }
                return v01.p1(v01.x1(new a24(5), arrayList3), v01.x1(new a24(4), arrayList2));
            case 2:
                cr4.l0(obj);
                a96 a96Var = (a96) this.b;
                ua5 ua5Var = (ua5) this.c;
                Set setKeySet = ua5Var.a().keySet();
                ArrayList arrayList4 = new ArrayList(w01.H0(setKeySet, 10));
                Iterator it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(((sa5) it2.next()).a);
                }
                Map<String, ?> all = a96Var.a.getAll();
                all.getClass();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry<String, ?> entry : all.entrySet()) {
                    String key = entry.getKey();
                    Set set = a96Var.b;
                    if (set != null ? set.contains(key) : true) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(m34.R(linkedHashMap2.size()));
                for (Map.Entry entry2 : linkedHashMap2.entrySet()) {
                    Object key2 = entry2.getKey();
                    Object value = entry2.getValue();
                    if (value instanceof Set) {
                        value = v01.P1((Iterable) value);
                    }
                    linkedHashMap3.put(key2, value);
                }
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry3 : linkedHashMap3.entrySet()) {
                    if (!arrayList4.contains((String) entry3.getKey())) {
                        linkedHashMap4.put(entry3.getKey(), entry3.getValue());
                    }
                }
                fb4 fb4VarC = ua5Var.c();
                for (Map.Entry entry4 : linkedHashMap4.entrySet()) {
                    String str = (String) entry4.getKey();
                    Object value2 = entry4.getValue();
                    if (value2 instanceof Boolean) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), value2);
                    } else if (value2 instanceof Float) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), value2);
                    } else if (value2 instanceof Integer) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), value2);
                    } else if (value2 instanceof Long) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), value2);
                    } else if (value2 instanceof String) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), value2);
                    } else if (value2 instanceof Set) {
                        str.getClass();
                        fb4VarC.h(new sa5(str), (Set) value2);
                    }
                }
                return fb4VarC.d();
            default:
                bp7 bp7Var = (bp7) this.b;
                uo7 uo7Var = (uo7) this.c;
                cr4.l0(obj);
                return Boolean.valueOf((bp7Var == null || uo7Var == null) ? false : true);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg5(qm5 qm5Var, ic1 ic1Var) {
        super(3, ic1Var);
        this.a = 1;
        this.c = qm5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kg5(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }
}

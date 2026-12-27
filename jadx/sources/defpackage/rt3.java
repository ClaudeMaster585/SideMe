package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class rt3 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cu3 b;

    public /* synthetic */ rt3(cu3 cu3Var, int i) {
        this.a = i;
        this.b = cu3Var;
    }

    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        a20 a20Var = null;
        switch (this.a) {
            case 0:
                List list = (List) obj;
                cu3 cu3Var = this.b;
                if (!list.isEmpty()) {
                    lt3 lt3Var = cu3Var.v;
                    ld7.h(list.size(), lt3Var.d, null);
                    if (((Number) lt3Var.c.a.getValue()).intValue() < 0) {
                        lt3Var.o();
                    }
                }
                return ui7.a;
            case 1:
                cu3 cu3Var2 = this.b;
                lt3 lt3Var2 = cu3Var2.v;
                hp7 hp7VarB = cu3Var2.A.b();
                if (hp7VarB != null) {
                    y33.D(hp7VarB.isActive(), Boolean.TRUE);
                }
                lt3Var2.getClass();
                return ui7.a;
            case 2:
                cu3 cu3Var3 = this.b;
                if (!cu3Var3.H0 && cu3Var3.N.getValue() == mt3.b && cu3Var3.P.getValue() == er3.b && ((Boolean) cu3Var3.J.getValue()).booleanValue() && !((Boolean) cu3Var3.v.r.a.getValue()).booleanValue() && cu3Var3.g0.getValue() == v74.a && !y33.D(v01.i1((List) cu3Var3.v.j.a.getValue()), Boolean.FALSE) && cu3Var3.j() == null) {
                    List list2 = (List) cu3Var3.D.d.a.getValue();
                    sm7 sm7Var = cu3Var3.E;
                    sm7Var.getClass();
                    list2.getClass();
                    String strD = sm7Var.d();
                    if (strD != null) {
                        c20 c20Var = sm7Var.f;
                        List list3 = (List) sm7Var.k.getValue();
                        synchronized (c20Var) {
                            try {
                                list3.getClass();
                                if (((Boolean) c20Var.d.getValue()).booleanValue() && !c20Var.c) {
                                    b20 b20Var = c20.Companion;
                                    List listB = c20Var.b(strD, list3);
                                    b20Var.getClass();
                                    ArrayList arrayListB = b20.b(listB, list2);
                                    ArrayList arrayList = new ArrayList();
                                    int size = arrayListB.size();
                                    int i = 0;
                                    while (i < size) {
                                        Object obj2 = arrayListB.get(i);
                                        i++;
                                        a20 a20Var2 = (a20) obj2;
                                        if (!a20Var2.isReveal()) {
                                            c20.Companion.getClass();
                                            if (!y33.D(a20Var2.getCriteriaType(), t20.CORRECT_STREAK.getValue())) {
                                                arrayList.add(obj2);
                                            }
                                        }
                                    }
                                    a20 a20VarA = b20.a(arrayList);
                                    if (a20VarA != null) {
                                        c20Var.c = true;
                                        List listO0 = w70.o0(a20VarA.getId());
                                        u21 u21Var = c20Var.a;
                                        String strConcat = "announced.".concat(strD);
                                        String strConcat2 = "announced.".concat(strD);
                                        SharedPreferences sharedPreferences = (SharedPreferences) u21Var.b;
                                        Set<String> set = jy1.a;
                                        Set<String> stringSet = sharedPreferences.getStringSet(strConcat2, set);
                                        if (stringSet != null) {
                                            set = stringSet;
                                        }
                                        Map mapSingletonMap = Collections.singletonMap(strConcat, v76.i0(v01.P1(set), listO0));
                                        mapSingletonMap.getClass();
                                        u21Var.A(gy1.a, mapSingletonMap);
                                        a20Var = a20VarA;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    if (a20Var != null) {
                        cu3Var3.G.b(w70.o0(a20Var), list2);
                    }
                }
                return ui7.a;
            default:
                this.b.C0.h((Integer) obj);
                return ui7.a;
        }
    }
}

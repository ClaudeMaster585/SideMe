package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b4 implements Function0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ pa4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ tb4 s;

    public /* synthetic */ b4(cy cyVar, k26 k26Var, td1 td1Var, tb4 tb4Var, mf6 mf6Var, w82 w82Var, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var, pa4 pa4Var2, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7) {
        this.n = cyVar;
        this.o = k26Var;
        this.p = td1Var;
        this.b = tb4Var;
        this.q = mf6Var;
        this.r = w82Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
        this.e = pa4Var;
        this.s = pa4Var2;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = tb4Var7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [ic1, java.util.concurrent.CancellationException, kd1] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ?? r7;
        tb4 tb4Var;
        int i = this.a;
        tb4 tb4Var2 = this.l;
        tb4 tb4Var3 = this.k;
        tb4 tb4Var4 = this.m;
        tb4 tb4Var5 = this.f;
        tb4 tb4Var6 = this.d;
        tb4 tb4Var7 = this.c;
        tb4 tb4Var8 = this.s;
        pa4 pa4Var = this.e;
        ui7 ui7Var = ui7.a;
        Object obj = this.q;
        Object obj2 = this.r;
        Object obj3 = this.p;
        Object obj4 = this.o;
        int i2 = 1;
        Object obj5 = this.n;
        tb4 tb4Var9 = this.b;
        int i3 = 0;
        switch (i) {
            case 0:
                cy cyVar = (cy) obj5;
                k26 k26Var = (k26) obj4;
                td1 td1Var = (td1) obj3;
                mf6 mf6Var = (mf6) obj;
                w82 w82Var = (w82) obj2;
                pa4 pa4Var2 = (pa4) tb4Var8;
                if (!((Boolean) tb4Var9.getValue()).booleanValue()) {
                    g5.d(mf6Var, w82Var, tb4Var7);
                    cy.g(cyVar, ux.BUTTON, 0.0f, 14);
                    tb4Var6.setValue(n6.a);
                    qv4 qv4Var = (qv4) pa4Var;
                    tb4Var5.setValue(Boolean.valueOf(qv4Var.h() > 0 && ((qv4) pa4Var2).h() > qv4Var.h()));
                    if (k26Var.a.h() > 0) {
                        ic1 ic1Var = null;
                        nb0.a0(td1Var, null, new m0(k26Var, ic1Var, 1), 3);
                        r7 = ic1Var;
                    } else {
                        r7 = 0;
                    }
                    Boolean bool = Boolean.TRUE;
                    tb4Var3.setValue(bool);
                    tb4Var9.setValue(bool);
                    tb4Var2.setValue(g43.a);
                    d53 d53Var = (d53) tb4Var4.getValue();
                    if (d53Var != 0) {
                        d53Var.cancel(r7);
                    }
                    tb4Var4.setValue(nb0.a0(td1Var, r7, new b5(tb4Var3, tb4Var2, (ic1) r7, 0), 3));
                }
                return ui7Var;
            case 1:
                fo2 fo2Var = (fo2) obj5;
                tb4 tb4Var10 = (tb4) obj4;
                tb4 tb4Var11 = (tb4) obj3;
                tb4 tb4Var12 = (tb4) obj;
                tb4 tb4Var13 = (tb4) obj2;
                tb4Var9.setValue(jy1.a);
                tb4 tb4Var14 = this.c;
                String str = ((c97) tb4Var14.getValue()).a.b;
                tb4 tb4Var15 = this.d;
                int iC0 = ng5.c0(str, (String) tb4Var15.getValue());
                if (iC0 < ((c97) tb4Var14.getValue()).a.b.length()) {
                    ng5.k(fo2Var, tb4Var14, tb4Var15, this.e, this.f, this.k, this.l, this.m, tb4Var10, tb4Var11, tb4Var12, tb4Var13, this.s, new c97(((c97) tb4Var14.getValue()).a.b.substring(0, iC0), op4.k(iC0, iC0), 4));
                }
                return ui7Var;
            default:
                og5 og5Var = (og5) obj5;
                List list = (List) obj4;
                q01 q01Var = (q01) obj3;
                pa4 pa4Var3 = (pa4) tb4Var4;
                w82 w82Var2 = (w82) obj2;
                mf6 mf6Var2 = (mf6) obj;
                ((qv4) pa4Var).i(0);
                Boolean bool2 = Boolean.FALSE;
                tb4Var9.setValue(bool2);
                qv4 qv4Var2 = (qv4) ((pa4) tb4Var8);
                qv4Var2.i(qv4Var2.h() + 1);
                if (((Boolean) tb4Var7.getValue()).booleanValue()) {
                    tb4Var7.setValue(bool2);
                } else {
                    di5 di5Var = (di5) tb4Var6.getValue();
                    di5 di5Var2 = di5.a;
                    di5 di5Var3 = di5.c;
                    if (di5Var != di5Var2) {
                        di5 di5Var4 = (di5) tb4Var6.getValue();
                        di5Var4.getClass();
                        if (di5Var4 == di5.b || di5Var4 == di5Var3) {
                            ng5.m(w82Var2, mf6Var2);
                        }
                        tb4Var7.setValue(Boolean.TRUE);
                        return ui7Var;
                    }
                    if (di5Var3.compareTo((di5) tb4Var6.getValue()) > 0) {
                        if (((List) tb4Var5.getValue()).isEmpty()) {
                            List listN1 = fy1.a;
                            if (og5Var == null) {
                                tb4Var = tb4Var3;
                            } else {
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    int i4 = i3 + 1;
                                    if (i3 < 0) {
                                        w70.B0();
                                        throw null;
                                    }
                                    Iterator it2 = it;
                                    List list2 = listN1;
                                    String str2 = i3 == ((qv4) pa4Var3).h() ? null : ((og5) next).e;
                                    if (str2 != null) {
                                        arrayList.add(str2);
                                    }
                                    it = it2;
                                    i3 = i4;
                                    listN1 = list2;
                                }
                                List list3 = listN1;
                                String str3 = og5Var.e;
                                ArrayList arrayListS0 = dr4.s0(q01Var, str3);
                                if (arrayListS0.isEmpty()) {
                                    tb4Var = tb4Var3;
                                    listN1 = list3;
                                } else {
                                    Set setP1 = v01.P1(arrayListS0);
                                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                                    zv3 zv3VarX = w70.x();
                                    int size = arrayList.size();
                                    int i5 = 0;
                                    while (i5 < size) {
                                        Object obj6 = arrayList.get(i5);
                                        int i6 = i5 + 1;
                                        ArrayList arrayListS1 = dr4.s0(q01Var, (String) obj6);
                                        int i7 = size;
                                        int size2 = arrayListS1.size();
                                        tb4 tb4Var16 = tb4Var3;
                                        int i8 = 0;
                                        while (i8 < size2) {
                                            arrayListS1 = arrayListS1;
                                            String str4 = (String) arrayListS1.get(i8);
                                            i8++;
                                            size2 = size2;
                                            int i9 = i2;
                                            if (str4.length() > i9) {
                                                if (!setP1.contains(str4) && linkedHashSet.add(str4)) {
                                                    zv3VarX.add(str4);
                                                }
                                                i2 = 1;
                                            } else {
                                                i2 = i9;
                                            }
                                        }
                                        i5 = i6;
                                        size = i7;
                                        tb4Var3 = tb4Var16;
                                        i2 = 1;
                                    }
                                    tb4Var = tb4Var3;
                                    zv3 zv3VarV = w70.v(zv3VarX);
                                    Map linkedHashMap = gy1.a;
                                    if (q01Var != null) {
                                        ArrayList arrayListP1 = v01.p1(arrayList, w70.o0(str3));
                                        if (q01Var != q01.html) {
                                            linkedHashMap = new LinkedHashMap();
                                            int size3 = arrayListP1.size();
                                            int i10 = 0;
                                            while (i10 < size3) {
                                                Object obj7 = arrayListP1.get(i10);
                                                i10++;
                                                String str5 = (String) obj7;
                                                xz0.f(str5, q01Var, new a57(11, str5, linkedHashMap));
                                                zv3VarV = zv3VarV;
                                            }
                                        }
                                    }
                                    zv3 zv3Var = zv3VarV;
                                    ArrayList arrayList2 = new ArrayList(w01.H0(arrayListS0, 10));
                                    int size4 = arrayListS0.size();
                                    int i11 = 0;
                                    while (i11 < size4) {
                                        Object obj8 = arrayListS0.get(i11);
                                        i11++;
                                        String str6 = (String) obj8;
                                        arrayList2.add(new ei5(str6, false, (ty0) linkedHashMap.get(str6), 1));
                                        arrayListS0 = arrayListS0;
                                    }
                                    zv3Var.getClass();
                                    List listN2 = v01.N1(zv3Var);
                                    Collections.shuffle(listN2);
                                    List<String> listB1 = v01.B1(listN2, 3);
                                    ArrayList arrayList3 = new ArrayList(w01.H0(listB1, 10));
                                    for (String str7 : listB1) {
                                        arrayList3.add(new ei5(str7, true, (ty0) linkedHashMap.get(str7), 1));
                                    }
                                    listN1 = v01.N1(v01.p1(arrayList3, arrayList2));
                                    Collections.shuffle(listN1);
                                }
                            }
                            tb4Var5.setValue(listN1);
                        } else {
                            tb4Var2 = tb4Var2;
                            tb4Var = tb4Var3;
                            ui7Var = ui7Var;
                        }
                        ng5.m(w82Var2, mf6Var2);
                        tb4Var6.setValue(di5Var3);
                        tb4Var7.setValue(Boolean.TRUE);
                        ng5.K(tb4Var, pa4Var3);
                        tb4Var2.setValue(di5Var3);
                        return ui7Var;
                    }
                }
                return ui7Var;
        }
    }

    public /* synthetic */ b4(pa4 pa4Var, tb4 tb4Var, pa4 pa4Var2, tb4 tb4Var2, tb4 tb4Var3, og5 og5Var, tb4 tb4Var4, List list, q01 q01Var, pa4 pa4Var3, tb4 tb4Var5, w82 w82Var, mf6 mf6Var, tb4 tb4Var6, tb4 tb4Var7) {
        this.e = pa4Var;
        this.b = tb4Var;
        this.s = pa4Var2;
        this.c = tb4Var2;
        this.d = tb4Var3;
        this.n = og5Var;
        this.f = tb4Var4;
        this.o = list;
        this.p = q01Var;
        this.m = pa4Var3;
        this.r = w82Var;
        this.q = mf6Var;
        this.k = tb4Var6;
        this.l = tb4Var7;
    }

    public /* synthetic */ b4(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, fo2 fo2Var, pa4 pa4Var, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12) {
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
        this.n = fo2Var;
        this.e = pa4Var;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = tb4Var7;
        this.o = tb4Var8;
        this.p = tb4Var9;
        this.q = tb4Var10;
        this.r = tb4Var11;
        this.s = tb4Var12;
    }
}

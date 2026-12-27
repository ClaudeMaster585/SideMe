package defpackage;

import android.content.Context;
import com.sideme.navigation.LevelRoute;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ t3(l30 l30Var, y30 y30Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.a = 1;
        this.d = l30Var;
        this.e = y30Var;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.f = tb4Var3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        wq5 wq5Var;
        int i = this.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        Object obj = this.b;
        Object obj2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                cy cyVar = (cy) obj5;
                g5.d((mf6) obj4, (w82) obj3, (tb4) obj);
                cyVar.c(200L);
                cy.g(cyVar, ux.BUTTON, 0.0f, 14);
                ((tb4) obj2).setValue(Boolean.TRUE);
                break;
            case 1:
                y30 y30Var = (y30) obj4;
                tb4 tb4Var = (tb4) obj;
                tb4 tb4Var2 = (tb4) obj2;
                tb4 tb4Var3 = (tb4) obj3;
                ArrayList arrayListA = ((l30) obj5).a(y30Var.a);
                ArrayList arrayList = new ArrayList(w01.H0(arrayListA, 10));
                int size = arrayListA.size();
                while (i2 < size) {
                    Object obj6 = arrayListA.get(i2);
                    i2++;
                    arrayList.add(((a20) obj6).getId());
                }
                tb4Var.setValue(arrayList);
                tb4Var2.setValue(Boolean.valueOf(y30Var.b));
                tb4Var3.setValue(Boolean.FALSE);
                break;
            case 2:
                ue2 ue2Var = (ue2) obj5;
                ex0 ex0Var = (ex0) obj4;
                ex0 ex0Var2 = (ex0) obj3;
                tb4 tb4Var4 = (tb4) obj2;
                if (!wg2.e((tb4) obj)) {
                    tb4Var4.setValue(Boolean.FALSE);
                    String strFullCodeString = ex0Var2.fullCodeString();
                    List<mz0> codeLines = ex0Var.getCodeLines();
                    ArrayList arrayList2 = new ArrayList(w01.H0(codeLines, 10));
                    for (mz0 mz0Var : codeLines) {
                        List<tz0> codeSegments = mz0Var.getCodeSegments();
                        ArrayList arrayList3 = new ArrayList(w01.H0(codeSegments, 10));
                        for (tz0 tz0VarCopy$default : codeSegments) {
                            if (tz0VarCopy$default.isEditable()) {
                                tz0VarCopy$default = tz0.copy$default(tz0VarCopy$default, null, 0, 0, i2 != 0 ? "" : strFullCodeString, null, false, 55, null);
                                i2 = 1;
                            }
                            arrayList3.add(tz0VarCopy$default);
                        }
                        arrayList2.add(mz0.copy$default(mz0Var, null, 0, arrayList3, false, 11, null));
                    }
                    ue2Var.invoke(ex0.copy$default(ex0Var, arrayList2, null, null, null, 14, null));
                }
                break;
            case 3:
                ue2 ue2Var2 = (ue2) obj5;
                om3 om3Var = (om3) obj4;
                ah5 ah5Var = (ah5) obj3;
                fq0 fq0Var = (fq0) obj;
                LevelRoute levelRoute = (LevelRoute) obj2;
                long jM432getUnitColor0d7_KjU = fq0Var != null ? fq0Var.m432getUnitColor0d7_KjU() : e11.y0;
                long jM433getUnitShadowColor0d7_KjU = fq0Var != null ? fq0Var.m433getUnitShadowColor0d7_KjU() : e11.z0;
                String str = levelRoute.a;
                String str2 = levelRoute.b;
                String str3 = levelRoute.c;
                String str4 = levelRoute.d;
                String str5 = levelRoute.e;
                String str6 = levelRoute.f;
                String str7 = levelRoute.g;
                boolean z = levelRoute.h;
                String str8 = levelRoute.i;
                int i3 = levelRoute.k;
                boolean z2 = levelRoute.l;
                str.getClass();
                str2.getClass();
                str3.getClass();
                str4.getClass();
                str5.getClass();
                str6.getClass();
                str7.getClass();
                str8.getClass();
                ue2Var2.invoke(new tg5(om3Var, ah5Var, jM432getUnitColor0d7_KjU, jM433getUnitShadowColor0d7_KjU, new LevelRoute(str, str2, str3, str4, str5, str6, str7, z, str8, true, i3, z2)));
                break;
            case 4:
                x33.c((td1) obj5, (tb4) obj, (tb4) obj2, (tm) obj4, (vg5) obj3);
                break;
            case 5:
                fo2 fo2Var = (fo2) obj5;
                tb4 tb4Var5 = (tb4) obj;
                Context context = (Context) obj4;
                pa4 pa4Var = (pa4) obj3;
                tb4 tb4Var6 = (tb4) obj2;
                if (((Boolean) tb4Var5.getValue()).booleanValue()) {
                    fo2Var.f();
                    tb4Var6.setValue(Boolean.valueOf(!((Boolean) tb4Var6.getValue()).booleanValue()));
                } else if (!((Boolean) tb4Var5.getValue()).booleanValue()) {
                    cy.g(cy.Companion.a(context), ux.CHEST_LID, 0.67f, 12);
                    fo2Var.f();
                    gx4.v((qv4) pa4Var, 1);
                    tb4Var5.setValue(Boolean.TRUE);
                }
                break;
            default:
                ez7 ez7Var = (ez7) obj5;
                tz0 tz0Var = (tz0) obj4;
                Context context2 = (Context) obj3;
                String str9 = (String) obj2;
                tb4 tb4Var7 = (tb4) obj;
                if (ez7Var != null && ez7Var.q) {
                    ez7Var.q = false;
                } else if (ez7Var != null) {
                    LinkedHashMap linkedHashMap = ez7Var.m;
                    wq5 wq5Var2 = (wq5) linkedHashMap.get(str9);
                    hy7 hy7Var = (hy7) ((ue2) tb4Var7.getValue()).invoke(tz0Var);
                    if (hy7Var != null) {
                        vg6 vg6Var = vy7.a;
                        vy7.c(ez7Var.c);
                        if (ez7Var.a && wq5Var2 != null && !wq5Var2.g()) {
                            String strD = vy7.d(hy7Var.a, hy7Var.b);
                            wq5 wq5Var3 = (wq5) linkedHashMap.get(strD);
                            if (wq5Var3 != null && !wq5Var3.g() && ((wq5Var = (wq5) linkedHashMap.get("codeArea")) == null || is4.o(wq5Var.e(4.0f), wq5Var3))) {
                                ez7.c(ez7Var, tz0Var, wq5Var2, strD, wq5Var3, true, false, 192);
                                tz0 tz0Var2 = hy7Var.c;
                                if (tz0Var2 != null) {
                                    String strA = vy7.a(tz0Var2);
                                    wq5 wq5Var4 = (wq5) linkedHashMap.get(strA);
                                    if (wq5Var4 != null && !wq5Var4.g()) {
                                        ez7.c(ez7Var, tz0Var2, wq5Var3, strA, wq5Var4, false, true, 128);
                                    }
                                }
                            }
                        }
                    }
                } else if (((ue2) tb4Var7.getValue()).invoke(tz0Var) != null) {
                    vg6 vg6Var2 = vy7.a;
                    vy7.c(cy.Companion.a(context2));
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ t3(td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tm tmVar, vg5 vg5Var) {
        this.a = 4;
        this.d = td1Var;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.e = tmVar;
        this.f = vg5Var;
    }

    public /* synthetic */ t3(fo2 fo2Var, tb4 tb4Var, Context context, pa4 pa4Var, tb4 tb4Var2) {
        this.a = 5;
        this.d = fo2Var;
        this.b = tb4Var;
        this.e = context;
        this.f = pa4Var;
        this.c = tb4Var2;
    }

    public /* synthetic */ t3(ez7 ez7Var, tz0 tz0Var, Context context, String str, tb4 tb4Var) {
        this.a = 6;
        this.d = ez7Var;
        this.e = tz0Var;
        this.f = context;
        this.c = str;
        this.b = tb4Var;
    }

    public /* synthetic */ t3(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.a = i;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.b = obj4;
        this.c = obj5;
    }
}

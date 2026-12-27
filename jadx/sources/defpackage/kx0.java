package defpackage;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kx0 implements Function0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ kx0(ez7 ez7Var, tz0 tz0Var, String str, int i, int i2, if2 if2Var, Context context) {
        this.e = ez7Var;
        this.f = tz0Var;
        this.b = str;
        this.c = i;
        this.d = i2;
        this.k = if2Var;
        this.l = context;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        wq5 wq5Var;
        wq5 wq5Var2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.l;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                ez7 ez7Var = (ez7) obj4;
                tz0 tz0Var = (tz0) obj3;
                if2 if2Var = (if2) obj2;
                Context context = (Context) obj;
                if (ez7Var != null && ez7Var.q) {
                    ez7Var.q = false;
                } else {
                    int i2 = this.c;
                    int i3 = this.d;
                    if (ez7Var != null) {
                        String strA = vy7.a(tz0Var);
                        LinkedHashMap linkedHashMap = ez7Var.m;
                        wq5 wq5Var3 = (wq5) linkedHashMap.get(this.b);
                        if (if2Var != null) {
                            if2Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3));
                        }
                        vy7.b(ez7Var.c);
                        if (ez7Var.a && wq5Var3 != null && !wq5Var3.g() && (wq5Var = (wq5) linkedHashMap.get(strA)) != null && !wq5Var.g() && ((wq5Var2 = (wq5) linkedHashMap.get("codeArea")) == null || is4.o(wq5Var2.e(4.0f), wq5Var3))) {
                            ez7.c(ez7Var, tz0Var, wq5Var3, strA, wq5Var, false, true, 192);
                        }
                    } else {
                        if (if2Var != null) {
                            if2Var.invoke(Integer.valueOf(i2), Integer.valueOf(i3));
                        }
                        vg6 vg6Var = vy7.a;
                        vy7.b(cy.Companion.a(context));
                    }
                }
                break;
            default:
                z25 z25Var = (z25) obj4;
                si3 si3Var = (si3) obj2;
                tb4 tb4Var = (tb4) obj;
                Integer weeklyXP = ((ui3) obj3).getWeeklyXP();
                tb4Var.setValue(new ti3(this.b, z25Var, this.c, Math.max(weeklyXP != null ? weeklyXP.intValue() : 0, 10), si3Var.i, this.d));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ kx0(String str, z25 z25Var, int i, ui3 ui3Var, si3 si3Var, int i2, tb4 tb4Var) {
        this.b = str;
        this.e = z25Var;
        this.c = i;
        this.f = ui3Var;
        this.k = si3Var;
        this.d = i2;
        this.l = tb4Var;
    }
}

package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bz0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ bz0(tb4 tb4Var, String str) {
        this.a = 12;
        this.c = tb4Var;
        this.b = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        String str = this.b;
        switch (i) {
            case 0:
                ((ue2) tb4Var.getValue()).invoke(str);
                return ui7Var;
            case 1:
                nj3 nj3Var = (nj3) tb4Var.getValue();
                if (nj3Var != null) {
                    return (mj3) nj3Var.a.get(str);
                }
                return null;
            case 2:
                Map map = (Map) tb4Var.getValue();
                if (map != null) {
                    return (Double) map.get(str);
                }
                return null;
            case 3:
                nj3 nj3Var2 = (nj3) tb4Var.getValue();
                if (nj3Var2 != null) {
                    return (mj3) nj3Var2.a.get(str);
                }
                return null;
            case 4:
                Map map2 = (Map) tb4Var.getValue();
                if (map2 != null) {
                    return (Double) map2.get(str);
                }
                return null;
            case 5:
                nj3 nj3Var3 = (nj3) tb4Var.getValue();
                if (nj3Var3 != null) {
                    return (mj3) nj3Var3.a.get(str);
                }
                return null;
            case 6:
                Map map3 = (Map) tb4Var.getValue();
                if (map3 != null) {
                    return (Double) map3.get(str);
                }
                return null;
            case 7:
                nj3 nj3Var4 = (nj3) tb4Var.getValue();
                if (nj3Var4 != null) {
                    return (mj3) nj3Var4.a.get(str);
                }
                return null;
            case 8:
                Map map4 = (Map) tb4Var.getValue();
                if (map4 != null) {
                    return (Double) map4.get(str);
                }
                return null;
            case 9:
                nj3 nj3Var5 = (nj3) tb4Var.getValue();
                if (nj3Var5 != null) {
                    return (mj3) nj3Var5.a.get(str);
                }
                return null;
            case 10:
                Map map5 = (Map) tb4Var.getValue();
                if (map5 != null) {
                    return (Double) map5.get(str);
                }
                return null;
            case 11:
                tf1 tf1Var = bm3.a;
                return bm3.n((gd7) tb4Var.getValue(), str);
            case 12:
                tf1 tf1Var2 = bm3.a;
                cv4 cv4Var = (cv4) tb4Var.getValue();
                if (cv4Var == null) {
                    return null;
                }
                if (!y33.D(cv4Var.a, str) || !((bc3) cv4Var.b).j()) {
                    cv4Var = null;
                }
                if (cv4Var != null) {
                    return (bc3) cv4Var.b;
                }
                return null;
            case 13:
                tf1 tf1Var3 = bm3.a;
                return bm3.n((gd7) tb4Var.getValue(), str);
            default:
                ((ue2) tb4Var.getValue()).invoke(str);
                return ui7Var;
        }
    }

    public /* synthetic */ bz0(String str, tb4 tb4Var, int i) {
        this.a = i;
        this.b = str;
        this.c = tb4Var;
    }
}

package defpackage;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gl3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Map b;
    public final /* synthetic */ int c;
    public final /* synthetic */ List d;

    public /* synthetic */ gl3(Map map, int i, List list, int i2) {
        this.a = i2;
        this.b = map;
        this.c = i;
        this.d = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        List list = this.d;
        int i2 = this.c;
        Map map = this.b;
        switch (i) {
            case 0:
                gd7 gd7Var = (gd7) map.get(Integer.valueOf(i2));
                om3 om3Var = (om3) v01.a1(list);
                return bm3.n(gd7Var, om3Var != null ? om3Var.getId() : null);
            case 1:
                return bm3.n((gd7) map.get(Integer.valueOf(i2)), ((fq0) ((cv4) list.get(i2)).a).getId());
            case 2:
                gd7 gd7Var2 = (gd7) map.get(Integer.valueOf(i2));
                om3 om3Var2 = (om3) v01.a1(list);
                return bm3.n(gd7Var2, om3Var2 != null ? om3Var2.getId() : null);
            case 3:
                return bm3.n((gd7) map.get(Integer.valueOf(i2)), ((fq0) ((cv4) list.get(i2)).a).getId());
            case 4:
                gd7 gd7Var3 = (gd7) map.get(Integer.valueOf(i2));
                om3 om3Var3 = (om3) v01.a1(list);
                return bm3.n(gd7Var3, om3Var3 != null ? om3Var3.getId() : null);
            default:
                return bm3.n((gd7) map.get(Integer.valueOf(i2)), ((fq0) ((cv4) list.get(i2)).a).getId());
        }
    }
}

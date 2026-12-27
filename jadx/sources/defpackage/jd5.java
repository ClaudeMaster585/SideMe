package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class jd5 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Map b;
    public /* synthetic */ String c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jd5(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        Map map = (Map) obj;
        String str = (String) obj2;
        ic1 ic1Var = (ic1) obj3;
        switch (i) {
            case 0:
                jd5 jd5Var = new jd5(i2, 0, ic1Var);
                jd5Var.b = map;
                jd5Var.c = str;
                return jd5Var.invokeSuspend(ui7Var);
            default:
                jd5 jd5Var2 = new jd5(i2, 1, ic1Var);
                jd5Var2.b = map;
                jd5Var2.c = str;
                return jd5Var2.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String str;
        switch (this.a) {
            case 0:
                Map map = this.b;
                String str2 = this.c;
                cr4.l0(obj);
                if (str2 != null) {
                    return (String) map.get(str2);
                }
                return null;
            default:
                Map map2 = this.b;
                String str3 = this.c;
                cr4.l0(obj);
                if (str3 == null || (str = (String) map2.get(str3)) == null || str.length() <= 0) {
                    return null;
                }
                return str;
        }
    }
}

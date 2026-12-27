package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class u1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ u1(l30 l30Var, List list, m32 m32Var, ue2 ue2Var, Function0 function0, int i) {
        this.a = 1;
        this.e = l30Var;
        this.f = list;
        this.k = m32Var;
        this.b = ue2Var;
        this.c = function0;
        this.d = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.k;
        Object obj4 = this.b;
        int i2 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.c;
        Object obj6 = this.f;
        Object obj7 = this.e;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e2.o((w0) obj7, (String) obj6, (ue2) obj4, (ue2) obj3, (Function0) obj5, (b61) obj, or4.Y(i2 | 1));
                break;
            case 1:
                ((Integer) obj2).intValue();
                o08.J((l30) obj7, (List) obj6, (m32) obj3, (ue2) obj4, (Function0) obj5, (b61) obj, or4.Y(i2 | 1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iY = or4.Y(1);
                ki1.r((jg1) obj7, this.d, (Integer) obj6, (jd2) obj4, (Function0) obj5, (u84) obj3, (b61) obj, iY);
                break;
            case 3:
                ((Integer) obj2).getClass();
                o08.V((up3) obj7, (String) obj6, (Function0) obj5, (Function0) obj4, (u84) obj3, (b61) obj, or4.Y(i2 | 1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                m44.a((l11) obj7, (m94) obj6, (n86) obj4, (hh7) obj3, (g41) obj5, (b61) obj, or4.Y(i2 | 1));
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                je7.a((fe7) obj7, (ce7) obj6, this.b, this.k, (m32) obj5, (b61) obj, iY2);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ u1(jg1 jg1Var, int i, Integer num, jd2 jd2Var, Function0 function0, u84 u84Var, int i2) {
        this.a = 2;
        this.e = jg1Var;
        this.d = i;
        this.f = num;
        this.b = jd2Var;
        this.c = function0;
        this.k = u84Var;
    }

    public /* synthetic */ u1(up3 up3Var, String str, Function0 function0, Function0 function1, u84 u84Var, int i) {
        this.a = 3;
        this.e = up3Var;
        this.f = str;
        this.c = function0;
        this.b = function1;
        this.k = u84Var;
        this.d = i;
    }

    public /* synthetic */ u1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, int i2) {
        this.a = i2;
        this.e = obj;
        this.f = obj2;
        this.b = obj3;
        this.k = obj4;
        this.c = obj5;
        this.d = i;
    }
}

package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s80 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ s80(lt3 lt3Var, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, qv4 qv4Var) {
        this.c = lt3Var;
        this.d = td1Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.b = tb4Var3;
        this.k = qv4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ul4 ul4Var;
        boolean z;
        int i = this.a;
        boolean zBooleanValue = false;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                d90.b((String) obj8, (String) obj7, (g92) obj6, (ue2) obj5, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(28033));
                break;
            case 1:
                cv4 cv4Var = (cv4) obj8;
                Function0 function0 = (Function0) obj4;
                zo4 zo4Var = (zo4) obj7;
                tb4 tb4Var = (tb4) obj6;
                tb4 tb4Var2 = (tb4) obj5;
                pa4 pa4Var = (pa4) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    List list = cv4Var == null ? (List) tb4Var.getValue() : fy1.a;
                    if (cv4Var == null || (ul4Var = (ul4) cv4Var.a) == null) {
                        ul4Var = (ul4) tb4Var2.getValue();
                    }
                    if (cv4Var == null) {
                        if (((qv4) pa4Var).h() >= 2) {
                            z = true;
                        }
                        cp4.j(list, ul4Var, z, function0, zo4Var, lp4.a, null, false, h61Var, 24576, 192);
                    } else {
                        zBooleanValue = ((Boolean) cv4Var.b).booleanValue();
                    }
                    z = zBooleanValue;
                    cp4.j(list, ul4Var, z, function0, zo4Var, lp4.a, null, false, h61Var, 24576, 192);
                }
                break;
            default:
                lt3 lt3Var = (lt3) obj8;
                td1 td1Var = (td1) obj7;
                tb4 tb4Var3 = (tb4) obj6;
                tb4 tb4Var4 = (tb4) obj5;
                tb4 tb4Var5 = (tb4) obj4;
                qv4 qv4Var = (qv4) obj3;
                xm5 xm5Var = (xm5) obj;
                String str = (String) obj2;
                xm5Var.getClass();
                if (lt3Var != null && !((Boolean) tb4Var3.getValue()).booleanValue()) {
                    jn5.d(tb4Var4, false);
                    jn5.e(tb4Var5, false);
                    nb0.a0(td1Var, null, new gb((Object) lt3Var, (Object) xm5Var, (Object) str, (Object) qv4Var, tb4Var3, (ic1) null, 16), 3);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ s80(cv4 cv4Var, Function0 function0, zo4 zo4Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var) {
        this.c = cv4Var;
        this.b = function0;
        this.d = zo4Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = pa4Var;
    }

    public /* synthetic */ s80(String str, String str2, g92 g92Var, ue2 ue2Var, Function0 function0, Function0 function1, int i) {
        this.c = str;
        this.d = str2;
        this.e = g92Var;
        this.f = ue2Var;
        this.b = function0;
        this.k = function1;
    }
}

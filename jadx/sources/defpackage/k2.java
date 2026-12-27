package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class k2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ k2(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                tb4Var.setValue(bool);
                break;
            case 1:
                oe5 oe5Var = (oe5) obj;
                oe5Var.getClass();
                tb4Var.setValue(oe5Var);
                break;
            case 2:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                tb4Var.setValue(bool2);
                break;
            case 3:
                Integer num = (Integer) obj;
                num.intValue();
                tb4Var.setValue(num);
                break;
            case 4:
                String str = (String) obj;
                str.getClass();
                tb4Var.setValue(str);
                break;
            case 5:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                tb4Var.setValue(bool3);
                break;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                tb4Var.setValue(str2);
                break;
            case 7:
                String str3 = (String) obj;
                str3.getClass();
                tb4Var.setValue(str3);
                break;
            case 8:
                tb4Var.setValue((bc3) obj);
                break;
            case 9:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                gv5Var.j(1);
                if (gv5Var.z != 12) {
                    gv5Var.a |= 524288;
                    gv5Var.z = 12;
                }
                break;
            case 10:
                String str4 = (String) obj;
                str4.getClass();
                tb4Var.setValue(pp6.g1(600, str4));
                break;
            case 11:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                tb4Var.setValue(bool4);
                break;
            case 12:
                k92 k92Var = (k92) obj;
                k92Var.getClass();
                tb4Var.setValue(Boolean.valueOf(k92Var.a()));
                break;
            case 13:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                tb4Var.setValue(Boolean.valueOf(!u90.z(bc3Var, true).g()));
                break;
            case 14:
                ((mw) obj).getClass();
                tb4Var.setValue(Boolean.TRUE);
                break;
            case 15:
                List list = (List) obj;
                list.getClass();
                tb4Var.setValue(list);
                break;
            case 16:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                tb4Var.setValue(bool5);
                break;
            case 17:
                tb4Var.setValue((bc3) obj);
                break;
            case 18:
                r67 r67Var = (r67) obj;
                tb4Var.setValue(r67Var.c ? r67Var.b : r67Var.a);
                break;
            case 19:
                List list2 = (List) obj;
                if (tb4Var != null) {
                    tb4Var.setValue(list2);
                }
                break;
            case 20:
                String str5 = (String) obj;
                str5.getClass();
                tb4Var.setValue(pp6.g1(500, str5));
                break;
            case 21:
                tb4Var.setValue(new l13(((l13) obj).a));
                break;
            case 22:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                tb4Var.setValue(bc3Var2);
                break;
            case 23:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.f(v56Var, 0);
                t56.c(v56Var, new f3(tb4Var, 24));
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                bc3 bc3Var3 = (bc3) obj;
                bc3Var3.getClass();
                tb4Var.setValue(Float.valueOf((int) (bc3Var3.n() & 4294967295L)));
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                tb4Var.setValue((String) obj);
                break;
            case 26:
                Boolean bool6 = (Boolean) obj;
                bool6.getClass();
                tb4Var.setValue(bool6);
                break;
            case 27:
                String str6 = (String) obj;
                str6.getClass();
                tb4Var.setValue(str6);
                break;
            default:
                Boolean bool7 = (Boolean) obj;
                bool7.getClass();
                tb4Var.setValue(bool7);
                break;
        }
        return ui7Var;
    }
}

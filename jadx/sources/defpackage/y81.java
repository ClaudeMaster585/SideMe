package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y81 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ y81(tb4 tb4Var, int i) {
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
                bool.getClass();
                tb4Var.setValue(bool);
                break;
            case 1:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                tb4Var.setValue(bool2);
                break;
            case 2:
                tb4Var.setValue((String) obj);
                break;
            case 3:
                Boolean bool3 = (Boolean) obj;
                bool3.getClass();
                tb4Var.setValue(bool3);
                break;
            case 4:
                String str = (String) obj;
                str.getClass();
                tb4Var.setValue(str);
                break;
            case 5:
                k92 k92Var = (k92) obj;
                k92Var.getClass();
                tb4Var.setValue(Boolean.valueOf(k92Var.a()));
                break;
            case 6:
                c97 c97Var = (c97) obj;
                c97Var.getClass();
                tb4Var.setValue(c97.a(c97Var, null, 0L, null, 3));
                break;
            case 7:
                Boolean bool4 = (Boolean) obj;
                bool4.getClass();
                tb4Var.setValue(bool4);
                break;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                tb4Var.setValue(str2);
                break;
            case 9:
                tb4Var.setValue((String) obj);
                break;
            case 10:
                Integer num = (Integer) obj;
                num.getClass();
                tb4Var.setValue(num);
                break;
            case 11:
                Boolean bool5 = (Boolean) obj;
                bool5.getClass();
                tb4Var.setValue(bool5);
                break;
            case 12:
                Boolean bool6 = (Boolean) obj;
                bool6.booleanValue();
                tb4Var.setValue(bool6);
                break;
            case 13:
                Boolean bool7 = (Boolean) obj;
                bool7.getClass();
                tb4Var.setValue(bool7);
                break;
            case 14:
                Boolean bool8 = (Boolean) obj;
                bool8.booleanValue();
                tb4Var.setValue(bool8);
                break;
            case 15:
                Boolean bool9 = (Boolean) obj;
                bool9.booleanValue();
                tb4Var.setValue(bool9);
                break;
            case 16:
                Boolean bool10 = (Boolean) obj;
                bool10.getClass();
                tb4Var.setValue(bool10);
                break;
            case 17:
                Integer num2 = (Integer) obj;
                num2.getClass();
                tb4Var.setValue(num2);
                break;
            case 18:
                Boolean bool11 = (Boolean) obj;
                bool11.getClass();
                tb4Var.setValue(bool11);
                break;
            case 19:
                Boolean bool12 = (Boolean) obj;
                bool12.booleanValue();
                tb4Var.setValue(bool12);
                break;
            case 20:
                Boolean bool13 = (Boolean) obj;
                bool13.getClass();
                tb4Var.setValue(bool13);
                break;
            case 21:
                Boolean bool14 = (Boolean) obj;
                bool14.booleanValue();
                tb4Var.setValue(bool14);
                break;
            case 22:
                Float f = (Float) obj;
                f.getClass();
                ((ue2) tb4Var.getValue()).invoke(f);
                break;
            case 23:
                String str3 = (String) obj;
                str3.getClass();
                tb4Var.setValue(str3);
                break;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ex0 ex0Var = (ex0) obj;
                ex0Var.getClass();
                tb4Var.setValue(ex0Var);
                break;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                tb4Var.setValue((String) obj);
                break;
            case 26:
                pi2 pi2Var = (pi2) obj;
                pi2Var.getClass();
                tb4Var.setValue(pi2Var);
                break;
            case 27:
                Boolean bool15 = (Boolean) obj;
                bool15.booleanValue();
                tb4Var.setValue(bool15);
                break;
            case 28:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                tb4Var.setValue(new tj4(bc3Var.e(0L)));
                break;
            default:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                tb4Var.setValue(u90.z(bc3Var2, true));
                break;
        }
        return ui7Var;
    }
}

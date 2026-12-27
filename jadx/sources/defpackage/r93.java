package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r93 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ r93(tb4 tb4Var, int i) {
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
                q93 q93Var = (q93) obj;
                q93Var.getClass();
                if (((q93) tb4Var.getValue()) == null) {
                    tb4Var.setValue(q93Var);
                }
                return ui7Var;
            case 1:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((Boolean) tb4Var.getValue()).booleanValue() ? 1.0f : 0.0f);
                return ui7Var;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                tb4Var.setValue(bool);
                return ui7Var;
            case 3:
                String str = (String) obj;
                str.getClass();
                tb4Var.setValue(pp6.g1(300, str));
                return ui7Var;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                tb4Var.setValue(str2);
                return ui7Var;
            case 5:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.c(((Boolean) tb4Var.getValue()).booleanValue() ? 0.0f : 1.0f);
                return ui7Var;
            case 6:
                ln lnVar = (ln) obj;
                lnVar.getClass();
                ng7 ng7VarU0 = o08.U0(400, 2, jw1.c);
                ub1 ub1VarS0 = o08.S0(lnVar.c() == null ? ez1.b : zy1.m(ng7VarU0, new r93(tb4Var, 7)), lnVar.b() == null ? v02.b : zy1.q(ng7VarU0, new r93(tb4Var, 8)));
                ub1VarS0.d = o08.k0(2);
                return ub1VarS0;
            case 7:
                int iIntValue = ((Integer) obj).intValue();
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    iIntValue = -iIntValue;
                }
                return Integer.valueOf(iIntValue);
            case 8:
                int iIntValue2 = ((Integer) obj).intValue();
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    iIntValue2 = -iIntValue2;
                }
                return Integer.valueOf(iIntValue2);
            case 9:
                ln lnVar2 = (ln) obj;
                lnVar2.getClass();
                tf1 tf1Var = jw1.c;
                ng7 ng7VarU1 = o08.U0(400, 2, tf1Var);
                ng7 ng7VarU2 = o08.U0(400, 2, tf1Var);
                Object objC = lnVar2.c();
                lp4 lp4Var = lp4.b;
                ub1 ub1VarS1 = o08.S0((objC == lp4Var || ((lp4) lnVar2.c()).e()) ? zy1.d(ng7VarU2, 2) : zy1.m(ng7VarU1, new r93(tb4Var, 10)).a(zy1.d(ng7VarU2, 2)), (lnVar2.b() == lp4Var || ((lp4) lnVar2.b()).e()) ? zy1.e(ng7VarU2, 2) : zy1.q(ng7VarU1, new r93(tb4Var, 11)).a(zy1.e(ng7VarU2, 2)));
                ub1VarS1.d = o08.k0(2);
                return ub1VarS1;
            case 10:
                int iIntValue3 = ((Integer) obj).intValue();
                if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    iIntValue3 = -iIntValue3;
                }
                return Integer.valueOf(iIntValue3);
            case 11:
                int iIntValue4 = ((Integer) obj).intValue();
                if (((Boolean) tb4Var.getValue()).booleanValue()) {
                    iIntValue4 = -iIntValue4;
                }
                return Integer.valueOf(iIntValue4);
            case 12:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (bc3Var.e(0L) & 4294967295L));
                float fN = ((int) (bc3Var.n() & 4294967295L)) + fIntBitsToFloat;
                k35 k35Var = (k35) tb4Var.getValue();
                if (k35Var == null || k35Var.a != fIntBitsToFloat || k35Var.b != fN) {
                    tb4Var.setValue(new k35(fIntBitsToFloat, fN));
                }
                return ui7Var;
            case 13:
                tb4Var.setValue((bc3) obj);
                return ui7Var;
            case 14:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                tb4Var.setValue(bool2);
                return ui7Var;
            case 15:
                t97 t97Var = (t97) obj;
                t97Var.getClass();
                tb4Var.setValue(t97Var);
                return ui7Var;
            case 16:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                tb4Var.setValue(bool3);
                return ui7Var;
            case 17:
                float f = ng5.a;
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 18:
                kk5 kk5Var = (kk5) tb4Var.getValue();
                Double dG = kk5Var != null ? kk5Var.g() : null;
                if (kk5Var != null && dG != null && ht4.R() >= dG.doubleValue() && kk5Var.f == null) {
                    tb4Var.setValue(kk5.b(kk5Var, null, null, null, Double.valueOf(ht4.R()), 31));
                }
                return ui7Var;
            case 19:
                String str3 = (String) obj;
                str3.getClass();
                tb4Var.setValue(pp6.g1(500, str3));
                return ui7Var;
            case 20:
                List list = jn5.a;
                ((Function0) tb4Var.getValue()).invoke();
                return ui7Var;
            case 21:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                tb4Var.setValue(new tj4(bc3Var2.V(0L)));
                return ui7Var;
            case 22:
                Float f2 = (Float) obj;
                f2.getClass();
                return Float.valueOf(((Number) ((ue2) tb4Var.getValue()).invoke(f2)).floatValue());
            case 23:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.c(((Boolean) tb4Var.getValue()).booleanValue() ? 0.0f : 1.0f);
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                tb4Var.setValue(bool4);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                tb4Var.setValue(bool5);
                return ui7Var;
            case 26:
                bc3 bc3Var3 = (bc3) obj;
                bc3Var3.getClass();
                long jV = bc3Var3.V(0L);
                int i2 = (int) (jV >> 32);
                int i3 = (int) (jV & 4294967295L);
                tb4Var.setValue(new wq5(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat(i2) + ((int) (bc3Var3.n() >> 32)), Float.intBitsToFloat(i3) + ((int) (4294967295L & bc3Var3.n()))));
                return ui7Var;
            case 27:
                x25 x25Var = (x25) obj;
                x25Var.getClass();
                tb4Var.setValue(x25Var);
                return ui7Var;
            case 28:
                ((ue2) tb4Var.getValue()).invoke((tj4) obj);
                return ui7Var;
            default:
                tb4Var.setValue((bc3) obj);
                return ui7Var;
        }
    }
}

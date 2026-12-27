package defpackage;

import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class b70 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public b70(tb4 tb4Var, pa4 pa4Var) {
        this.a = 2;
        this.c = tb4Var;
        this.b = pa4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        long j;
        long jV;
        boolean zH = false;
        switch (this.a) {
            case 0:
                KeyEvent keyEvent = ((d83) obj).a;
                tb4 tb4Var = (tb4) this.c;
                if (!((vc7) this.b).b()) {
                    tb4Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 1:
                return ((h50) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 2:
                om0 om0Var = (om0) obj;
                om0Var.getClass();
                tb4 tb4Var2 = (tb4) this.c;
                tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), om0Var.getId()));
                ((qv4) ((pa4) this.b)).i(0);
                return ui7.a;
            case 3:
                int iIntValue = ((Number) obj).intValue();
                return ((x41) this.b).invoke(Integer.valueOf(iIntValue), ((List) this.c).get(iIntValue));
            case 4:
                int iIntValue2 = ((Number) obj).intValue();
                return ((x41) this.b).invoke(Integer.valueOf(iIntValue2), ((List) this.c).get(iIntValue2));
            case 5:
                KeyEvent keyEvent2 = ((d83) obj).a;
                if (((im3) this.b).a() == qn2.b && keyEvent2.getKeyCode() == 4 && e83.G(keyEvent2) == 1) {
                    ((v87) this.c).g(null);
                    zH = true;
                }
                return Boolean.valueOf(zH);
            case 6:
                return ((uw0) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 7:
                return ((gh2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                re6 re6Var = (re6) obj;
                synchronized (te6.c) {
                    j = te6.e;
                    te6.e = 1 + j;
                }
                return new rb4(j, re6Var, (ue2) this.b, (ue2) this.c);
            case 9:
                qq1 qq1Var = (qq1) this.b;
                Object obj2 = qq1Var.c;
                rn0 rn0Var = (rn0) this.c;
                synchronized (obj2) {
                    ((ArrayList) qq1Var.d).remove(rn0Var);
                }
                return ui7.a;
            case 10:
                int iIntValue3 = ((Number) obj).intValue();
                return ((y91) this.b).invoke(Integer.valueOf(iIntValue3), ((List) this.c).get(iIntValue3));
            case 11:
                int iIntValue4 = ((Number) obj).intValue();
                return ((y91) this.b).invoke(Integer.valueOf(iIntValue4), ((List) this.c).get(iIntValue4));
            case 12:
                String str = (String) obj;
                str.getClass();
                ty0 ty0Var = (ty0) ((Map) this.b).get(str);
                if (ty0Var != null) {
                    jV = sy0.v(ty0Var.name());
                } else {
                    q01 q01Var = (q01) this.c;
                    if (str.length() <= 1 || !Character.isLetter(pp6.D0(str))) {
                        jV = b11.d;
                    } else {
                        String str2 = (String) v01.a1(pp6.Z0(str, new String[]{" "}));
                        if (str2 == null) {
                            str2 = "";
                        }
                        uz0 uz0VarA = xz0.a(q01Var);
                        jV = sy0.v((uz0VarA.i.contains(str2) || uz0VarA.j.contains(str2) || uz0VarA.k.contains(str2)) ? "keywordColor" : "variableColor");
                    }
                }
                return new b11(jV);
            case 13:
                return ((a16) this.b).invoke(((a44) this.c).get(((Number) obj).intValue()));
            case 14:
                return ((h17) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            default:
                KeyEvent keyEvent3 = ((d83) obj).a;
                w82 w82Var = (w82) this.b;
                InputDevice device = keyEvent3.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent3.getSource() == 33554433) && e83.G(keyEvent3) == 2 && keyEvent3.getSource() != 257)) {
                    if (ku4.j(19, keyEvent3)) {
                        zH = ((z82) w82Var).h(5, true);
                    } else if (ku4.j(20, keyEvent3)) {
                        zH = ((z82) w82Var).h(6, true);
                    } else if (ku4.j(21, keyEvent3)) {
                        zH = ((z82) w82Var).h(3, true);
                    } else if (ku4.j(22, keyEvent3)) {
                        zH = ((z82) w82Var).h(4, true);
                    } else if (ku4.j(23, keyEvent3)) {
                        mf6 mf6Var = ((im3) this.c).c;
                        if (mf6Var != null) {
                            ((tn1) mf6Var).b();
                        }
                        zH = true;
                    }
                }
                return Boolean.valueOf(zH);
        }
    }

    public /* synthetic */ b70(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}

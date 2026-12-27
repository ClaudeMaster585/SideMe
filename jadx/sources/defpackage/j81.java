package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j81 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ j81(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                String str = (String) obj3;
                str.getClass();
                ArrayList arrayListM1 = v01.M1(((ex0) tb4Var.getValue()).getCodeLines());
                ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(iIntValue)).getCodeSegments());
                arrayListM2.set(iIntValue2, tz0.copy$default((tz0) arrayListM2.get(iIntValue2), null, 0, 0, str, null, false, 55, null));
                arrayListM1.set(iIntValue, mz0.copy$default((mz0) arrayListM1.get(iIntValue), null, 0, arrayListM2, false, 11, null));
                tb4Var.setValue(ex0.copy$default((ex0) tb4Var.getValue(), arrayListM1, null, null, null, 14, null));
                break;
            case 1:
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                String str2 = (String) obj3;
                str2.getClass();
                ArrayList arrayListM3 = v01.M1(((ex0) tb4Var.getValue()).getCodeLines());
                ArrayList arrayListM4 = v01.M1(((mz0) arrayListM3.get(iIntValue3)).getCodeSegments());
                arrayListM4.set(iIntValue4, tz0.copy$default((tz0) arrayListM4.get(iIntValue4), null, 0, 0, str2, null, false, 55, null));
                arrayListM3.set(iIntValue3, mz0.copy$default((mz0) arrayListM3.get(iIntValue3), null, 0, arrayListM4, false, 11, null));
                tb4Var.setValue(ex0.copy$default((ex0) tb4Var.getValue(), arrayListM3, null, null, null, 14, null));
                break;
            case 2:
                int iIntValue5 = ((Integer) obj).intValue();
                int iIntValue6 = ((Integer) obj2).intValue();
                String str3 = (String) obj3;
                str3.getClass();
                ArrayList arrayListM5 = v01.M1(((ex0) tb4Var.getValue()).getCodeLines());
                ArrayList arrayListM6 = v01.M1(((mz0) arrayListM5.get(iIntValue5)).getCodeSegments());
                arrayListM6.set(iIntValue6, tz0.copy$default((tz0) arrayListM6.get(iIntValue6), null, 0, 0, str3, null, false, 55, null));
                arrayListM5.set(iIntValue5, mz0.copy$default((mz0) arrayListM5.get(iIntValue5), null, 0, arrayListM6, false, 11, null));
                tb4Var.setValue(ex0.copy$default((ex0) tb4Var.getValue(), arrayListM5, null, null, null, 14, null));
                break;
            default:
                om3 om3Var = (om3) obj;
                Boolean bool = (Boolean) obj2;
                bool.getClass();
                om3Var.getClass();
                ((kf2) tb4Var.getValue()).invoke(om3Var, bool, (om3) obj3);
                break;
        }
        return ui7Var;
    }
}

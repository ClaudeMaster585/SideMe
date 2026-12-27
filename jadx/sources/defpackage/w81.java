package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class w81 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ w81(tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                oy7 oy7Var = (oy7) obj;
                tz0 tz0Var = (tz0) obj2;
                oy7Var.getClass();
                tz0Var.getClass();
                t70.e(tb4Var2, tb4Var, oy7Var, tz0Var);
                break;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                ArrayList arrayListM1 = v01.M1(((ex0) tb4Var2.getValue()).getCodeLines());
                ArrayList arrayListM2 = v01.M1(((mz0) arrayListM1.get(iIntValue)).getCodeSegments());
                tz0 tz0Var2 = (tz0) arrayListM2.get(iIntValue2);
                Set set = (Set) tb4Var.getValue();
                String id = tz0Var2.getId();
                tb4Var.setValue(v76.g0(set, id != null ? id : ""));
                arrayListM2.set(iIntValue2, tz0.copy$default(tz0Var2, null, 0, 0, "", null, false, 55, null));
                arrayListM1.set(iIntValue, mz0.copy$default((mz0) arrayListM1.get(iIntValue), null, 0, arrayListM2, false, 11, null));
                tb4Var2.setValue(ex0.copy$default((ex0) tb4Var2.getValue(), arrayListM1, null, null, null, 14, null));
                break;
            case 2:
                oy7 oy7Var2 = (oy7) obj;
                tz0 tz0Var3 = (tz0) obj2;
                oy7Var2.getClass();
                tz0Var3.getClass();
                t70.e(tb4Var2, tb4Var, oy7Var2, tz0Var3);
                break;
            case 3:
                oy7 oy7Var3 = (oy7) obj;
                tz0 tz0Var4 = (tz0) obj2;
                oy7Var3.getClass();
                tz0Var4.getClass();
                pb0.e(tb4Var2, tb4Var, oy7Var3, tz0Var4);
                break;
            case 4:
                int iIntValue3 = ((Integer) obj).intValue();
                int iIntValue4 = ((Integer) obj2).intValue();
                ArrayList arrayListM3 = v01.M1(((ex0) tb4Var2.getValue()).getCodeLines());
                ArrayList arrayListM4 = v01.M1(((mz0) arrayListM3.get(iIntValue3)).getCodeSegments());
                tz0 tz0Var5 = (tz0) arrayListM4.get(iIntValue4);
                Set set2 = (Set) tb4Var.getValue();
                String id2 = tz0Var5.getId();
                tb4Var.setValue(v76.g0(set2, id2 != null ? id2 : ""));
                arrayListM4.set(iIntValue4, tz0.copy$default(tz0Var5, null, 0, 0, "", null, false, 55, null));
                arrayListM3.set(iIntValue3, mz0.copy$default((mz0) arrayListM3.get(iIntValue3), null, 0, arrayListM4, false, 11, null));
                tb4Var2.setValue(ex0.copy$default((ex0) tb4Var2.getValue(), arrayListM3, null, null, null, 14, null));
                break;
            case 5:
                oy7 oy7Var4 = (oy7) obj;
                tz0 tz0Var6 = (tz0) obj2;
                oy7Var4.getClass();
                tz0Var6.getClass();
                pb0.e(tb4Var2, tb4Var, oy7Var4, tz0Var6);
                break;
            case 6:
                Integer num = (Integer) obj2;
                num.intValue();
                tb4Var2.setValue((String) obj);
                tb4Var.setValue(num);
                break;
            default:
                Integer num2 = (Integer) obj2;
                num2.intValue();
                tb4Var2.setValue((String) obj);
                tb4Var.setValue(num2);
                break;
        }
        return ui7Var;
    }
}

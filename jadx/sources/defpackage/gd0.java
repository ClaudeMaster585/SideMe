package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gd0 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gd0(float f, Function0 function0, List list, float f2) {
        this.b = f;
        this.d = function0;
        this.e = list;
        this.c = f2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        float f = this.c;
        float f2 = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                List list = (List) obj2;
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                vc3Var.b();
                float fL0 = vc3Var.l0(f2);
                float fFloatValue = ((Number) ((Function0) obj3).invoke()).floatValue();
                zn0 zn0Var = vc3Var.a;
                cv4 cv4VarF = t70.F(zn0Var.d(), fFloatValue);
                pv3 pv3Var = new pv3(list, null, ((tj4) cv4VarF.a).a, ((tj4) cv4VarF.b).a);
                float f3 = fL0 / 2.0f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32)) - fL0;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - fL0;
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                float fL1 = vc3Var.l0(f) - f3;
                hv1.O(vc3Var, pv3Var, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.0f, new xp6(fL0, 0.0f, 0, 0, null, 30), 208);
                break;
            default:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.E(((Number) ((tm) obj2).d()).floatValue() + ((go1) obj3).l0(f2 + f));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ gd0(go1 go1Var, tm tmVar, float f, float f2) {
        this.d = go1Var;
        this.e = tmVar;
        this.b = f;
        this.c = f2;
    }
}

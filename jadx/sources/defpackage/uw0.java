package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uw0 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ uw0(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                cx0 cx0Var = cx0.a;
                return cx0.i(dDoubleValue);
            case 1:
                return cx0.h(((Boolean) obj).booleanValue());
            case 2:
                return ex0.fullCodeString$lambda$1$lambda$0((tz0) obj);
            case 3:
                return ex0.fullCodeString$lambda$1((mz0) obj);
            case 4:
                return fx0.lineText$lambda$1((tz0) obj);
            case 5:
                tz0 tz0Var = (tz0) obj;
                tz0Var.getClass();
                return tz0Var.getText();
            case 6:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.h(false);
                return ui7Var;
            case 7:
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.h(false);
                return ui7Var;
            case 8:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                float fL0 = vc3Var.l0(40.0f);
                float f = -fL0;
                zn0 zn0Var = vc3Var.a;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (zn0Var.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) + fL0;
                ir irVar = zn0Var.b;
                long jQ = irVar.Q();
                irVar.G().h();
                try {
                    ((u21) irVar.b).g(0.0f, f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                    vc3Var.b();
                    return ui7Var;
                } finally {
                    u10.p(irVar, jQ);
                }
            case 9:
                gv5 gv5Var3 = (gv5) obj;
                gv5Var3.getClass();
                gv5Var3.h(false);
                return ui7Var;
            case 10:
                gv5 gv5Var4 = (gv5) obj;
                gv5Var4.getClass();
                gv5Var4.h(false);
                return ui7Var;
            case 11:
                rz0 rz0Var = (rz0) obj;
                rz0Var.getClass();
                return rz0Var.a;
            case 12:
                ((v56) obj).getClass();
                return ui7Var;
            case 13:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fL1 = hv1Var.l0(1.5f);
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (hv1Var.d() >> 32)) - fL1;
                float fL2 = hv1Var.l0(3.0f);
                long j = b11.d;
                hv1Var.F(j, (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL2, (480 & 16) != 0 ? 0 : 1);
                hv1Var.F(j, (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), fL2, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case 14:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL3 = hv1Var2.l0(1.5f);
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (hv1Var2.d() >> 32)) - fL3;
                float fL4 = hv1Var2.l0(3.0f);
                long j2 = b11.d;
                hv1Var2.F(j2, (((long) Float.floatToRawIntBits(fL3)) << 32) | (((long) Float.floatToRawIntBits(fL3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), fL4, (480 & 16) != 0 ? 0 : 1);
                hv1Var2.F(j2, (((long) Float.floatToRawIntBits(fL3)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat4) << 32), (((long) Float.floatToRawIntBits(fL3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L), fL4, (480 & 16) != 0 ? 0 : 1);
                return ui7Var;
            case 15:
                gv5 gv5Var5 = (gv5) obj;
                gv5Var5.getClass();
                gv5Var5.q(-1.0f);
                return ui7Var;
            case 16:
                return ((tz0) obj).getText();
            case 17:
                return u81._get_correctChoiceString_$lambda$0((tz0) obj);
            case 18:
                return v81._get_correctWordsString_$lambda$0((tz0) obj);
            case 19:
                tz0 tz0Var2 = (tz0) obj;
                tz0Var2.getClass();
                return tz0Var2.getText();
            case 20:
                tz0 tz0Var3 = (tz0) obj;
                tz0Var3.getClass();
                return tz0Var3.getText();
            case 21:
                return ((tz0) obj).getText();
            case 22:
                return ka1._get_correctChoiceString_$lambda$0((tz0) obj);
            case 23:
                return ((tz0) obj).getText();
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return va1._get_correctWordsString_$lambda$0((tz0) obj);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                tz0 tz0Var4 = (tz0) obj;
                tz0Var4.getClass();
                return tz0Var4.getText();
            case 26:
                tz0 tz0Var5 = (tz0) obj;
                tz0Var5.getClass();
                return tz0Var5.getText();
            case 27:
                id1 id1Var = (id1) obj;
                if (id1Var instanceof md1) {
                    return (md1) id1Var;
                }
                return null;
            case 28:
                be1 be1Var = (be1) obj;
                be1Var.getClass();
                return be1Var.getId();
            default:
                wg3 wg3Var = (wg3) obj;
                wg3Var.getClass();
                wg3Var.v0(4, null, hk1.e, lk1.l);
                return ui7Var;
        }
    }
}

package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.pipeline.evaluation.ArrayKt;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class su implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ su(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 14;
        char c = ' ';
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ArrayKt.evaluateArrayConcat$lambda$34((List) obj);
            case 1:
                return ArrayKt.evaluateArrayIndexOf$lambda$36((List) obj);
            case 2:
                return ArrayKt.evaluateArrayIndexOfAll$lambda$38((List) obj);
            case 3:
                return ArrayKt.evaluateArrayLast$lambda$10((List) obj);
            case 4:
                return ArrayKt.evaluateArrayFirstN$lambda$12((List) obj);
            case 5:
                return ArrayKt.evaluateArrayLastN$lambda$14((List) obj);
            case 6:
                return ArrayKt.evaluateArrayMinimum$lambda$16((List) obj);
            case 7:
                return ArrayKt.evaluateArrayMaximum$lambda$18((List) obj);
            case 8:
                return ArrayKt.evaluateArrayMinimumN$lambda$22((List) obj);
            case 9:
                return ArrayKt.evaluateArrayMaximumN$lambda$26((List) obj);
            case 10:
                return ArrayKt.evaluateJoin$lambda$28((List) obj);
            case 11:
                return ArrayKt.evaluateArrayGet$lambda$32((List) obj);
            case 12:
                return (nw) obj;
            case 13:
                ((ln) obj).getClass();
                return zy1.m(o08.U0(380, 6, null), new su(i2));
            case 14:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 15:
                return Integer.valueOf((-((Integer) obj).intValue()) / 3);
            case 16:
                return Integer.valueOf((-((Integer) obj).intValue()) / 3);
            case 17:
                ((ln) obj).getClass();
                return zy1.q(o08.U0(380, 6, null), new su(16));
            case 18:
                ((ln) obj).getClass();
                return zy1.m(o08.U0(380, 6, null), new su(15));
            case 19:
                ((ln) obj).getClass();
                return zy1.q(o08.U0(380, 6, null), new su(i2));
            case 20:
                cv4 cv4Var = (cv4) obj;
                cv4Var.getClass();
                return (CharSequence) cv4Var.a;
            case 21:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 22:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.h(true);
                return ui7Var;
            case 23:
                vc3 vc3Var = (vc3) obj;
                vc3Var.getClass();
                xn0 xn0VarG = vc3Var.q0().G();
                zn0 zn0Var = vc3Var.a;
                xn0VarG.s(new wq5(0.0f, 0.0f, Float.intBitsToFloat((int) (zn0Var.d() >> 32)), Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L))), r20.a);
                vc3Var.b();
                xn0VarG.q();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                hv1.t0(hv1Var, j50.f, 0.0f, 0L, null, 126);
                float fL0 = hv1Var.l0(2.5f);
                wo0.s(fL0, (2.0f * fL0) + ub6.c(hv1Var.d()), j50.h, hv1Var);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                hv1 hv1Var2 = (hv1) obj;
                hv1Var2.getClass();
                float fL1 = hv1Var2.l0(28.0f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fL1)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L);
                wj wjVarA = zj.a();
                wj.b(wjVarA, zs4.j(at4.b(0L, hv1Var2.d()), 0L, 0L, jFloatToRawIntBits, jFloatToRawIntBits, 6));
                return wjVarA;
            case 26:
                ((v56) obj).getClass();
                return ui7Var;
            case 27:
                a20 a20Var = (a20) obj;
                if (a20Var != null) {
                    return a20Var.getId();
                }
                return null;
            case 28:
                vc3 vc3Var2 = (vc3) obj;
                vc3Var2.getClass();
                vc3Var2.b();
                ly5 ly5VarC = my5.c(9.0f, 9.0f, 0.0f, 0.0f, 12);
                long jC = b11.c(b11.d, 0.55f);
                float fIntBitsToFloat = Float.intBitsToFloat((int) (vc3Var2.a.d() >> 32));
                at4.w(vc3Var2, ly5VarC.a((((long) Float.floatToRawIntBits(vc3Var2.l0(6.0f))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), vc3Var2.getLayoutDirection(), vc3Var2), jC, null, 60);
                return ui7Var;
            default:
                hv1 hv1Var3 = (hv1) obj;
                hv1Var3.getClass();
                float fA = hv1Var3.a();
                hv1.w0(hv1Var3, j50.b, 0L, 0L, 0.0f, 0, 126);
                float f = 46.0f;
                while (true) {
                    float f2 = f * fA;
                    if (f2 >= Float.intBitsToFloat((int) (hv1Var3.d() >> c))) {
                        return ui7Var;
                    }
                    char c2 = c;
                    hv1.w0(hv1Var3, j50.c, (((long) Float.floatToRawIntBits(f2)) << c2) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(2.0f * fA)) << c2) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (hv1Var3.d() & 4294967295L)))) & 4294967295L), 0.0f, 0, 120);
                    f += 62.0f;
                    c = c2;
                }
                break;
        }
    }
}

package defpackage;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.ArrayKt;
import com.google.firebase.firestore.pipeline.evaluation.GenericsKt;
import com.google.firebase.firestore.pipeline.evaluation.LogicalKt;
import com.google.firebase.firestore.pipeline.evaluation.MapsKt;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ru implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;

    public /* synthetic */ ru(List list, int i) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        List list = this.b;
        switch (i) {
            case 0:
                return ArrayKt.evaluateArrayIndexOf$lambda$36$lambda$35(list, (MutableDocument) obj);
            case 1:
                return ArrayKt.evaluateArrayMinimumN$lambda$22$lambda$21(list, (MutableDocument) obj);
            case 2:
                return ArrayKt.evaluateArrayLastN$lambda$14$lambda$13(list, (MutableDocument) obj);
            case 3:
                return ArrayKt.evaluateJoin$lambda$28$lambda$27(list, (MutableDocument) obj);
            case 4:
                return ArrayKt.evaluateArrayMaximum$lambda$18$lambda$17(list, (MutableDocument) obj);
            case 5:
                return ArrayKt.evaluateArrayGet$lambda$32$lambda$31(list, (MutableDocument) obj);
            case 6:
                return ArrayKt.evaluateArrayConcat$lambda$34$lambda$33(list, (MutableDocument) obj);
            case 7:
                return ArrayKt.evaluateArrayLast$lambda$10$lambda$9(list, (MutableDocument) obj);
            case 8:
                return ArrayKt.evaluateArrayFirstN$lambda$12$lambda$11(list, (MutableDocument) obj);
            case 9:
                return ArrayKt.evaluateArrayFirst$lambda$8$lambda$7(list, (MutableDocument) obj);
            case 10:
                return ArrayKt.evaluateArrayMinimum$lambda$16$lambda$15(list, (MutableDocument) obj);
            case 11:
                return ArrayKt.evaluateArrayIndexOfAll$lambda$38$lambda$37(list, (MutableDocument) obj);
            case 12:
                return ArrayKt.evaluateArrayMaximumN$lambda$26$lambda$25(list, (MutableDocument) obj);
            case 13:
                return op4.r0(((Double) obj).doubleValue(), list);
            case 14:
                return w70.S(((Double) obj).doubleValue(), list);
            case 15:
                return GenericsKt.evaluateConcat$lambda$6$lambda$5(list, (MutableDocument) obj);
            case 16:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (hv1Var.d() >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hv1Var.d() & 4294967295L));
                hv1.w0(hv1Var, ((b11) list.get(0)).a, 0L, 0L, 0.0f, 0, 126);
                float fMin = Math.min(fIntBitsToFloat, fIntBitsToFloat2) * 0.22f;
                hv1.j0(hv1Var, ((b11) list.get(1)).a, (((long) Float.floatToRawIntBits(0.16f * fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat * 0.66f) << 32), (((long) Float.floatToRawIntBits(fMin)) & 4294967295L) | (Float.floatToRawIntBits(fMin) << 32), 120);
                wj wjVarA = zj.a();
                wjVarA.g(0.0f, 0.72f * fIntBitsToFloat2);
                wjVarA.i(fIntBitsToFloat * 0.3f, 0.3f * fIntBitsToFloat2, 0.62f * fIntBitsToFloat, 0.66f * fIntBitsToFloat2);
                wjVarA.i(0.84f * fIntBitsToFloat, 0.46f * fIntBitsToFloat2, fIntBitsToFloat, 0.6f * fIntBitsToFloat2);
                wjVarA.f(fIntBitsToFloat, fIntBitsToFloat2);
                wjVarA.f(0.0f, fIntBitsToFloat2);
                wjVarA.c();
                hv1.K(hv1Var, wjVarA, ((b11) list.get(2)).a, 0.0f, null, 0, 60);
                wj wjVarA2 = zj.a();
                wjVarA2.g(0.0f, 0.86f * fIntBitsToFloat2);
                wjVarA2.i(0.55f * fIntBitsToFloat, 0.58f * fIntBitsToFloat2, fIntBitsToFloat, 0.78f * fIntBitsToFloat2);
                wjVarA2.f(fIntBitsToFloat, fIntBitsToFloat2);
                wjVarA2.f(0.0f, fIntBitsToFloat2);
                wjVarA2.c();
                hv1.K(hv1Var, wjVarA2, ((b11) list.get(3)).a, 0.0f, null, 0, 60);
                return ui7.a;
            case 17:
                Integer num = (Integer) obj;
                dr3 dr3Var = (dr3) v01.b1(num.intValue(), list);
                if (dr3Var == null) {
                    return num;
                }
                int i2 = dr3Var.a;
                if (!dr3Var.b) {
                    return pp3.l(i2, "question-");
                }
                aq.Companion.getClass();
                return "answer-streak-" + i2;
            case 18:
                return LogicalKt.evaluateOr$lambda$3$lambda$2(list, (MutableDocument) obj);
            case 19:
                return LogicalKt.evaluateAnd$lambda$1$lambda$0(list, (MutableDocument) obj);
            case 20:
                return MapsKt.evaluateMap$lambda$2$lambda$1(list, (MutableDocument) obj);
            default:
                return op4.r0(((Double) obj).doubleValue(), list);
        }
    }
}

package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.op4;
import defpackage.oq3;
import defpackage.ru;
import defpackage.ue2;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\"P\u0010\u0006\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"P\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\n\u0010\u0007\u001a\u0004\b\u000b\u0010\t¨\u0006\f"}, d2 = {"Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateMapGet", "Lue2;", "getEvaluateMapGet", "()Lue2;", "evaluateMap", "getEvaluateMap", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class MapsKt {
    private static final ue2 evaluateMapGet = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.MapsKt$special$$inlined$binaryValueValueFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 2) {
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.MapsKt$special$$inlined$binaryValueValueFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                    if (evaluateResult.getIsError()) {
                        return EvaluateResultError.INSTANCE;
                    }
                    EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                    if (evaluateResult2.getIsError()) {
                        return EvaluateResultError.INSTANCE;
                    }
                    try {
                        lq7 value = evaluateResult.getValue();
                        lq7 value2 = evaluateResult2.getValue();
                        Map mapI = (value == null || !Values.isMapValue(value) || Values.isVectorValue(value)) ? null : value.D().i();
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        if ((kq7VarH == null ? -1 : MapsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()]) != 1) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 lq7Var = mapI != null ? (lq7) mapI.get(value2.F()) : null;
                        return lq7Var == null ? EvaluateResultUnset.INSTANCE : new EvaluateResultValue(lq7Var);
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateMap = new oq3(19);

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[kq7.values().length];
            try {
                iArr[5] = 1;
            } catch (NoSuchFieldError unused) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateMap$lambda$2(List list) {
        list.getClass();
        if (list.size() % 2 == 0) {
            return new ru(list, 20);
        }
        throw Assert.fail("Function should have even number of params, but %d were given.", Integer.valueOf(list.size()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateMap$lambda$2$lambda$1(List list, MutableDocument mutableDocument) {
        lq7 value;
        mutableDocument.getClass();
        HashMap map = new HashMap(list.size() / 2);
        int i = 0;
        int iA0 = op4.a0(0, list.size() - 1, 2);
        if (iA0 >= 0) {
            while (true) {
                lq7 value2 = ((EvaluateResult) ((ue2) list.get(i)).invoke(mutableDocument)).getValue();
                if (value2 != null && value2.O() && (value = ((EvaluateResult) ((ue2) list.get(i + 1)).invoke(mutableDocument)).getValue()) != null) {
                    String strF = value2.F();
                    strF.getClass();
                    if (map.put(strF, value) != null) {
                        return EvaluateResultError.INSTANCE;
                    }
                    if (i != iA0) {
                        i += 2;
                    }
                }
                return EvaluateResultError.INSTANCE;
            }
        }
        return new EvaluateResultValue(Values.encodeValue(map));
    }

    public static final ue2 getEvaluateMap() {
        return evaluateMap;
    }

    public static final ue2 getEvaluateMapGet() {
        return evaluateMapGet;
    }
}

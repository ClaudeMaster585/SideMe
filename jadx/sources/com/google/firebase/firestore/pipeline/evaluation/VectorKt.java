package com.google.firebase.firestore.pipeline.evaluation;

import android.os.Build;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.ue2;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0010\u0013\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0006\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\u001a\u001f\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001f\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0006\u0010\u0005\u001a\u001f\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0007\u0010\u0005\u001a'\u0010\f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\bH\u0002¢\u0006\u0004\b\f\u0010\r\u001a'\u0010\u000e\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\bH\u0003¢\u0006\u0004\b\u000e\u0010\r\"P\u0010\u0014\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u0010\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u000fj\u0002`\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017\"P\u0010\u0018\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u0010\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u000fj\u0002`\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0015\u001a\u0004\b\u0019\u0010\u0017\"P\u0010\u001a\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u0010\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u000fj\u0002`\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0015\u001a\u0004\b\u001b\u0010\u0017\"P\u0010\u001c\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u0010\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00030\u000fj\u0002`\u00120\u000fj\u0002`\u00138\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0015\u001a\u0004\b\u001d\u0010\u0017¨\u0006\u001e"}, d2 = {"", "vector1", "vector2", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "cosineDistance", "([D[D)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "euclideanDistance", "dotProductDistance", "", "a", "b", "c", "fma", "(DDD)D", "nativeFma", "Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateVectorLength", "Lue2;", "getEvaluateVectorLength", "()Lue2;", "evaluateCosineDistance", "getEvaluateCosineDistance", "evaluateDotProductDistance", "getEvaluateDotProductDistance", "evaluateEuclideanDistance", "getEvaluateEuclideanDistance", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class VectorKt {
    private static final ue2 evaluateVectorLength = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$unaryValueFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 1) {
                throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$unaryValueFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    try {
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        lq7 value2 = evaluateResult.getValue();
                        value2.getClass();
                        return (value2.H() == kq7.o && Values.isVectorValue(value2)) ? EvaluateResult.INSTANCE.m410long(GenericsKt.vectorLengthImpl(value2)) : EvaluateResultError.INSTANCE;
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateCosineDistance = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 2) {
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    double[] vectorValue;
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
                        double[] vectorValue2 = null;
                        if (value == null || Values.isNullValue(value)) {
                            vectorValue = null;
                        } else {
                            if (!Values.isVectorValue(value)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue = Values.getVectorValue(value);
                        }
                        if (value2 != null && !Values.isNullValue(value2)) {
                            if (!Values.isVectorValue(value2)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue2 = Values.getVectorValue(value2);
                        }
                        if (vectorValue == null || vectorValue2 == null) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return VectorKt.cosineDistance(vectorValue, vectorValue2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    } catch (Exception unused2) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateDotProductDistance = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$2
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 2) {
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$2.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    double[] vectorValue;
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
                        double[] vectorValue2 = null;
                        if (value == null || Values.isNullValue(value)) {
                            vectorValue = null;
                        } else {
                            if (!Values.isVectorValue(value)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue = Values.getVectorValue(value);
                        }
                        if (value2 != null && !Values.isNullValue(value2)) {
                            if (!Values.isVectorValue(value2)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue2 = Values.getVectorValue(value2);
                        }
                        if (vectorValue == null || vectorValue2 == null) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return VectorKt.dotProductDistance(vectorValue, vectorValue2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    } catch (Exception unused2) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateEuclideanDistance = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$3
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 2) {
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.VectorKt$special$$inlined$binaryVectorVectorFunction$3.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    double[] vectorValue;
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
                        double[] vectorValue2 = null;
                        if (value == null || Values.isNullValue(value)) {
                            vectorValue = null;
                        } else {
                            if (!Values.isVectorValue(value)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue = Values.getVectorValue(value);
                        }
                        if (value2 != null && !Values.isNullValue(value2)) {
                            if (!Values.isVectorValue(value2)) {
                                return EvaluateResultError.INSTANCE;
                            }
                            vectorValue2 = Values.getVectorValue(value2);
                        }
                        if (vectorValue == null || vectorValue2 == null) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return VectorKt.euclideanDistance(vectorValue, vectorValue2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    } catch (Exception unused2) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };

    public static final EvaluateResult cosineDistance(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        if (dArr.length != dArr2.length) {
            return EvaluateResultError.INSTANCE;
        }
        int length = dArr.length & (-4);
        double dFma = 0.0d;
        double dFma2 = 0.0d;
        double dFma3 = 0.0d;
        double dFma4 = 0.0d;
        double dFma5 = 0.0d;
        double dFma6 = 0.0d;
        double dFma7 = 0.0d;
        double dFma8 = 0.0d;
        double dFma9 = 0.0d;
        double dFma10 = 0.0d;
        double dFma11 = 0.0d;
        double dFma12 = 0.0d;
        int i = 0;
        while (i < length) {
            dFma2 = fma(dArr[i], dArr2[i], dFma2);
            int i2 = i + 1;
            dFma = fma(dArr[i2], dArr2[i2], dFma);
            int i3 = i + 2;
            int i4 = i;
            dFma3 = fma(dArr[i3], dArr2[i3], dFma3);
            int i5 = i4 + 3;
            dFma4 = fma(dArr[i5], dArr2[i5], dFma4);
            double d = dArr[i4];
            dFma5 = fma(d, d, dFma5);
            double d2 = dArr[i2];
            dFma6 = fma(d2, d2, dFma6);
            double d3 = dArr[i3];
            dFma7 = fma(d3, d3, dFma7);
            double d4 = dArr[i5];
            dFma8 = fma(d4, d4, dFma8);
            double d5 = dArr2[i4];
            dFma9 = fma(d5, d5, dFma9);
            double d6 = dArr2[i2];
            dFma10 = fma(d6, d6, dFma10);
            double d7 = dArr2[i3];
            dFma11 = fma(d7, d7, dFma11);
            double d8 = dArr2[i5];
            dFma12 = fma(d8, d8, dFma12);
            i = i4 + 4;
        }
        double d9 = dFma2 + dFma + dFma3 + dFma4;
        double d10 = dFma5 + dFma6 + dFma7 + dFma8;
        double d11 = dFma9 + dFma10 + dFma11 + dFma12;
        int length2 = dArr.length;
        while (length < length2) {
            double d12 = dArr[length];
            double d13 = dArr2[length];
            d9 += d12 * d13;
            d10 = (d12 * d12) + d10;
            d11 = (d13 * d13) + d11;
            length++;
        }
        double dSqrt = 1.0d - (d9 / Math.sqrt(d10 * d11));
        return Double.isNaN(dSqrt) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m408double(dSqrt);
    }

    public static final EvaluateResult dotProductDistance(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        if (dArr.length != dArr2.length) {
            return EvaluateResultError.INSTANCE;
        }
        int length = dArr.length & (-4);
        double dFma = 0.0d;
        double dFma2 = 0.0d;
        double dFma3 = 0.0d;
        double dFma4 = 0.0d;
        int i = 0;
        while (i < length) {
            dFma2 = fma(dArr[i], dArr2[i], dFma2);
            int i2 = i + 1;
            dFma = fma(dArr[i2], dArr2[i2], dFma);
            int i3 = i + 2;
            double d = dArr[i3];
            double d2 = dArr2[i3];
            int i4 = i;
            dFma3 = fma(d, d2, dFma3);
            int i5 = i4 + 3;
            dFma4 = fma(dArr[i5], dArr2[i5], dFma4);
            i = i4 + 4;
        }
        double d3 = dFma2 + dFma + dFma3 + dFma4;
        int length2 = dArr.length;
        while (length < length2) {
            d3 += dArr[length] * dArr2[length];
            length++;
        }
        return EvaluateResult.INSTANCE.m408double(d3);
    }

    public static final EvaluateResult euclideanDistance(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        if (dArr.length != dArr2.length) {
            return EvaluateResultError.INSTANCE;
        }
        int length = dArr.length & (-4);
        double dFma = 0.0d;
        double dFma2 = 0.0d;
        double dFma3 = 0.0d;
        double dFma4 = 0.0d;
        for (int i = 0; i < length; i += 4) {
            double d = dArr[i] - dArr2[i];
            int i2 = i + 1;
            double d2 = dArr[i2] - dArr2[i2];
            int i3 = i + 2;
            double d3 = dArr[i3] - dArr2[i3];
            int i4 = i + 3;
            double d4 = dArr[i4] - dArr2[i4];
            dFma2 = fma(d, d, dFma2);
            dFma = fma(d2, d2, dFma);
            dFma3 = fma(d3, d3, dFma3);
            dFma4 = fma(d4, d4, dFma4);
        }
        double d5 = dFma2 + dFma + dFma3 + dFma4;
        int length2 = dArr.length;
        double dFma5 = d5;
        while (length < length2) {
            double d6 = dArr[length] - dArr2[length];
            dFma5 = fma(d6, d6, dFma5);
            length++;
        }
        return EvaluateResult.INSTANCE.m408double(Math.sqrt(dFma5));
    }

    private static final double fma(double d, double d2, double d3) {
        return Build.VERSION.SDK_INT >= 33 ? nativeFma(d, d2, d3) : (d * d2) + d3;
    }

    public static final ue2 getEvaluateCosineDistance() {
        return evaluateCosineDistance;
    }

    public static final ue2 getEvaluateDotProductDistance() {
        return evaluateDotProductDistance;
    }

    public static final ue2 getEvaluateEuclideanDistance() {
        return evaluateEuclideanDistance;
    }

    public static final ue2 getEvaluateVectorLength() {
        return evaluateVectorLength;
    }

    private static final double nativeFma(double d, double d2, double d3) {
        return Math.fma(d, d2, d3);
    }
}

package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.util.Assert;
import defpackage.at1;
import defpackage.b31;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.n44;
import defpackage.n80;
import defpackage.ue2;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b#\"P\u0010\u0006\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"P\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\n\u0010\u0007\u001a\u0004\b\u000b\u0010\t\"P\u0010\f\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010\u0007\u001a\u0004\b\r\u0010\t\"P\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0007\u001a\u0004\b\u000f\u0010\t\"P\u0010\u0010\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0007\u001a\u0004\b\u0011\u0010\t\"P\u0010\u0012\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0007\u001a\u0004\b\u0013\u0010\t\"P\u0010\u0014\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0007\u001a\u0004\b\u0015\u0010\t\"P\u0010\u0016\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0007\u001a\u0004\b\u0017\u0010\t\"P\u0010\u0018\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0007\u001a\u0004\b\u0019\u0010\t\"P\u0010\u001a\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0007\u001a\u0004\b\u001b\u0010\t\"P\u0010\u001c\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u0007\u001a\u0004\b\u001d\u0010\t\"P\u0010\u001e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0007\u001a\u0004\b\u001f\u0010\t\"P\u0010 \u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b \u0010\u0007\u001a\u0004\b!\u0010\t\"P\u0010\"\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\"\u0010\u0007\u001a\u0004\b#\u0010\t\"P\u0010$\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b$\u0010\u0007\u001a\u0004\b%\u0010\t\"P\u0010&\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b&\u0010\u0007\u001a\u0004\b'\u0010\t¨\u0006("}, d2 = {"Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateAdd", "Lue2;", "getEvaluateAdd", "()Lue2;", "evaluateCeil", "getEvaluateCeil", "evaluateDivide", "getEvaluateDivide", "evaluateFloor", "getEvaluateFloor", "evaluateMod", "getEvaluateMod", "evaluateMultiply", "getEvaluateMultiply", "evaluatePow", "getEvaluatePow", "evaluateRound", "getEvaluateRound", "evaluateRoundToPrecision", "getEvaluateRoundToPrecision", "evaluateAbs", "getEvaluateAbs", "evaluateExp", "getEvaluateExp", "evaluateLn", "getEvaluateLn", "evaluateLog", "getEvaluateLog", "evaluateLog10", "getEvaluateLog10", "evaluateSqrt", "getEvaluateSqrt", "evaluateSubtract", "getEvaluateSubtract", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class ArithmeticKt {
    private static final ue2 evaluateAbs;
    private static final ue2 evaluateAdd = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 2) {
                throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    Object longValue;
                    mutableDocument.getClass();
                    EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                    if (evaluateResult.isError()) {
                        return EvaluateResultError.INSTANCE;
                    }
                    EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                    if (evaluateResult2.isError()) {
                        return EvaluateResultError.INSTANCE;
                    }
                    try {
                        lq7 value = evaluateResult.getValue();
                        lq7 value2 = evaluateResult2.getValue();
                        Object longValue2 = null;
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            longValue = null;
                        } else if (i == 5) {
                            longValue = new LongValue(value.C());
                        } else {
                            if (i != 6) {
                                return EvaluateResultError.INSTANCE;
                            }
                            longValue = new DoubleValue(value.y());
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (i2 == 5) {
                                longValue2 = new LongValue(value2.C());
                            } else {
                                if (i2 != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue2 = new DoubleValue(value2.y());
                            }
                        }
                        if (longValue != null && longValue2 != null) {
                            if (longValue instanceof LongValue) {
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.Companion.m410long(n80.z(((LongValue) longValue).getValue(), ((LongValue) longValue2).getValue()));
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.Companion.m408double(((LongValue) longValue).getValue() + ((DoubleValue) longValue2).getValue());
                                }
                                throw new b31();
                            }
                            if (!(longValue instanceof DoubleValue)) {
                                throw new b31();
                            }
                            if (longValue2 instanceof DoubleValue) {
                                return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() + ((DoubleValue) longValue2).getValue());
                            }
                            if (longValue2 instanceof LongValue) {
                                return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() + ((LongValue) longValue2).getValue());
                            }
                            return EvaluateResultError.INSTANCE;
                        }
                        return EvaluateResult.Companion.getNULL();
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateCeil;
    private static final ue2 evaluateDivide;
    private static final ue2 evaluateExp;
    private static final ue2 evaluateFloor;
    private static final ue2 evaluateLn;
    private static final ue2 evaluateLog;
    private static final ue2 evaluateLog10;
    private static final ue2 evaluateMod;
    private static final ue2 evaluateMultiply;
    private static final ue2 evaluatePow;
    private static final ue2 evaluateRound;
    private static final ue2 evaluateRoundToPrecision;
    private static final ue2 evaluateSqrt;
    private static final ue2 evaluateSubtract;

    static {
        final kq7 kq7Var = kq7.c;
        final kq7 kq7Var2 = kq7.d;
        evaluateCeil = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return EvaluateResult.Companion.m410long(value.C());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.Companion.m408double(Math.ceil(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateDivide = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return EvaluateResult.Companion.m410long(((LongValue) longValue).getValue() / ((LongValue) longValue2).getValue());
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return EvaluateResult.Companion.m408double(((LongValue) longValue).getValue() / ((DoubleValue) longValue2).getValue());
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() / ((DoubleValue) longValue2).getValue());
                                }
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() / ((LongValue) longValue2).getValue());
                                }
                                return EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateFloor = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$4
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$4.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return EvaluateResult.Companion.m410long(value.C());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.Companion.m408double(Math.floor(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateMod = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$5
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$5.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return EvaluateResult.Companion.m410long(((LongValue) longValue).getValue() % ((LongValue) longValue2).getValue());
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return EvaluateResult.Companion.m408double(((LongValue) longValue).getValue() % ((DoubleValue) longValue2).getValue());
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() % ((DoubleValue) longValue2).getValue());
                                }
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() % ((LongValue) longValue2).getValue());
                                }
                                return EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateMultiply = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$6
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$6.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return EvaluateResult.Companion.m410long(n80.A(((LongValue) longValue).getValue(), ((LongValue) longValue2).getValue()));
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return EvaluateResult.Companion.m408double(((LongValue) longValue).getValue() * ((DoubleValue) longValue2).getValue());
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() * ((DoubleValue) longValue2).getValue());
                                }
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() * ((LongValue) longValue2).getValue());
                                }
                                return EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluatePow = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$1.1
                    /* JADX WARN: Code restructure failed: missing block: B:187:0x0227, code lost:
                    
                        if (r0 < 0.0d) goto L188;
                     */
                    @Override // defpackage.ue2
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        double value;
                        double value2;
                        EvaluateResult.Companion companion;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value3 = evaluateResult.getValue();
                            lq7 value4 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value3 != null ? value3.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value3.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value3.y());
                            }
                            kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value4.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value4.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        value = ((LongValue) longValue).getValue();
                                        value2 = ((LongValue) longValue2).getValue();
                                        if (value2 != 0.0d && value != 1.0d) {
                                            if (value == -1.0d && Double.isInfinite(value2)) {
                                                return EvaluateResult.Companion.m408double(1.0d);
                                            }
                                            if (!Double.isNaN(value2) && !Double.isNaN(value)) {
                                                if (value < 0.0d && !Double.isInfinite(value) && !Double.isNaN(value) && !at1.a(value2)) {
                                                    return EvaluateResultError.INSTANCE;
                                                }
                                                if (value == 0.0d || value == -0.0d) {
                                                    if (value2 < 0.0d) {
                                                        return EvaluateResultError.INSTANCE;
                                                    }
                                                }
                                                companion = EvaluateResult.Companion;
                                                return companion.m408double(Math.pow(value, value2));
                                            }
                                            return EvaluateResult.Companion.m408double(Double.NaN);
                                        }
                                        return EvaluateResult.Companion.m408double(1.0d);
                                    }
                                    if (!(longValue2 instanceof DoubleValue)) {
                                        throw new b31();
                                    }
                                    value = ((LongValue) longValue).getValue();
                                    value2 = ((DoubleValue) longValue2).getValue();
                                    if (value2 != 0.0d && value != 1.0d) {
                                        if (value == -1.0d && Double.isInfinite(value2)) {
                                            return EvaluateResult.Companion.m408double(1.0d);
                                        }
                                        if (!Double.isNaN(value2) && !Double.isNaN(value)) {
                                            if (value < 0.0d && !Double.isInfinite(value) && !Double.isNaN(value) && !at1.a(value2)) {
                                                return EvaluateResultError.INSTANCE;
                                            }
                                            if (value == 0.0d || value == -0.0d) {
                                                if (value2 < 0.0d) {
                                                    return EvaluateResultError.INSTANCE;
                                                }
                                            }
                                            companion = EvaluateResult.Companion;
                                            return companion.m408double(Math.pow(value, value2));
                                        }
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    return EvaluateResult.Companion.m408double(1.0d);
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    value = ((DoubleValue) longValue).getValue();
                                    value2 = ((DoubleValue) longValue2).getValue();
                                    if (value2 != 0.0d && value != 1.0d) {
                                        if (value == -1.0d && Double.isInfinite(value2)) {
                                            return EvaluateResult.Companion.m408double(1.0d);
                                        }
                                        if (!Double.isNaN(value2) && !Double.isNaN(value)) {
                                            if (value < 0.0d && !Double.isInfinite(value) && !Double.isNaN(value) && !at1.a(value2)) {
                                                return EvaluateResultError.INSTANCE;
                                            }
                                            if (value == 0.0d || value == -0.0d) {
                                                if (value2 < 0.0d) {
                                                    return EvaluateResultError.INSTANCE;
                                                }
                                            }
                                            companion = EvaluateResult.Companion;
                                            return companion.m408double(Math.pow(value, value2));
                                        }
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    return EvaluateResult.Companion.m408double(1.0d);
                                }
                                if (!(longValue2 instanceof LongValue)) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                value = ((DoubleValue) longValue).getValue();
                                value2 = ((LongValue) longValue2).getValue();
                                if (value2 != 0.0d && value != 1.0d) {
                                    if (value != -1.0d || !Double.isInfinite(value2)) {
                                        if (!Double.isNaN(value2) && !Double.isNaN(value)) {
                                            if (value >= 0.0d || Double.isInfinite(value) || Double.isNaN(value) || at1.a(value2)) {
                                                if (value == 0.0d || value == -0.0d) {
                                                }
                                                companion = EvaluateResult.Companion;
                                                return companion.m408double(Math.pow(value, value2));
                                            }
                                            return EvaluateResultError.INSTANCE;
                                        }
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    return EvaluateResult.Companion.m408double(1.0d);
                                }
                                return EvaluateResult.Companion.m408double(1.0d);
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateRound = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$7
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$7.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = -1;
                        int i2 = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return EvaluateResult.Companion.m410long(value.C());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            double dY = value.y();
                            EvaluateResult.Companion companion = EvaluateResult.Companion;
                            if (!Double.isInfinite(dY) && !Double.isNaN(dY)) {
                                double d = dY % 1.0d;
                                double d2 = dY - d;
                                if (Math.abs(d) >= 0.5d) {
                                    if (dY >= 0.0d) {
                                        i = 1;
                                    }
                                    dY = ((double) i) + d2;
                                } else {
                                    dY = d2;
                                }
                            }
                            return companion.m408double(dY);
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateRoundToPrecision = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticNumberLong$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticNumberLong$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Long lValueOf = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    lValueOf = Long.valueOf(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    lValueOf = Long.valueOf((long) value2.y());
                                }
                            }
                            if (longValue != null && lValueOf != null) {
                                if (longValue instanceof LongValue) {
                                    long value3 = ((LongValue) longValue).getValue();
                                    long jLongValue = lValueOf.longValue();
                                    if (jLongValue >= 0) {
                                        return EvaluateResult.Companion.m410long(value3);
                                    }
                                    if ((-jLongValue) >= ((long) Math.floor(Math.log10(Math.abs(value3)))) + 1) {
                                        return EvaluateResult.Companion.getLONG_ZERO();
                                    }
                                    long jPow = (long) Math.pow(10.0d, -jLongValue);
                                    long j = value3 - (value3 % jPow);
                                    if (Math.abs(j) < Math.abs(jPow / 2)) {
                                        return EvaluateResult.Companion.m410long(j);
                                    }
                                    if (value3 < 0) {
                                        return value3 < (-9223372036854775807L) + jPow ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m410long(j - jPow);
                                    }
                                    return value3 > Long.MAX_VALUE - jPow ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m410long(j + jPow);
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                double value4 = ((DoubleValue) longValue).getValue();
                                long jLongValue2 = lValueOf.longValue();
                                if (jLongValue2 >= 16 || Double.isInfinite(value4) || Double.isNaN(value4)) {
                                    return EvaluateResult.Companion.m408double(value4);
                                }
                                if ((-jLongValue2) >= ((long) Math.floor(Math.log10(Math.abs(value4)))) + 1) {
                                    return EvaluateResult.Companion.getDOUBLE_ZERO();
                                }
                                BigDecimal scale = BigDecimal.valueOf(value4).setScale((int) jLongValue2, RoundingMode.HALF_UP);
                                scale.getClass();
                                double dDoubleValue = scale.doubleValue();
                                return (Double.isInfinite(dDoubleValue) || Double.isNaN(dDoubleValue)) ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(dDoubleValue);
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateAbs = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$8
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$8.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH != kq7Var3) {
                            if (kq7VarH != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            try {
                                return EvaluateResult.Companion.m408double(Math.abs(value.y()));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        try {
                            long jC = value.C();
                            EvaluateResult.Companion companion = EvaluateResult.Companion;
                            if (jC != Long.MIN_VALUE) {
                                return companion.m410long(Math.abs(jC));
                            }
                            throw new ArithmeticException("long overflow");
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateExp = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                double dC = value.C();
                                if (Math.exp(dC) == Double.POSITIVE_INFINITY && dC != Double.POSITIVE_INFINITY) {
                                    throw new Exception("exp(...) exponent overflow");
                                }
                                return EvaluateResult.Companion.m408double(Math.exp(dC));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            double dY = value.y();
                            if (Math.exp(dY) == Double.POSITIVE_INFINITY && dY != Double.POSITIVE_INFINITY) {
                                throw new Exception("exp(...) exponent overflow");
                            }
                            return EvaluateResult.Companion.m408double(Math.exp(dY));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateLn = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                double dC = value.C();
                                return dC <= 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.log(dC));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            double dY = value.y();
                            return dY <= 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.log(dY));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateLog = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$4
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$4.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        double value;
                        double value2;
                        EvaluateResult.Companion companion;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value3 = evaluateResult.getValue();
                            lq7 value4 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value3 != null ? value3.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value3.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value3.y());
                            }
                            kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value4.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value4.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        value = ((LongValue) longValue).getValue();
                                        value2 = ((LongValue) longValue2).getValue();
                                        if (value == Double.NEGATIVE_INFINITY) {
                                            return EvaluateResult.Companion.m408double(Double.NaN);
                                        }
                                        if (value2 == Double.POSITIVE_INFINITY) {
                                            return EvaluateResult.Companion.m408double(Double.NaN);
                                        }
                                        if (value2 > 0.0d && value > 0.0d && value2 != 1.0d) {
                                            companion = EvaluateResult.Companion;
                                            return companion.m408double(n44.J(value, value2));
                                        }
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    if (!(longValue2 instanceof DoubleValue)) {
                                        throw new b31();
                                    }
                                    value = ((LongValue) longValue).getValue();
                                    value2 = ((DoubleValue) longValue2).getValue();
                                    if (value == Double.NEGATIVE_INFINITY) {
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    if (value2 == Double.POSITIVE_INFINITY) {
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    if (value2 > 0.0d && value > 0.0d && value2 != 1.0d) {
                                        companion = EvaluateResult.Companion;
                                        return companion.m408double(n44.J(value, value2));
                                    }
                                    return EvaluateResultError.INSTANCE;
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    value = ((DoubleValue) longValue).getValue();
                                    value2 = ((DoubleValue) longValue2).getValue();
                                    if (value == Double.NEGATIVE_INFINITY) {
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    if (value2 == Double.POSITIVE_INFINITY) {
                                        return EvaluateResult.Companion.m408double(Double.NaN);
                                    }
                                    if (value2 > 0.0d && value > 0.0d && value2 != 1.0d) {
                                        companion = EvaluateResult.Companion;
                                        return companion.m408double(n44.J(value, value2));
                                    }
                                    return EvaluateResultError.INSTANCE;
                                }
                                if (!(longValue2 instanceof LongValue)) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                value = ((DoubleValue) longValue).getValue();
                                value2 = ((LongValue) longValue2).getValue();
                                if (value != Double.NEGATIVE_INFINITY) {
                                    if (value2 != Double.POSITIVE_INFINITY) {
                                        if (value2 > 0.0d && value > 0.0d && value2 != 1.0d) {
                                            companion = EvaluateResult.Companion;
                                            return companion.m408double(n44.J(value, value2));
                                        }
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    return EvaluateResult.Companion.m408double(Double.NaN);
                                }
                                return EvaluateResult.Companion.m408double(Double.NaN);
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateLog10 = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$5
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$5.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                double dC = value.C();
                                return dC <= 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.log10(dC));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            double dY = value.y();
                            return dY <= 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.log10(dY));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateSqrt = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$6
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmetic$6.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.Companion.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                double dC = value.C();
                                return dC < 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.sqrt(dC));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            double dY = value.y();
                            return dY < 0.0d ? EvaluateResultError.INSTANCE : EvaluateResult.Companion.m408double(Math.sqrt(dY));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateSubtract = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$9
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.ArithmeticKt$special$$inlined$arithmeticPrimitive$9.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.isError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return EvaluateResult.Companion.m410long(n80.B(((LongValue) longValue).getValue(), ((LongValue) longValue2).getValue()));
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return EvaluateResult.Companion.m408double(((LongValue) longValue).getValue() - ((DoubleValue) longValue2).getValue());
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() - ((DoubleValue) longValue2).getValue());
                                }
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.Companion.m408double(((DoubleValue) longValue).getValue() - ((LongValue) longValue2).getValue());
                                }
                                return EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.Companion.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 getEvaluateAbs() {
        return evaluateAbs;
    }

    public static final ue2 getEvaluateAdd() {
        return evaluateAdd;
    }

    public static final ue2 getEvaluateCeil() {
        return evaluateCeil;
    }

    public static final ue2 getEvaluateDivide() {
        return evaluateDivide;
    }

    public static final ue2 getEvaluateExp() {
        return evaluateExp;
    }

    public static final ue2 getEvaluateFloor() {
        return evaluateFloor;
    }

    public static final ue2 getEvaluateLn() {
        return evaluateLn;
    }

    public static final ue2 getEvaluateLog() {
        return evaluateLog;
    }

    public static final ue2 getEvaluateLog10() {
        return evaluateLog10;
    }

    public static final ue2 getEvaluateMod() {
        return evaluateMod;
    }

    public static final ue2 getEvaluateMultiply() {
        return evaluateMultiply;
    }

    public static final ue2 getEvaluatePow() {
        return evaluatePow;
    }

    public static final ue2 getEvaluateRound() {
        return evaluateRound;
    }

    public static final ue2 getEvaluateRoundToPrecision() {
        return evaluateRoundToPrecision;
    }

    public static final ue2 getEvaluateSqrt() {
        return evaluateSqrt;
    }

    public static final ue2 getEvaluateSubtract() {
        return evaluateSubtract;
    }
}

package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.if2;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.oq3;
import defpackage.p1;
import defpackage.ru;
import defpackage.ue2;
import defpackage.w01;
import defpackage.w70;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0017\"P\u0010\u0006\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u0007\u001a\u0004\b\b\u0010\t\"P\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\n\u0010\u0007\u001a\u0004\b\u000b\u0010\t\"P\u0010\f\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010\u0007\u001a\u0004\b\r\u0010\t\"P\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0007\u001a\u0004\b\u000f\u0010\t\"P\u0010\u0010\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u0007\u001a\u0004\b\u0011\u0010\t\"P\u0010\u0012\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0007\u001a\u0004\b\u0013\u0010\t\"P\u0010\u0014\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0007\u001a\u0004\b\u0015\u0010\t\"P\u0010\u0016\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0016\u0010\u0007\u001a\u0004\b\u0017\u0010\t\"P\u0010\u0018\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0007\u001a\u0004\b\u0019\u0010\t\"P\u0010\u001a\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0001\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0000j\u0002`\u00040\u0000j\u0002`\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0007\u001a\u0004\b\u001b\u0010\t¨\u0006\u001c"}, d2 = {"Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateAnd", "Lue2;", "getEvaluateAnd", "()Lue2;", "evaluateOr", "getEvaluateOr", "evaluateXor", "getEvaluateXor", "evaluateCond", "getEvaluateCond", "evaluateLogicalMaximum", "getEvaluateLogicalMaximum", "evaluateLogicalMinimum", "getEvaluateLogicalMinimum", "evaluateIsNaN", "getEvaluateIsNaN", "evaluateIsNotNaN", "getEvaluateIsNotNaN", "evaluateIsNull", "getEvaluateIsNull", "evaluateIsNotNull", "getEvaluateIsNotNull", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class LogicalKt {
    private static final ue2 evaluateIsNaN;
    private static final ue2 evaluateIsNotNaN;
    private static final ue2 evaluateIsNotNull;
    private static final ue2 evaluateIsNull;
    private static final ue2 evaluateAnd = new oq3(9);
    private static final ue2 evaluateOr = new oq3(10);
    private static final ue2 evaluateXor = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicBooleanFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(final List<? extends ue2> list) {
            list.getClass();
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicBooleanFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    int size = list.size();
                    boolean[] zArr = new boolean[size];
                    boolean z = false;
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            w70.B0();
                            throw null;
                        }
                        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) obj).invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i3 = kq7VarH == null ? -1 : UtilsKt$variadicFunction$2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i3 == -1 || i3 == 1) {
                            z = true;
                        } else {
                            if (i3 != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            zArr[i] = value.v();
                        }
                        i = i2;
                    }
                    if (z) {
                        return EvaluateResult.INSTANCE.getNULL();
                    }
                    try {
                        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
                        Boolean boolValueOf = Boolean.FALSE;
                        for (int i4 = 0; i4 < size; i4++) {
                            boolValueOf = Boolean.valueOf(boolValueOf.booleanValue() ^ zArr[i4]);
                        }
                        return companion.m407boolean(boolValueOf.booleanValue());
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateCond = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$ternaryLazyFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 3) {
                throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            final ue2 ue2Var3 = list.get(2);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$ternaryLazyFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    final ue2 ue2Var4 = ue2Var;
                    final ue2 ue2Var5 = ue2Var2;
                    final ue2 ue2Var6 = ue2Var3;
                    try {
                        Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$.inlined.ternaryLazyFunction.1.1.1
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                            }
                        };
                        Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$.inlined.ternaryLazyFunction.1.1.2
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                            }
                        };
                        Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$.inlined.ternaryLazyFunction.1.1.3
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                            }
                        };
                        EvaluateResult evaluateResult = (EvaluateResult) function0.invoke();
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : LogicalKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return (EvaluateResult) function2.invoke();
                        }
                        if (i != 2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        return (EvaluateResult) (value.v() ? function1.invoke() : function2.invoke());
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateLogicalMaximum = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicResultFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(final List<? extends ue2> list) {
            list.getClass();
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicResultFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((EvaluateResult) ((ue2) it.next()).invoke(mutableDocument));
                    }
                    try {
                        if (arrayList.size() < 2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        LogicalKt$evaluateLogicalMaximum$1$maximum$1 logicalKt$evaluateLogicalMaximum$1$maximum$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$evaluateLogicalMaximum$1$maximum$1
                            @Override // defpackage.if2
                            public final lq7 invoke(lq7 lq7Var, lq7 lq7Var2) {
                                int iIntValue;
                                lq7Var2.getClass();
                                return (lq7Var != null && ((iIntValue = ((Number) ((if2) Values.Enterprise.INSTANCE.getCompare$com_google_firebase_firebase_firestore()).invoke(lq7Var, lq7Var2)).intValue()) == 0 || iIntValue > 0)) ? lq7Var : lq7Var2;
                            }
                        };
                        int size = arrayList.size();
                        int i = 0;
                        lq7 lq7Var = null;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            EvaluateResult evaluateResult = (EvaluateResult) obj;
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i2 = kq7VarH == null ? -1 : LogicalKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                lq7Var = (lq7) logicalKt$evaluateLogicalMaximum$1$maximum$1.invoke((Object) lq7Var, (Object) value);
                            }
                        }
                        return lq7Var == null ? EvaluateResult.INSTANCE.getNULL() : EvaluateResult.INSTANCE.value(lq7Var);
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateLogicalMinimum = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicResultFunction$2
        @Override // defpackage.ue2
        public final ue2 invoke(final List<? extends ue2> list) {
            list.getClass();
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$variadicResultFunction$2.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(MutableDocument mutableDocument) {
                    mutableDocument.getClass();
                    List list2 = list;
                    ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        arrayList.add((EvaluateResult) ((ue2) it.next()).invoke(mutableDocument));
                    }
                    try {
                        if (arrayList.size() < 2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        LogicalKt$evaluateLogicalMinimum$1$minimum$1 logicalKt$evaluateLogicalMinimum$1$minimum$1 = new if2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$evaluateLogicalMinimum$1$minimum$1
                            @Override // defpackage.if2
                            public final lq7 invoke(lq7 lq7Var, lq7 lq7Var2) {
                                int iIntValue;
                                lq7Var2.getClass();
                                return (lq7Var != null && ((iIntValue = ((Number) ((if2) Values.Enterprise.INSTANCE.getCompare$com_google_firebase_firebase_firestore()).invoke(lq7Var, lq7Var2)).intValue()) == 0 || iIntValue <= 0)) ? lq7Var : lq7Var2;
                            }
                        };
                        int size = arrayList.size();
                        int i = 0;
                        lq7 lq7Var = null;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            EvaluateResult evaluateResult = (EvaluateResult) obj;
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i2 = kq7VarH == null ? -1 : LogicalKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                lq7Var = (lq7) logicalKt$evaluateLogicalMinimum$1$minimum$1.invoke((Object) lq7Var, (Object) value);
                            }
                        }
                        return lq7Var == null ? EvaluateResult.INSTANCE.getNULL() : EvaluateResult.INSTANCE.value(lq7Var);
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[kq7.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        final kq7 kq7Var = kq7.c;
        final kq7 kq7Var2 = kq7.d;
        evaluateIsNaN = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$arithmetic$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$arithmetic$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                value.C();
                                return EvaluateResult.INSTANCE.getFALSE();
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(Double.isNaN(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateIsNotNaN = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$arithmetic$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.LogicalKt$special$$inlined$arithmetic$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                value.C();
                                return EvaluateResult.INSTANCE.getTRUE();
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(!Double.isNaN(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateIsNull = new oq3(11);
        evaluateIsNotNull = new oq3(12);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateAnd$lambda$1(List list) {
        list.getClass();
        return new ru(list, 19);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateAnd$lambda$1$lambda$0(List<? extends ue2> list, MutableDocument mutableDocument) {
        Iterator<? extends ue2> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            EvaluateResult evaluateResult = (EvaluateResult) it.next().invoke(mutableDocument);
            if (evaluateResult.getIsError()) {
                return EvaluateResultError.INSTANCE;
            }
            lq7 value = evaluateResult.getValue();
            kq7 kq7VarH = value != null ? value.H() : null;
            int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
            if (i == -1 || i == 1) {
                z = true;
            } else {
                if (i != 2) {
                    return EvaluateResultError.INSTANCE;
                }
                if (!value.v()) {
                    return EvaluateResult.INSTANCE.getFALSE();
                }
            }
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        return z ? companion.getNULL() : companion.getTRUE();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateIsNotNull$lambda$15(List list) {
        list.getClass();
        if (list.size() == 1) {
            return new p1((ue2) list.get(0), 5);
        }
        throw Assert.fail("IsNotNull function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateIsNotNull$lambda$15$lambda$14(ue2 ue2Var, MutableDocument mutableDocument) {
        lq7 value = ((EvaluateResult) ue2Var.invoke(mutableDocument)).getValue();
        return value == null ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m407boolean(!value.M());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateIsNull$lambda$13(List list) {
        list.getClass();
        if (list.size() == 1) {
            return new p1((ue2) list.get(0), 6);
        }
        throw Assert.fail("IsNull function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateIsNull$lambda$13$lambda$12(ue2 ue2Var, MutableDocument mutableDocument) {
        lq7 value = ((EvaluateResult) ue2Var.invoke(mutableDocument)).getValue();
        return value == null ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m407boolean(value.M());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 evaluateOr$lambda$3(List list) {
        list.getClass();
        return new ru(list, 18);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateOr$lambda$3$lambda$2(List<? extends ue2> list, MutableDocument mutableDocument) {
        Iterator<? extends ue2> it = list.iterator();
        boolean z = false;
        while (it.hasNext()) {
            EvaluateResult evaluateResult = (EvaluateResult) it.next().invoke(mutableDocument);
            if (evaluateResult.getIsError()) {
                return EvaluateResultError.INSTANCE;
            }
            lq7 value = evaluateResult.getValue();
            kq7 kq7VarH = value != null ? value.H() : null;
            int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
            if (i == -1 || i == 1) {
                z = true;
            } else {
                if (i != 2) {
                    return EvaluateResultError.INSTANCE;
                }
                if (value.v()) {
                    return EvaluateResult.INSTANCE.getTRUE();
                }
            }
        }
        EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
        return z ? companion.getNULL() : companion.getFALSE();
    }

    public static final ue2 getEvaluateAnd() {
        return evaluateAnd;
    }

    public static final ue2 getEvaluateCond() {
        return evaluateCond;
    }

    public static final ue2 getEvaluateIsNaN() {
        return evaluateIsNaN;
    }

    public static final ue2 getEvaluateIsNotNaN() {
        return evaluateIsNotNaN;
    }

    public static final ue2 getEvaluateIsNotNull() {
        return evaluateIsNotNull;
    }

    public static final ue2 getEvaluateIsNull() {
        return evaluateIsNull;
    }

    public static final ue2 getEvaluateLogicalMaximum() {
        return evaluateLogicalMaximum;
    }

    public static final ue2 getEvaluateLogicalMinimum() {
        return evaluateLogicalMinimum;
    }

    public static final ue2 getEvaluateOr() {
        return evaluateOr;
    }

    public static final ue2 getEvaluateXor() {
        return evaluateXor;
    }
}

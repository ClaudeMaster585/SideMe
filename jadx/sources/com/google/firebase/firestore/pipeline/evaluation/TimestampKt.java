package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.dc7;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.n80;
import defpackage.qz1;
import defpackage.ue2;
import java.time.Instant;
import java.time.temporal.ChronoUnit;
import java.time.temporal.TemporalUnit;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\u0010\u000b\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0015\u001a'\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a\u001f\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0005\u0010\u0007\u001a'\u0010\b\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\b\u0010\u0006\u001a\u001f\u0010\b\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\b\u0010\u0007\u001a\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\f\u0010\r\u001a\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u000e¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u0015\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u0015\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0002¢\u0006\u0004\b\u0016\u0010\u0014\u001a\u0015\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0017\u0010\u0014\"\u0014\u0010\u0018\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019\"\u0014\u0010\u001a\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001a\u0010\u001b\"\u0014\u0010\u001c\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001c\u0010\u0019\"\u0014\u0010\u001d\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001b\"\u0014\u0010\u001e\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001e\u0010\u0019\"\u0014\u0010\u001f\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u001f\u0010\u001b\"\u0014\u0010 \u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b \u0010\u0019\"\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\u0019\"\u0014\u0010\"\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\"\u0010\u0019\"\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010\u0019\"\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b$\u0010\u0019\"\u0014\u0010%\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b%\u0010\u0019\"P\u0010,\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"P\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b0\u0010-\u001a\u0004\b1\u0010/\"P\u00102\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b2\u0010-\u001a\u0004\b3\u0010/\"P\u00104\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b4\u0010-\u001a\u0004\b5\u0010/\"P\u00106\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b6\u0010-\u001a\u0004\b7\u0010/\"P\u00108\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b8\u0010-\u001a\u0004\b9\u0010/\"P\u0010:\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b:\u0010-\u001a\u0004\b;\u0010/\"P\u0010<\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b<\u0010-\u001a\u0004\b=\u0010/\"P\u0010>\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0'\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020(\u0012\u0004\u0012\u00020)0&j\u0002`*0&j\u0002`+8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b>\u0010-\u001a\u0004\b?\u0010/¨\u0006@"}, d2 = {"Ldc7;", "t", "", "seconds", "nanos", "plus", "(Ldc7;JJ)Ldc7;", "(Ldc7;J)Ldc7;", "minus", "", "unit", "Ljava/time/temporal/ChronoUnit;", "convertUnit", "(Ljava/lang/String;)Ljava/time/temporal/ChronoUnit;", "", "", "isTimestampInBounds", "(JI)Z", "microseconds", "isMicrosecondsInTimestampBounds", "(J)Z", "milliseconds", "isMillisecondsInTimestampBounds", "isSecondsInTimestampBounds", "L_NANOS_PER_SECOND", "J", "I_NANOS_PER_SECOND", "I", "L_MICROS_PER_SECOND", "I_MICROS_PER_SECOND", "L_MILLIS_PER_SECOND", "I_MILLIS_PER_SECOND", "TIMESTAMP_MIN_SECONDS", "TIMESTAMP_MAX_SECONDS", "TIMESTAMP_MIN_MILLISECONDS", "TIMESTAMP_MAX_MILLISECONDS", "TIMESTAMP_MIN_MICROSECONDS", "TIMESTAMP_MAX_MICROSECONDS", "Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "evaluateTimestampAdd", "Lue2;", "getEvaluateTimestampAdd", "()Lue2;", "evaluateTimestampSub", "getEvaluateTimestampSub", "evaluateTimestampTrunc", "getEvaluateTimestampTrunc", "evaluateTimestampToUnixMicros", "getEvaluateTimestampToUnixMicros", "evaluateTimestampToUnixMillis", "getEvaluateTimestampToUnixMillis", "evaluateTimestampToUnixSeconds", "getEvaluateTimestampToUnixSeconds", "evaluateUnixMicrosToTimestamp", "getEvaluateUnixMicrosToTimestamp", "evaluateUnixMillisToTimestamp", "getEvaluateUnixMillisToTimestamp", "evaluateUnixSecondsToTimestamp", "getEvaluateUnixSecondsToTimestamp", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class TimestampKt {
    private static final int I_MICROS_PER_SECOND = 1000000;
    private static final int I_MILLIS_PER_SECOND = 1000;
    private static final int I_NANOS_PER_SECOND = 1000000000;
    private static final long L_MICROS_PER_SECOND = 1000000;
    private static final long L_MILLIS_PER_SECOND = 1000;
    private static final long L_NANOS_PER_SECOND = 1000000000;
    private static final long TIMESTAMP_MAX_MICROSECONDS = 253402300799999999L;
    private static final long TIMESTAMP_MAX_MILLISECONDS = 253402300799999L;
    private static final long TIMESTAMP_MAX_SECONDS = 253402300799L;
    private static final long TIMESTAMP_MIN_MICROSECONDS = -62135596800000000L;
    private static final long TIMESTAMP_MIN_MILLISECONDS = -62135596800000L;
    private static final long TIMESTAMP_MIN_SECONDS = -62135596800L;
    private static final ue2 evaluateTimestampToUnixMicros;
    private static final ue2 evaluateTimestampToUnixMillis;
    private static final ue2 evaluateTimestampToUnixSeconds;
    private static final ue2 evaluateUnixMicrosToTimestamp;
    private static final ue2 evaluateUnixMillisToTimestamp;
    private static final ue2 evaluateUnixSecondsToTimestamp;
    private static final ue2 evaluateTimestampAdd = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$ternaryTimestampFunction$1
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 3) {
                throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            final ue2 ue2Var3 = list.get(2);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$ternaryTimestampFunction$1.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                    dc7 dc7VarG;
                    mutableDocument.getClass();
                    final ue2 ue2Var4 = ue2Var;
                    final ue2 ue2Var5 = ue2Var2;
                    final ue2 ue2Var6 = ue2Var3;
                    try {
                        Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.1.1.1
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                            }
                        };
                        Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.1.1.2
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                            }
                        };
                        Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.1.1.3
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                            }
                        };
                        if (((EvaluateResult) function0.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = ((EvaluateResult) function0.invoke()).getValue();
                        if (((EvaluateResult) function1.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = ((EvaluateResult) function1.invoke()).getValue();
                        if (((EvaluateResult) function2.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value3 = ((EvaluateResult) function2.invoke()).getValue();
                        Long lValueOf = null;
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            dc7VarG = null;
                        } else {
                            if (i != 3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            dc7VarG = value.G();
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        if ((kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()]) != 4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        String strF = value2.F();
                        strF.getClass();
                        kq7 kq7VarH3 = value3 != null ? value3.H() : null;
                        int i2 = kq7VarH3 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH3.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (i2 != 5) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lValueOf = Long.valueOf(value3.C());
                        }
                        if (dc7VarG != null && lValueOf != null) {
                            Instant instantPlus = Instant.ofEpochSecond(dc7VarG.j(), dc7VarG.i()).plus(lValueOf.longValue(), (TemporalUnit) TimestampKt.convertUnit(strF));
                            return !TimestampKt.isTimestampInBounds(instantPlus.getEpochSecond(), instantPlus.getNano()) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.timestamp(instantPlus.getEpochSecond(), instantPlus.getNano());
                        }
                        return EvaluateResult.INSTANCE.getNULL();
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateTimestampSub = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$ternaryTimestampFunction$2
        @Override // defpackage.ue2
        public final ue2 invoke(List<? extends ue2> list) {
            list.getClass();
            if (list.size() != 3) {
                throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
            }
            final ue2 ue2Var = list.get(0);
            final ue2 ue2Var2 = list.get(1);
            final ue2 ue2Var3 = list.get(2);
            return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$ternaryTimestampFunction$2.1
                @Override // defpackage.ue2
                public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                    dc7 dc7VarG;
                    mutableDocument.getClass();
                    final ue2 ue2Var4 = ue2Var;
                    final ue2 ue2Var5 = ue2Var2;
                    final ue2 ue2Var6 = ue2Var3;
                    try {
                        Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.2.1.1
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                            }
                        };
                        Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.2.1.2
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                            }
                        };
                        Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$.inlined.ternaryTimestampFunction.2.1.3
                            @Override // kotlin.jvm.functions.Function0
                            public final EvaluateResult invoke() {
                                return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                            }
                        };
                        if (((EvaluateResult) function0.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = ((EvaluateResult) function0.invoke()).getValue();
                        if (((EvaluateResult) function1.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = ((EvaluateResult) function1.invoke()).getValue();
                        if (((EvaluateResult) function2.invoke()).getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value3 = ((EvaluateResult) function2.invoke()).getValue();
                        Long lValueOf = null;
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            dc7VarG = null;
                        } else {
                            if (i != 3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            dc7VarG = value.G();
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        if ((kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()]) != 4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        String strF = value2.F();
                        strF.getClass();
                        kq7 kq7VarH3 = value3 != null ? value3.H() : null;
                        int i2 = kq7VarH3 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH3.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (i2 != 5) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lValueOf = Long.valueOf(value3.C());
                        }
                        if (dc7VarG != null && lValueOf != null) {
                            Instant instantMinus = Instant.ofEpochSecond(dc7VarG.j(), dc7VarG.i()).minus(lValueOf.longValue(), (TemporalUnit) TimestampKt.convertUnit(strF));
                            return !TimestampKt.isTimestampInBounds(instantMinus.getEpochSecond(), instantMinus.getNano()) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.timestamp(instantMinus.getEpochSecond(), instantMinus.getNano());
                        }
                        return EvaluateResult.INSTANCE.getNULL();
                    } catch (Exception unused) {
                        return EvaluateResultError.INSTANCE;
                    }
                }
            };
        }
    };
    private static final ue2 evaluateTimestampTrunc = UtilsKt.getNotImplemented();

    static {
        final kq7 kq7Var = kq7.e;
        evaluateTimestampToUnixMicros = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$1.1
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
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    dc7 dc7VarG = value.G();
                                    if (TimestampKt.isTimestampInBounds(dc7VarG.j(), dc7VarG.i())) {
                                        return EvaluateResult.INSTANCE.m410long(dc7VarG.j() < -9223372036854L ? n80.z(n80.A(dc7VarG.j() + 1, 1000000L), (((long) dc7VarG.i()) / 1000) - 1000000) : n80.z(n80.A(dc7VarG.j(), 1000000L), ((long) dc7VarG.i()) / 1000));
                                    }
                                    return EvaluateResultError.INSTANCE;
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateTimestampToUnixMillis = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$2.1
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
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    dc7 dc7VarG = value.G();
                                    if (TimestampKt.isTimestampInBounds(dc7VarG.j(), dc7VarG.i())) {
                                        return EvaluateResult.INSTANCE.m410long((dc7VarG.j() >= 0 || dc7VarG.i() <= 0) ? n80.z(n80.A(dc7VarG.j(), 1000L), ((long) dc7VarG.i()) / 1000000) : n80.z(n80.A(dc7VarG.j() + 1, 1000L), (((long) dc7VarG.i()) / 1000000) - 1000));
                                    }
                                    return EvaluateResultError.INSTANCE;
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateTimestampToUnixSeconds = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryTimestampFunction$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        EvaluateResult evaluateResultM410long;
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    dc7 dc7VarG = value.G();
                                    if (TimestampKt.isTimestampInBounds(dc7VarG.j(), dc7VarG.i())) {
                                        long jI = dc7VarG.i();
                                        evaluateResultM410long = (0 > jI || jI >= 1000000000) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.m410long(dc7VarG.j());
                                    } else {
                                        evaluateResultM410long = EvaluateResultError.INSTANCE;
                                    }
                                    return evaluateResultM410long;
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        final kq7 kq7Var2 = kq7.c;
        evaluateUnixMicrosToTimestamp = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$1.1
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
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    long jC = value.C();
                                    return !TimestampKt.isMicrosecondsInTimestampBounds(jC) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.timestamp(Math.floorDiv(jC, 1000000L), ((int) Math.floorMod(jC, 1000000L)) * 1000);
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateUnixMillisToTimestamp = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$2.1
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
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    long jC = value.C();
                                    return !TimestampKt.isMillisecondsInTimestampBounds(jC) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.timestamp(Math.floorDiv(jC, 1000L), ((int) Math.floorMod(jC, 1000L)) * 1000000);
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
        evaluateUnixSecondsToTimestamp = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final kq7 kq7Var3 = kq7Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.TimestampKt$special$$inlined$unaryLongFunction$3.1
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
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    long jC = value.C();
                                    return !TimestampKt.isSecondsInTimestampBounds(jC) ? EvaluateResultError.INSTANCE : EvaluateResult.INSTANCE.timestamp(jC, 0);
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final ChronoUnit convertUnit(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1074026988:
                if (str.equals("minute")) {
                    return ChronoUnit.MINUTES;
                }
                break;
            case -906279820:
                if (str.equals("second")) {
                    return ChronoUnit.SECONDS;
                }
                break;
            case -368353224:
                if (str.equals("microsecond")) {
                    return ChronoUnit.MICROS;
                }
                break;
            case 99228:
                if (str.equals("day")) {
                    return ChronoUnit.DAYS;
                }
                break;
            case 3208676:
                if (str.equals("hour")) {
                    return ChronoUnit.HOURS;
                }
                break;
            case 1942410881:
                if (str.equals("millisecond")) {
                    return ChronoUnit.MILLIS;
                }
                break;
        }
        qz1.g("Unexpected timestamp unit: ".concat(str));
        return null;
    }

    public static final ue2 getEvaluateTimestampAdd() {
        return evaluateTimestampAdd;
    }

    public static final ue2 getEvaluateTimestampSub() {
        return evaluateTimestampSub;
    }

    public static final ue2 getEvaluateTimestampToUnixMicros() {
        return evaluateTimestampToUnixMicros;
    }

    public static final ue2 getEvaluateTimestampToUnixMillis() {
        return evaluateTimestampToUnixMillis;
    }

    public static final ue2 getEvaluateTimestampToUnixSeconds() {
        return evaluateTimestampToUnixSeconds;
    }

    public static final ue2 getEvaluateTimestampTrunc() {
        return evaluateTimestampTrunc;
    }

    public static final ue2 getEvaluateUnixMicrosToTimestamp() {
        return evaluateUnixMicrosToTimestamp;
    }

    public static final ue2 getEvaluateUnixMillisToTimestamp() {
        return evaluateUnixMillisToTimestamp;
    }

    public static final ue2 getEvaluateUnixSecondsToTimestamp() {
        return evaluateUnixSecondsToTimestamp;
    }

    public static final boolean isMicrosecondsInTimestampBounds(long j) {
        return j >= TIMESTAMP_MIN_MICROSECONDS && j <= TIMESTAMP_MAX_MICROSECONDS;
    }

    public static final boolean isMillisecondsInTimestampBounds(long j) {
        return j >= TIMESTAMP_MIN_MILLISECONDS && j <= TIMESTAMP_MAX_MILLISECONDS;
    }

    public static final boolean isSecondsInTimestampBounds(long j) {
        return j >= TIMESTAMP_MIN_SECONDS && j <= TIMESTAMP_MAX_SECONDS;
    }

    public static final boolean isTimestampInBounds(long j, int i) {
        return j >= TIMESTAMP_MIN_SECONDS && j <= TIMESTAMP_MAX_SECONDS && i >= 0 && ((long) i) < L_NANOS_PER_SECOND;
    }

    public static final dc7 minus(dc7 dc7Var, long j, long j2) {
        dc7Var.getClass();
        if (j2 == 0) {
            return minus(dc7Var, j);
        }
        long jI = ((long) dc7Var.i()) - j2;
        return Values.timestamp(n80.B(dc7Var.j(), n80.B(j, jI / L_NANOS_PER_SECOND)), (int) (jI % L_NANOS_PER_SECOND));
    }

    public static final dc7 plus(dc7 dc7Var, long j, long j2) {
        dc7Var.getClass();
        if (j2 == 0) {
            return plus(dc7Var, j);
        }
        long jI = ((long) dc7Var.i()) + j2;
        return Values.timestamp(n80.z(n80.z(dc7Var.j(), j), jI / L_NANOS_PER_SECOND), (int) (jI % L_NANOS_PER_SECOND));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final dc7 minus(dc7 dc7Var, long j) {
        return j == 0 ? dc7Var : Values.timestamp(n80.B(dc7Var.j(), j), dc7Var.i());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final dc7 plus(dc7 dc7Var, long j) {
        return j == 0 ? dc7Var : Values.timestamp(n80.z(dc7Var.j(), j), dc7Var.i());
    }
}

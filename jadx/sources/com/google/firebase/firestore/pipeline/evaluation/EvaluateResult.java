package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.Values;
import defpackage.dc7;
import defpackage.lq7;
import defpackage.xk1;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u0000 \r2\u00020\u0001:\u0001\rB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00048&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0005\u0010\u0006R\u0014\u0010\t\u001a\u00020\b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0014\u0010\u000b\u001a\u00020\b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\nR\u0014\u0010\f\u001a\u00020\b8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\n\u0082\u0001\u0003\u000e\u000f\u0010¨\u0006\u0011"}, d2 = {"Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "", "<init>", "()V", "Llq7;", "getValue", "()Llq7;", "value", "", "isError", "()Z", "isSuccess", "isUnset", "Companion", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultError;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class EvaluateResult {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE;
    private static final EvaluateResultValue DOUBLE_ZERO;
    private static final EvaluateResultValue FALSE;
    private static final EvaluateResultValue LONG_ZERO;
    private static final EvaluateResultValue NULL;
    private static final EvaluateResultValue TRUE;

    static {
        Companion companion = new Companion(null);
        INSTANCE = companion;
        TRUE = new EvaluateResultValue(Values.TRUE_VALUE);
        FALSE = new EvaluateResultValue(Values.FALSE_VALUE);
        NULL = new EvaluateResultValue(Values.NULL_VALUE);
        DOUBLE_ZERO = companion.m408double(0.0d);
        LONG_ZERO = companion.m409long(0);
    }

    public /* synthetic */ EvaluateResult(xk1 xk1Var) {
        this();
    }

    public abstract lq7 getValue();

    public abstract boolean isError();

    public abstract boolean isSuccess();

    public abstract boolean isUnset();

    @Metadata(d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0013\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0005\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0005\u0010\u0007J\u0015\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\bJ\u0015\u0010\n\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\u0015\u0010\r\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\r\u0010\u0011J\u0015\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u00062\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001a\u0010\u001cJ\u001d\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\f2\u0006\u0010\u001e\u001a\u00020\u000f¢\u0006\u0004\b\u001a\u0010\u001fJ\u0015\u0010 \u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u0016¢\u0006\u0004\b \u0010!R\u0017\u0010\"\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%R\u0017\u0010&\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b&\u0010#\u001a\u0004\b'\u0010%R\u0017\u0010(\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b(\u0010#\u001a\u0004\b)\u0010%R\u0017\u0010*\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b*\u0010#\u001a\u0004\b+\u0010%R\u0017\u0010,\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b,\u0010#\u001a\u0004\b-\u0010%¨\u0006."}, d2 = {"Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult$Companion;", "", "<init>", "()V", "", "boolean", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "(Ljava/lang/Boolean;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "(Z)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "double", "(D)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "long", "(J)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "int", "(I)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "string", "(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "Llq7;", "list", "(Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "Ldc7;", "timestamp", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "(Ldc7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "seconds", "nanos", "(JI)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "value", "(Llq7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "TRUE", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "getTRUE", "()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "FALSE", "getFALSE", "NULL", "getNULL", "DOUBLE_ZERO", "getDOUBLE_ZERO", "LONG_ZERO", "getLONG_ZERO", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX INFO: renamed from: boolean, reason: not valid java name */
        public final EvaluateResultValue m406boolean(Boolean bool) {
            return bool == null ? getNULL() : m407boolean(bool.booleanValue());
        }

        /* JADX INFO: renamed from: double, reason: not valid java name */
        public final EvaluateResultValue m408double(double d) {
            return new EvaluateResultValue(Values.encodeValue(d));
        }

        public final EvaluateResultValue getDOUBLE_ZERO() {
            return EvaluateResult.DOUBLE_ZERO;
        }

        public final EvaluateResultValue getFALSE() {
            return EvaluateResult.FALSE;
        }

        public final EvaluateResultValue getLONG_ZERO() {
            return EvaluateResult.LONG_ZERO;
        }

        public final EvaluateResultValue getNULL() {
            return EvaluateResult.NULL;
        }

        public final EvaluateResultValue getTRUE() {
            return EvaluateResult.TRUE;
        }

        public final EvaluateResultValue list(List<lq7> list) {
            list.getClass();
            return new EvaluateResultValue(Values.encodeValue(list));
        }

        /* JADX INFO: renamed from: long, reason: not valid java name */
        public final EvaluateResultValue m409long(int i) {
            return new EvaluateResultValue(Values.encodeValue(i));
        }

        public final EvaluateResultValue string(String string) {
            string.getClass();
            return new EvaluateResultValue(Values.encodeValue(string));
        }

        public final EvaluateResult timestamp(dc7 timestamp) {
            timestamp.getClass();
            return new EvaluateResultValue(Values.encodeValue(timestamp));
        }

        public final EvaluateResultValue value(lq7 value) {
            value.getClass();
            return new EvaluateResultValue(value);
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: long, reason: not valid java name */
        public final EvaluateResultValue m410long(long j) {
            return new EvaluateResultValue(Values.encodeValue(j));
        }

        public final EvaluateResult timestamp(long seconds, int nanos) {
            try {
                return timestamp(Values.timestamp(seconds, nanos));
            } catch (IllegalArgumentException unused) {
                return EvaluateResultError.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: boolean, reason: not valid java name */
        public final EvaluateResultValue m407boolean(boolean z) {
            return z ? getTRUE() : getFALSE();
        }
    }

    private EvaluateResult() {
    }
}

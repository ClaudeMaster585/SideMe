package com.google.firebase.firestore.pipeline.evaluation;

import defpackage.lq7;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\b\u0080\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0010\u0010\u0006\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u001a\u0010\b\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nHÖ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\u0007R\u001a\u0010\u0017\u001a\u00020\u00128\u0016X\u0096D¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0017\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u00128\u0016X\u0096D¢\u0006\f\n\u0004\b\u001a\u0010\u0018\u001a\u0004\b\u001a\u0010\u0019R\u001a\u0010\u001b\u001a\u00020\u00128\u0016X\u0096D¢\u0006\f\n\u0004\b\u001b\u0010\u0018\u001a\u0004\b\u001b\u0010\u0019¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Llq7;", "value", "<init>", "(Llq7;)V", "component1", "()Llq7;", "copy", "(Llq7;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultValue;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Llq7;", "getValue", "isSuccess", "Z", "()Z", "isError", "isUnset", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class EvaluateResultValue extends EvaluateResult {
    private final boolean isError;
    private final boolean isSuccess;
    private final boolean isUnset;
    private final lq7 value;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EvaluateResultValue(lq7 lq7Var) {
        super(null);
        lq7Var.getClass();
        this.value = lq7Var;
        this.isSuccess = true;
    }

    public static /* synthetic */ EvaluateResultValue copy$default(EvaluateResultValue evaluateResultValue, lq7 lq7Var, int i, Object obj) {
        if ((i & 1) != 0) {
            lq7Var = evaluateResultValue.value;
        }
        return evaluateResultValue.copy(lq7Var);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final lq7 getValue() {
        return this.value;
    }

    public final EvaluateResultValue copy(lq7 value) {
        value.getClass();
        return new EvaluateResultValue(value);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof EvaluateResultValue) && y33.D(this.value, ((EvaluateResultValue) other).value);
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    public lq7 getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.value.hashCode();
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isError, reason: from getter */
    public boolean getIsError() {
        return this.isError;
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isSuccess, reason: from getter */
    public boolean getIsSuccess() {
        return this.isSuccess;
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isUnset, reason: from getter */
    public boolean getIsUnset() {
        return this.isUnset;
    }

    public String toString() {
        return "EvaluateResultValue(value=" + this.value + ')';
    }
}

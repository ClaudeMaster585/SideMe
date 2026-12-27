package com.google.firebase.firestore.pipeline.evaluation;

import defpackage.lq7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001a\u0010\n\u001a\u00020\t8\u0016X\u0096D¢\u0006\f\n\u0004\b\n\u0010\u000b\u001a\u0004\b\n\u0010\fR\u001a\u0010\r\u001a\u00020\t8\u0016X\u0096D¢\u0006\f\n\u0004\b\r\u0010\u000b\u001a\u0004\b\r\u0010\fR\u001a\u0010\u000e\u001a\u00020\t8\u0016X\u0096D¢\u0006\f\n\u0004\b\u000e\u0010\u000b\u001a\u0004\b\u000e\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResultUnset;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "<init>", "()V", "Llq7;", "value", "Llq7;", "getValue", "()Llq7;", "", "isSuccess", "Z", "()Z", "isError", "isUnset", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class EvaluateResultUnset extends EvaluateResult {
    private static final boolean isError = false;
    private static final lq7 value = null;
    public static final EvaluateResultUnset INSTANCE = new EvaluateResultUnset();
    private static final boolean isSuccess = true;
    private static final boolean isUnset = true;

    private EvaluateResultUnset() {
        super(null);
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    public lq7 getValue() {
        return value;
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isError */
    public boolean getIsError() {
        return isError;
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isSuccess */
    public boolean getIsSuccess() {
        return isSuccess;
    }

    @Override // com.google.firebase.firestore.pipeline.evaluation.EvaluateResult
    /* JADX INFO: renamed from: isUnset */
    public boolean getIsUnset() {
        return isUnset;
    }
}

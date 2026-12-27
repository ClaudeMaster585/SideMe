package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.f66;
import defpackage.fv;
import defpackage.fy1;
import defpackage.j12;
import defpackage.lq7;
import defpackage.v01;
import defpackage.xk1;
import defpackage.y33;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0010¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\f\u0010\rJ+\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u0011H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0010¢\u0006\u0004\b\u001b\u0010\u001cJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0096\u0002¢\u0006\u0004\b!\u0010\"J\u000f\u0010#\u001a\u00020\u0002H\u0016¢\u0006\u0004\b#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010$¨\u0006'"}, d2 = {"Lcom/google/firebase/firestore/pipeline/LimitStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "limit", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(ILcom/google/firebase/firestore/pipeline/InternalOptions;)V", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/LimitStage;", "self", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;", "evaluate", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "I", "getLimit", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class LimitStage extends Stage<LimitStage> {
    private final int limit;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LimitStage(int i, InternalOptions internalOptions) {
        super("limit", internalOptions, null);
        internalOptions.getClass();
        this.limit = i;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{Values.encodeValue(this.limit)});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        StringBuilder sb = new StringBuilder();
        sb.append(getName());
        sb.append('(');
        return j12.q(sb, this.limit, ')');
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LimitStage)) {
            return false;
        }
        LimitStage limitStage = (LimitStage) other;
        return this.limit == limitStage.limit && y33.D(getOptions(), limitStage.getOptions());
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(EvaluationContext context, List<MutableDocument> inputs) {
        context.getClass();
        inputs.getClass();
        int i = this.limit;
        if (i > 0) {
            return v01.B1(inputs, i);
        }
        return i < 0 ? v01.C1(i, inputs) : fy1.a;
    }

    public final int getLimit() {
        return this.limit;
    }

    public int hashCode() {
        return getOptions().hashCode() + (this.limit * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public LimitStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new LimitStage(this.limit, options);
    }

    public /* synthetic */ LimitStage(int i, InternalOptions internalOptions, int i2, xk1 xk1Var) {
        this(i, (i2 & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

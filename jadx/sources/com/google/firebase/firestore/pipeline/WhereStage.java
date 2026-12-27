package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.EvaluateResult;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.ue2;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0010¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ+\u0010%\u001a\b\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001f\u001a\u00020\u001e2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0 H\u0010¢\u0006\u0004\b#\u0010$R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010&\u001a\u0004\b'\u0010(¨\u0006)"}, d2 = {"Lcom/google/firebase/firestore/pipeline/WhereStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/Expression;", "condition", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/WhereStage;", "self", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;", "evaluate", "Lcom/google/firebase/firestore/pipeline/Expression;", "getCondition$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/Expression;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class WhereStage extends Stage<WhereStage> {
    private final Expression condition;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WhereStage(Expression expression, InternalOptions internalOptions) {
        super("where", internalOptions, null);
        expression.getClass();
        internalOptions.getClass();
        this.condition = expression;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{this.condition.toProto$com_google_firebase_firebase_firestore(userDataReader)});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return getName() + '(' + this.condition.canonicalId$com_google_firebase_firebase_firestore() + ')';
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof WhereStage)) {
            return false;
        }
        WhereStage whereStage = (WhereStage) other;
        return y33.D(this.condition, whereStage.condition) && y33.D(getOptions(), whereStage.getOptions());
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(EvaluationContext context, List<MutableDocument> inputs) {
        context.getClass();
        inputs.getClass();
        ue2 ue2VarEvaluateFunction$com_google_firebase_firebase_firestore = this.condition.evaluateFunction$com_google_firebase_firebase_firestore(context);
        ArrayList arrayList = new ArrayList();
        for (Object obj : inputs) {
            lq7 value = ((EvaluateResult) ue2VarEvaluateFunction$com_google_firebase_firebase_firestore.invoke((MutableDocument) obj)).getValue();
            if (value != null ? value.v() : false) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: getCondition$com_google_firebase_firebase_firestore, reason: from getter */
    public final Expression getCondition() {
        return this.condition;
    }

    public int hashCode() {
        return getOptions().hashCode() + (this.condition.hashCode() * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public WhereStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new WhereStage(this.condition, options);
    }

    public /* synthetic */ WhereStage(Expression expression, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(expression, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

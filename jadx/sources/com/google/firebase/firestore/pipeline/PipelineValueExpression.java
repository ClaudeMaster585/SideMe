package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.Pipeline;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.ue2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002`\u00112\u0006\u0010\r\u001a\u00020\fH\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0015H\u0010¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0019\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001d"}, d2 = {"Lcom/google/firebase/firestore/pipeline/PipelineValueExpression;", "Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/Pipeline;", "pipeline", "<init>", "(Lcom/google/firebase/firestore/Pipeline;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "toString", "Lcom/google/firebase/firestore/Pipeline;", "getPipeline", "()Lcom/google/firebase/firestore/Pipeline;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class PipelineValueExpression extends Expression {
    private final Pipeline pipeline;

    public PipelineValueExpression(Pipeline pipeline) {
        pipeline.getClass();
        this.pipeline = pipeline;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return "pipeline(${pipeline.hashCode()})";
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.PipelineValueExpression$evaluateFunction$1
            @Override // defpackage.ue2
            public final Void invoke(MutableDocument mutableDocument) {
                mutableDocument.getClass();
                throw new rh4("Pipeline evaluation not implemented");
            }
        };
    }

    public final Pipeline getPipeline() {
        return this.pipeline;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.p(this.pipeline.toPipelineProto$com_google_firebase_firebase_firestore(userDataReader));
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public String toString() {
        return "Pipeline(...)";
    }
}

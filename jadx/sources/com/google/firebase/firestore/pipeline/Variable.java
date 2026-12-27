package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.pp3;
import defpackage.rh4;
import defpackage.ue2;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002`\u00112\u0006\u0010\r\u001a\u00020\fH\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0017\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010 \u001a\u0004\b!\u0010\u0016¨\u0006\""}, d2 = {"Lcom/google/firebase/firestore/pipeline/Variable;", "Lcom/google/firebase/firestore/pipeline/Expression;", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "<init>", "(Ljava/lang/String;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Ljava/lang/String;", "getName", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
final class Variable extends Expression {
    private final String name;

    public Variable(String str) {
        str.getClass();
        this.name = str;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return pp3.p(new StringBuilder("var("), this.name, ')');
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof Variable) {
            return y33.D(this.name, ((Variable) other).name);
        }
        return false;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.Variable$evaluateFunction$1
            @Override // defpackage.ue2
            public final Void invoke(MutableDocument mutableDocument) {
                mutableDocument.getClass();
                throw new rh4("Variable evaluation not implemented");
            }
        };
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return this.name.hashCode();
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.u(this.name);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }
}

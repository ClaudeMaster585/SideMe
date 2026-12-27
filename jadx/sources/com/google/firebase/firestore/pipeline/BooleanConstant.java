package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.lq7;
import defpackage.ue2;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\t\u0010\nJ'\u0010\u0014\u001a\u0012\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000ej\u0002`\u00112\u0006\u0010\r\u001a\u00020\fH\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0018\u001a\u00020\u0015H\u0010¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b\u0019\u0010\u0017J\u001a\u0010\u001d\u001a\u00020\u001c2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0096\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0016¢\u0006\u0004\b \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\"\u001a\u0004\b#\u0010$¨\u0006%"}, d2 = {"Lcom/google/firebase/firestore/pipeline/BooleanConstant;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "Lcom/google/firebase/firestore/pipeline/Expression$Constant;", "constant", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression$Constant;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "toString", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/Expression$Constant;", "getConstant", "()Lcom/google/firebase/firestore/pipeline/Expression$Constant;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BooleanConstant extends BooleanExpression {
    private final Expression.Constant constant;

    public BooleanConstant(Expression.Constant constant) {
        constant.getClass();
        this.constant = constant;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return this.constant.canonicalId$com_google_firebase_firebase_firestore();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof BooleanConstant) {
            return y33.D(this.constant, ((BooleanConstant) other).constant);
        }
        if (other instanceof Expression.Constant) {
            return y33.D(this.constant, other);
        }
        return false;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return this.constant.evaluateFunction$com_google_firebase_firebase_firestore(context);
    }

    public final Expression.Constant getConstant() {
        return this.constant;
    }

    public int hashCode() {
        return this.constant.hashCode();
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return this.constant.getValue();
    }

    public String toString() {
        return this.constant.toString();
    }
}

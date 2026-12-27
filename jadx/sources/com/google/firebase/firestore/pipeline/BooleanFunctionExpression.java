package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.lq7;
import defpackage.so2;
import defpackage.ue2;
import defpackage.y33;
import java.util.ArrayList;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B_\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u000e\u0010\u0010\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00020\u000f¢\u0006\u0004\b\u0004\u0010\u0011BW\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u0012\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0013B_\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0004\u0010\u0017Bk\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u0012\u0012\u0010\u0010\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00150\u000f\"\u00020\u0015¢\u0006\u0004\b\u0004\u0010\u0018B_\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u0014\u001a\u00020\u0002\u0012\u0006\u0010\u0016\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0019BW\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u001a\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\u001bBk\b\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012<\u0010\u000e\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\t\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f0\bj\u0002`\r\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\u0012\u0010\u0010\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00150\u000f\"\u00020\u0015¢\u0006\u0004\b\u0004\u0010\u001cJ\u0017\u0010\"\u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0010¢\u0006\u0004\b \u0010!J'\u0010'\u001a\u0012\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\bj\u0002`\f2\u0006\u0010$\u001a\u00020#H\u0010¢\u0006\u0004\b%\u0010&J\u000f\u0010*\u001a\u00020\u0006H\u0010¢\u0006\u0004\b(\u0010)J\u000f\u0010+\u001a\u00020\u0006H\u0016¢\u0006\u0004\b+\u0010)J\u001a\u0010.\u001a\u00020-2\b\u0010,\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b.\u0010/J\u000f\u00101\u001a\u000200H\u0016¢\u0006\u0004\b1\u00102R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00103\u001a\u0004\b4\u00105¨\u00066"}, d2 = {"Lcom/google/firebase/firestore/pipeline/BooleanFunctionExpression;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "Lcom/google/firebase/firestore/pipeline/Expression;", "expr", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;)V", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "function", "", "params", "(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;)V", "param", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;)V", "param1", "", "param2", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Ljava/lang/Object;)V", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;[Ljava/lang/Object;)V", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;)V", "fieldName", "(Ljava/lang/String;Lue2;Ljava/lang/String;)V", "(Ljava/lang/String;Lue2;Ljava/lang/String;[Ljava/lang/Object;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "toString", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/Expression;", "getExpr", "()Lcom/google/firebase/firestore/pipeline/Expression;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BooleanFunctionExpression extends BooleanExpression {
    private final Expression expr;

    public BooleanFunctionExpression(String str, ue2 ue2Var, String str2, Object... objArr) {
        str.getClass();
        ue2Var.getClass();
        str2.getClass();
        objArr.getClass();
        so2 so2Var = new so2(2);
        Expression.Companion companion = Expression.INSTANCE;
        so2Var.a(companion.field(str2));
        so2Var.b(companion.toArrayOfExprOrConstant$com_google_firebase_firebase_firestore(objArr));
        ArrayList arrayList = so2Var.b;
        this(str, ue2Var, (Expression[]) arrayList.toArray(new Expression[arrayList.size()]));
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return this.expr.canonicalId$com_google_firebase_firebase_firestore();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof BooleanFunctionExpression) {
            return y33.D(this.expr, ((BooleanFunctionExpression) other).expr);
        }
        if (other instanceof FunctionExpression) {
            return y33.D(this.expr, other);
        }
        return false;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return this.expr.evaluateFunction$com_google_firebase_firebase_firestore(context);
    }

    public final Expression getExpr() {
        return this.expr;
    }

    public int hashCode() {
        return this.expr.hashCode();
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return this.expr.toProto$com_google_firebase_firebase_firestore(userDataReader);
    }

    public String toString() {
        return this.expr.toString();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BooleanFunctionExpression(String str, ue2 ue2Var, Expression[] expressionArr) {
        this(new FunctionExpression(str, ue2Var, expressionArr, null, 8, null));
        str.getClass();
        ue2Var.getClass();
        expressionArr.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BooleanFunctionExpression(String str, ue2 ue2Var, Expression expression) {
        this(str, ue2Var, new Expression[]{expression});
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BooleanFunctionExpression(String str, ue2 ue2Var, Expression expression, Object obj) {
        this(str, ue2Var, new Expression[]{expression, Expression.INSTANCE.toExprOrConstant$com_google_firebase_firebase_firestore(obj)});
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        obj.getClass();
    }

    public BooleanFunctionExpression(String str, ue2 ue2Var, Expression expression, Object... objArr) {
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        objArr.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(expression);
        so2Var.b(Expression.INSTANCE.toArrayOfExprOrConstant$com_google_firebase_firebase_firestore(objArr));
        ArrayList arrayList = so2Var.b;
        this(str, ue2Var, (Expression[]) arrayList.toArray(new Expression[arrayList.size()]));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BooleanFunctionExpression(String str, ue2 ue2Var, Expression expression, Expression expression2) {
        this(str, ue2Var, new Expression[]{expression, expression2});
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        expression2.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public BooleanFunctionExpression(String str, ue2 ue2Var, String str2) {
        this(str, ue2Var, new Field[]{Expression.INSTANCE.field(str2)});
        str.getClass();
        ue2Var.getClass();
        str2.getClass();
    }

    public BooleanFunctionExpression(Expression expression) {
        expression.getClass();
        this.expr = expression;
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import com.google.firebase.firestore.pipeline.evaluation.UtilsKt;
import defpackage.cf0;
import defpackage.jf2;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.re2;
import defpackage.so2;
import defpackage.ue2;
import defpackage.v01;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\n\b\u0016\u0018\u00002\u00020\u0001Bi\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u000e\u0010\f\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u000b\u0012\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010B)\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00010\u0005\u0012\b\b\u0002\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0011BO\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t¢\u0006\u0004\b\u000f\u0010\u0012BW\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u0013\u001a\u00020\u0001¢\u0006\u0004\b\u000f\u0010\u0014Bk\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u0013\u001a\u00020\u0001\u0012\u0012\u0010\f\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00150\u000b\"\u00020\u0015¢\u0006\u0004\b\u000f\u0010\u0016B_\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u0017\u001a\u00020\u0001\u0012\u0006\u0010\u0018\u001a\u00020\u0001¢\u0006\u0004\b\u000f\u0010\u0019Bs\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u0017\u001a\u00020\u0001\u0012\u0006\u0010\u0018\u001a\u00020\u0001\u0012\u0012\u0010\f\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00150\u000b\"\u00020\u0015¢\u0006\u0004\b\u000f\u0010\u001aBW\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u001b\u001a\u00020\u0002¢\u0006\u0004\b\u000f\u0010\u001cBk\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012<\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t\u0012\u0006\u0010\u001b\u001a\u00020\u0002\u0012\u0012\u0010\f\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00150\u000b\"\u00020\u0015¢\u0006\u0004\b\u000f\u0010\u001dJ\u0017\u0010#\u001a\u00020 2\u0006\u0010\u001f\u001a\u00020\u001eH\u0010¢\u0006\u0004\b!\u0010\"J'\u0010(\u001a\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b2\u0006\u0010%\u001a\u00020$H\u0000¢\u0006\u0004\b&\u0010'J\u000f\u0010+\u001a\u00020\u0002H\u0010¢\u0006\u0004\b)\u0010*J\u001a\u0010.\u001a\u00020-2\b\u0010,\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b.\u0010/J\u000f\u00101\u001a\u000200H\u0016¢\u0006\u0004\b1\u00102R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u00103\u001a\u0004\b4\u0010*RJ\u0010\n\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0005\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004j\u0002`\b0\u0004j\u0002`\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u00105R\"\u0010\f\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u000b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u00106\u001a\u0004\b7\u00108R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u00109¨\u0006:"}, d2 = {"Lcom/google/firebase/firestore/pipeline/FunctionExpression;", "Lcom/google/firebase/firestore/pipeline/Expression;", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "Lkotlin/Function1;", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "function", "", "params", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/lang/String;Lue2;[Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "(Ljava/lang/String;Lue2;)V", "param", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;)V", "", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;[Ljava/lang/Object;)V", "param1", "param2", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;)V", "(Ljava/lang/String;Lue2;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;[Ljava/lang/Object;)V", "fieldName", "(Ljava/lang/String;Lue2;Ljava/lang/String;)V", "(Ljava/lang/String;Lue2;Ljava/lang/String;[Ljava/lang/Object;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Ljava/lang/String;", "getName$com_google_firebase_firebase_firestore", "Lue2;", "[Lcom/google/firebase/firestore/pipeline/Expression;", "getParams$com_google_firebase_firebase_firestore", "()[Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public class FunctionExpression extends Expression {
    private final ue2 function;
    private final String name;
    private final InternalOptions options;
    private final Expression[] params;

    public FunctionExpression(String str, ue2 ue2Var, Expression expression, Expression expression2, Object... objArr) {
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        expression2.getClass();
        objArr.getClass();
        so2 so2Var = new so2(3);
        so2Var.a(expression);
        so2Var.a(expression2);
        so2Var.b(Expression.INSTANCE.toArrayOfExprOrConstant$com_google_firebase_firebase_firestore(objArr));
        ArrayList arrayList = so2Var.b;
        this(str, ue2Var, (Expression[]) arrayList.toArray(new Expression[arrayList.size()]), null, 8, null);
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        Expression[] expressionArr = this.params;
        ArrayList arrayList = new ArrayList(expressionArr.length);
        for (Expression expression : expressionArr) {
            arrayList.add(expression.canonicalId$com_google_firebase_firebase_firestore());
        }
        StringBuilder sb = new StringBuilder("fn(");
        sb.append(this.name);
        sb.append('[');
        return cf0.n(sb, v01.g1(arrayList, ",", null, null, null, 62), "])");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FunctionExpression)) {
            return false;
        }
        FunctionExpression functionExpression = (FunctionExpression) other;
        return y33.D(this.name, functionExpression.name) && Arrays.equals(this.params, functionExpression.params) && y33.D(this.options, functionExpression.options);
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public final ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        ue2 ue2Var = this.function;
        Expression[] expressionArr = this.params;
        ArrayList arrayList = new ArrayList(expressionArr.length);
        for (Expression expression : expressionArr) {
            arrayList.add(expression.evaluateFunction$com_google_firebase_firebase_firestore(context));
        }
        return (ue2) ue2Var.invoke(arrayList);
    }

    /* JADX INFO: renamed from: getName$com_google_firebase_firebase_firestore, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: getParams$com_google_firebase_firebase_firestore, reason: from getter */
    public final Expression[] getParams() {
        return this.params;
    }

    public int hashCode() {
        return this.options.hashCode() + ((Arrays.hashCode(this.params) + (this.name.hashCode() * 31)) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        re2 re2VarK = jf2.k();
        re2VarK.e(this.name);
        for (Expression expression : this.params) {
            re2VarK.c(expression.toProto$com_google_firebase_firebase_firestore(userDataReader));
        }
        this.options.forEach$com_google_firebase_firebase_firestore(new FunctionExpression$toProto$1(re2VarK));
        jq7 jq7VarP = lq7.P();
        jq7VarP.j(re2VarK);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public FunctionExpression(String str, ue2 ue2Var, Expression[] expressionArr, InternalOptions internalOptions) {
        str.getClass();
        ue2Var.getClass();
        expressionArr.getClass();
        internalOptions.getClass();
        this.name = str;
        this.function = ue2Var;
        this.params = expressionArr;
        this.options = internalOptions;
    }

    public /* synthetic */ FunctionExpression(String str, List list, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(str, (List<? extends Expression>) list, (i & 4) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FunctionExpression(String str, List<? extends Expression> list, InternalOptions internalOptions) {
        str.getClass();
        list.getClass();
        internalOptions.getClass();
        ue2 ue2Var = FunctionRegistry.INSTANCE.getFunctions().get(str);
        this(str, ue2Var == null ? UtilsKt.getNotImplemented() : ue2Var, (Expression[]) list.toArray(new Expression[0]), internalOptions);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FunctionExpression(String str, ue2 ue2Var) {
        this(str, ue2Var, new Expression[0], null, 8, null);
        str.getClass();
        ue2Var.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FunctionExpression(String str, ue2 ue2Var, Expression expression) {
        this(str, ue2Var, new Expression[]{expression}, null, 8, null);
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
    }

    public FunctionExpression(String str, ue2 ue2Var, Expression expression, Object... objArr) {
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        objArr.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(expression);
        so2Var.b(Expression.INSTANCE.toArrayOfExprOrConstant$com_google_firebase_firebase_firestore(objArr));
        ArrayList arrayList = so2Var.b;
        this(str, ue2Var, (Expression[]) arrayList.toArray(new Expression[arrayList.size()]), null, 8, null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FunctionExpression(String str, ue2 ue2Var, Expression expression, Expression expression2) {
        this(str, ue2Var, new Expression[]{expression, expression2}, null, 8, null);
        str.getClass();
        ue2Var.getClass();
        expression.getClass();
        expression2.getClass();
    }

    public /* synthetic */ FunctionExpression(String str, ue2 ue2Var, Expression[] expressionArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(str, ue2Var, expressionArr, (i & 8) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public FunctionExpression(String str, ue2 ue2Var, String str2) {
        this(str, ue2Var, new Field[]{Expression.INSTANCE.field(str2)}, null, 8, null);
        str.getClass();
        ue2Var.getClass();
        str2.getClass();
    }

    public FunctionExpression(String str, ue2 ue2Var, String str2, Object... objArr) {
        str.getClass();
        ue2Var.getClass();
        str2.getClass();
        objArr.getClass();
        so2 so2Var = new so2(2);
        Expression.Companion companion = Expression.INSTANCE;
        so2Var.a(companion.field(str2));
        so2Var.b(companion.toArrayOfExprOrConstant$com_google_firebase_firebase_firestore(objArr));
        ArrayList arrayList = so2Var.b;
        this(str, ue2Var, (Expression[]) arrayList.toArray(new Expression[arrayList.size()]), null, 8, null);
    }
}

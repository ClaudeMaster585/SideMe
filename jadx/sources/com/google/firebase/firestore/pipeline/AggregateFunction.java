package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import defpackage.jf2;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.re2;
import defpackage.xk1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB+\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00050\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nB\u0011\b\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\u000bB\u0019\b\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\f\u001a\u00020\u0005¢\u0006\u0004\b\t\u0010\rB\u0019\b\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u000e\u001a\u00020\u0002¢\u0006\u0004\b\t\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0010\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0000¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0019R\u001c\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001aR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "", "Lcom/google/firebase/firestore/pipeline/Expression;", "params", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/lang/String;[Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "(Ljava/lang/String;)V", "expr", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;)V", "fieldName", "(Ljava/lang/String;Ljava/lang/String;)V", "alias", "Lcom/google/firebase/firestore/pipeline/AliasedAggregate;", "(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AliasedAggregate;", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Ljava/lang/String;", "[Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class AggregateFunction {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String name;
    private final InternalOptions options;
    private final Expression[] params;

    private AggregateFunction(String str, Expression expression) {
        this(str, new Expression[]{expression}, null, 4, null);
    }

    public static final AggregateFunction arrayAgg(Expression expression) {
        return INSTANCE.arrayAgg(expression);
    }

    public static final AggregateFunction arrayAggDistinct(Expression expression) {
        return INSTANCE.arrayAggDistinct(expression);
    }

    public static final AggregateFunction average(Expression expression) {
        return INSTANCE.average(expression);
    }

    public static final AggregateFunction count(Expression expression) {
        return INSTANCE.count(expression);
    }

    public static final AggregateFunction countAll() {
        return INSTANCE.countAll();
    }

    public static final AggregateFunction countDistinct(Expression expression) {
        return INSTANCE.countDistinct(expression);
    }

    public static final AggregateFunction countIf(BooleanExpression booleanExpression) {
        return INSTANCE.countIf(booleanExpression);
    }

    public static final AggregateFunction first(Expression expression) {
        return INSTANCE.first(expression);
    }

    public static final AggregateFunction last(Expression expression) {
        return INSTANCE.last(expression);
    }

    public static final AggregateFunction maximum(Expression expression) {
        return INSTANCE.maximum(expression);
    }

    public static final AggregateFunction minimum(Expression expression) {
        return INSTANCE.minimum(expression);
    }

    public static final AggregateFunction rawAggregate(String str, Expression... expressionArr) {
        return INSTANCE.rawAggregate(str, expressionArr);
    }

    public static final AggregateFunction sum(Expression expression) {
        return INSTANCE.sum(expression);
    }

    public final AliasedAggregate alias(String alias) {
        alias.getClass();
        return new AliasedAggregate(alias, this);
    }

    public final lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        re2 re2VarK = jf2.k();
        re2VarK.e(this.name);
        for (Expression expression : this.params) {
            re2VarK.c(expression.toProto$com_google_firebase_firebase_firestore(userDataReader));
        }
        this.options.forEach$com_google_firebase_firebase_firestore(new AggregateFunction$toProto$1(re2VarK));
        jq7 jq7VarP = lq7.P();
        jq7VarP.j(re2VarK);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\n0\t\"\u00020\nH\u0007¢\u0006\u0002\u0010\u000bJ\b\u0010\f\u001a\u00020\u0005H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\r\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0012H\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\u0007H\u0007J\u0010\u0010\u001b\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\nH\u0007¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/AggregateFunction$Companion;", "", "<init>", "()V", "rawAggregate", "Lcom/google/firebase/firestore/pipeline/AggregateFunction;", AppMeasurementSdk.ConditionalUserProperty.NAME, "", "expr", "", "Lcom/google/firebase/firestore/pipeline/Expression;", "(Ljava/lang/String;[Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "countAll", "count", "fieldName", "expression", "countIf", "condition", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "sum", "average", "minimum", "maximum", "countDistinct", "first", "last", "arrayAgg", "arrayAggDistinct", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final AggregateFunction arrayAgg(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("array_agg", fieldName, (xk1) null);
        }

        public final AggregateFunction arrayAggDistinct(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("array_agg_distinct", fieldName, (xk1) null);
        }

        public final AggregateFunction average(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("average", fieldName, (xk1) null);
        }

        public final AggregateFunction count(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("count", fieldName, (xk1) null);
        }

        public final AggregateFunction countAll() {
            return new AggregateFunction("count", (xk1) null);
        }

        public final AggregateFunction countDistinct(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("count_distinct", fieldName, (xk1) null);
        }

        public final AggregateFunction countIf(BooleanExpression condition) {
            condition.getClass();
            return new AggregateFunction("count_if", condition, (xk1) null);
        }

        public final AggregateFunction first(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("first", fieldName, (xk1) null);
        }

        public final AggregateFunction last(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("last", fieldName, (xk1) null);
        }

        public final AggregateFunction maximum(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("maximum", fieldName, (xk1) null);
        }

        public final AggregateFunction minimum(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("minimum", fieldName, (xk1) null);
        }

        public final AggregateFunction rawAggregate(String name, Expression... expr) {
            name.getClass();
            expr.getClass();
            return new AggregateFunction(name, expr, null, 4, null);
        }

        public final AggregateFunction sum(String fieldName) {
            fieldName.getClass();
            return new AggregateFunction("sum", fieldName, (xk1) null);
        }

        private Companion() {
        }

        public final AggregateFunction arrayAgg(Expression expression) {
            expression.getClass();
            return new AggregateFunction("array_agg", expression, (xk1) null);
        }

        public final AggregateFunction arrayAggDistinct(Expression expression) {
            expression.getClass();
            return new AggregateFunction("array_agg_distinct", expression, (xk1) null);
        }

        public final AggregateFunction average(Expression expression) {
            expression.getClass();
            return new AggregateFunction("average", expression, (xk1) null);
        }

        public final AggregateFunction count(Expression expression) {
            expression.getClass();
            return new AggregateFunction("count", expression, (xk1) null);
        }

        public final AggregateFunction countDistinct(Expression expression) {
            expression.getClass();
            return new AggregateFunction("count_distinct", expression, (xk1) null);
        }

        public final AggregateFunction first(Expression expression) {
            expression.getClass();
            return new AggregateFunction("first", expression, (xk1) null);
        }

        public final AggregateFunction last(Expression expression) {
            expression.getClass();
            return new AggregateFunction("last", expression, (xk1) null);
        }

        public final AggregateFunction maximum(Expression expression) {
            expression.getClass();
            return new AggregateFunction("maximum", expression, (xk1) null);
        }

        public final AggregateFunction minimum(Expression expression) {
            expression.getClass();
            return new AggregateFunction("minimum", expression, (xk1) null);
        }

        public final AggregateFunction sum(Expression expression) {
            expression.getClass();
            return new AggregateFunction("sum", expression, (xk1) null);
        }
    }

    public static final AggregateFunction arrayAgg(String str) {
        return INSTANCE.arrayAgg(str);
    }

    public static final AggregateFunction arrayAggDistinct(String str) {
        return INSTANCE.arrayAggDistinct(str);
    }

    public static final AggregateFunction average(String str) {
        return INSTANCE.average(str);
    }

    public static final AggregateFunction count(String str) {
        return INSTANCE.count(str);
    }

    public static final AggregateFunction countDistinct(String str) {
        return INSTANCE.countDistinct(str);
    }

    public static final AggregateFunction first(String str) {
        return INSTANCE.first(str);
    }

    public static final AggregateFunction last(String str) {
        return INSTANCE.last(str);
    }

    public static final AggregateFunction maximum(String str) {
        return INSTANCE.maximum(str);
    }

    public static final AggregateFunction minimum(String str) {
        return INSTANCE.minimum(str);
    }

    public static final AggregateFunction sum(String str) {
        return INSTANCE.sum(str);
    }

    public /* synthetic */ AggregateFunction(String str, Expression expression, xk1 xk1Var) {
        this(str, expression);
    }

    public /* synthetic */ AggregateFunction(String str, String str2, xk1 xk1Var) {
        this(str, str2);
    }

    private AggregateFunction(String str, Expression[] expressionArr, InternalOptions internalOptions) {
        this.name = str;
        this.params = expressionArr;
        this.options = internalOptions;
    }

    public /* synthetic */ AggregateFunction(String str, Expression[] expressionArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(str, expressionArr, (i & 4) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    private AggregateFunction(String str) {
        this(str, new Expression[0], null, 4, null);
    }

    public /* synthetic */ AggregateFunction(String str, xk1 xk1Var) {
        this(str);
    }

    private AggregateFunction(String str, String str2) {
        this(str, Expression.INSTANCE.field(str2));
    }
}

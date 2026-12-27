package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.VectorValue;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\u0018\u0000 %2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0002%&B+\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nB)\b\u0012\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u000b¢\u0006\u0004\b\t\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007H\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0010¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010#R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010$¨\u0006'"}, d2 = {"Lcom/google/firebase/firestore/pipeline/FindNearestStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/Expression;", "property", "vector", "Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;", "distanceMeasure", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "Lcom/google/firebase/firestore/pipeline/FindNearestOptions;", "(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;Lcom/google/firebase/firestore/pipeline/FindNearestOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/FindNearestStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;", "Companion", "DistanceMeasure", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class FindNearestStage extends Stage<FindNearestStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final DistanceMeasure distanceMeasure;
    private final Expression property;
    private final Expression vector;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FindNearestStage(Expression expression, Expression expression2, DistanceMeasure distanceMeasure, InternalOptions internalOptions) {
        super("find_nearest", internalOptions, null);
        expression.getClass();
        expression2.getClass();
        distanceMeasure.getClass();
        internalOptions.getClass();
        this.property = expression;
        this.vector = expression2;
        this.distanceMeasure = distanceMeasure;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{this.property.toProto$com_google_firebase_firebase_firestore(userDataReader), this.vector.toProto$com_google_firebase_firebase_firestore(userDataReader), this.distanceMeasure.getProto()});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof FindNearestStage)) {
            return false;
        }
        FindNearestStage findNearestStage = (FindNearestStage) other;
        return y33.D(this.property, findNearestStage.property) && y33.D(this.vector, findNearestStage.vector) && y33.D(this.distanceMeasure, findNearestStage.distanceMeasure) && y33.D(getOptions(), findNearestStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + ((this.distanceMeasure.hashCode() + ((this.vector.hashCode() + (this.property.hashCode() * 31)) * 31)) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public FindNearestStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new FindNearestStage(this.property, this.vector, this.distanceMeasure, options);
    }

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0013\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rH\u0001¢\u0006\u0002\b\u000eJ/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rH\u0001¢\u0006\u0002\b\u000eJ/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00102\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rH\u0001¢\u0006\u0002\b\u000eJ/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00102\u0006\u0010\b\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rH\u0001¢\u0006\u0002\b\u000eJ/\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00102\u0006\u0010\b\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\rH\u0000¢\u0006\u0002\b\u000e¨\u0006\u0012"}, d2 = {"Lcom/google/firebase/firestore/pipeline/FindNearestStage$Companion;", "", "<init>", "()V", "of", "Lcom/google/firebase/firestore/pipeline/FindNearestStage;", "vectorField", "Lcom/google/firebase/firestore/pipeline/Field;", "vectorValue", "Lcom/google/firebase/firestore/VectorValue;", "distanceMeasure", "Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;", "options", "Lcom/google/firebase/firestore/pipeline/FindNearestOptions;", "of$com_google_firebase_firebase_firestore", "", "", "Lcom/google/firebase/firestore/pipeline/Expression;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ FindNearestStage of$com_google_firebase_firebase_firestore$default(Companion companion, Field field, VectorValue vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, int i, Object obj) {
            if ((i & 8) != 0) {
                findNearestOptions = new FindNearestOptions();
            }
            return companion.of$com_google_firebase_firebase_firestore(field, vectorValue, distanceMeasure, findNearestOptions);
        }

        public final FindNearestStage of$com_google_firebase_firebase_firestore(String vectorField, VectorValue vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions options) {
            vectorField.getClass();
            vectorValue.getClass();
            distanceMeasure.getClass();
            options.getClass();
            Expression.Companion companion = Expression.INSTANCE;
            return new FindNearestStage(companion.field(vectorField), companion.constant(vectorValue), distanceMeasure, options, null);
        }

        private Companion() {
        }

        public static /* synthetic */ FindNearestStage of$com_google_firebase_firebase_firestore$default(Companion companion, Field field, double[] dArr, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, int i, Object obj) {
            if ((i & 8) != 0) {
                findNearestOptions = new FindNearestOptions();
            }
            return companion.of$com_google_firebase_firebase_firestore(field, dArr, distanceMeasure, findNearestOptions);
        }

        public static /* synthetic */ FindNearestStage of$com_google_firebase_firebase_firestore$default(Companion companion, String str, VectorValue vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, int i, Object obj) {
            if ((i & 8) != 0) {
                findNearestOptions = new FindNearestOptions();
            }
            return companion.of$com_google_firebase_firebase_firestore(str, vectorValue, distanceMeasure, findNearestOptions);
        }

        public static /* synthetic */ FindNearestStage of$com_google_firebase_firebase_firestore$default(Companion companion, String str, double[] dArr, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, int i, Object obj) {
            if ((i & 8) != 0) {
                findNearestOptions = new FindNearestOptions();
            }
            return companion.of$com_google_firebase_firebase_firestore(str, dArr, distanceMeasure, findNearestOptions);
        }

        public static /* synthetic */ FindNearestStage of$com_google_firebase_firebase_firestore$default(Companion companion, String str, Expression expression, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, int i, Object obj) {
            if ((i & 8) != 0) {
                findNearestOptions = new FindNearestOptions();
            }
            return companion.of$com_google_firebase_firebase_firestore(str, expression, distanceMeasure, findNearestOptions);
        }

        public final FindNearestStage of$com_google_firebase_firebase_firestore(Field vectorField, double[] vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions options) {
            vectorField.getClass();
            vectorValue.getClass();
            distanceMeasure.getClass();
            options.getClass();
            return new FindNearestStage(vectorField, Expression.INSTANCE.vector(vectorValue), distanceMeasure, options, null);
        }

        public final FindNearestStage of$com_google_firebase_firebase_firestore(Field vectorField, VectorValue vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions options) {
            vectorField.getClass();
            vectorValue.getClass();
            distanceMeasure.getClass();
            options.getClass();
            return new FindNearestStage(vectorField, Expression.INSTANCE.constant(vectorValue), distanceMeasure, options, null);
        }

        public final FindNearestStage of$com_google_firebase_firebase_firestore(String vectorField, double[] vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions options) {
            vectorField.getClass();
            vectorValue.getClass();
            distanceMeasure.getClass();
            options.getClass();
            Expression.Companion companion = Expression.INSTANCE;
            return new FindNearestStage(companion.field(vectorField), companion.vector(vectorValue), distanceMeasure, options, null);
        }

        public final FindNearestStage of$com_google_firebase_firebase_firestore(String vectorField, Expression vectorValue, DistanceMeasure distanceMeasure, FindNearestOptions options) {
            vectorField.getClass();
            vectorValue.getClass();
            distanceMeasure.getClass();
            options.getClass();
            return new FindNearestStage(Expression.INSTANCE.field(vectorField), vectorValue, distanceMeasure, options, null);
        }
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0012\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\bR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;", "", "Llq7;", "proto", "<init>", "(Llq7;)V", "", "protoString", "(Ljava/lang/String;)V", "Llq7;", "getProto$com_google_firebase_firebase_firestore", "()Llq7;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class DistanceMeasure {
        private final lq7 proto;
        public static final DistanceMeasure EUCLIDEAN = new DistanceMeasure("euclidean");
        public static final DistanceMeasure COSINE = new DistanceMeasure("cosine");
        public static final DistanceMeasure DOT_PRODUCT = new DistanceMeasure("dot_product");

        private DistanceMeasure(String str) {
            this(Values.encodeValue(str));
        }

        /* JADX INFO: renamed from: getProto$com_google_firebase_firebase_firestore, reason: from getter */
        public final lq7 getProto() {
            return this.proto;
        }

        private DistanceMeasure(lq7 lq7Var) {
            this.proto = lq7Var;
        }
    }

    public /* synthetic */ FindNearestStage(Expression expression, Expression expression2, DistanceMeasure distanceMeasure, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(expression, expression2, distanceMeasure, (i & 8) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    public /* synthetic */ FindNearestStage(Expression expression, Expression expression2, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions, xk1 xk1Var) {
        this(expression, expression2, distanceMeasure, findNearestOptions);
    }

    private FindNearestStage(Expression expression, Expression expression2, DistanceMeasure distanceMeasure, FindNearestOptions findNearestOptions) {
        this(expression, expression2, distanceMeasure, findNearestOptions.getOptions());
    }
}

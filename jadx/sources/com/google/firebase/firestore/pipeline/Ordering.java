package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.h34;
import defpackage.iz1;
import defpackage.j34;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.n80;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u0000 \u001f2\u00020\u0001:\u0002\u001f B\u0019\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0000¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\u000e\u001a\u00020\r2\b\u0010\f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0000¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006!"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Ordering;", "", "Lcom/google/firebase/firestore/pipeline/Expression;", "expr", "Lcom/google/firebase/firestore/pipeline/Ordering$Direction;", "dir", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/Ordering$Direction;)V", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "Lcom/google/firebase/firestore/pipeline/Expression;", "getExpr", "()Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/Ordering$Direction;", "getDir", "()Lcom/google/firebase/firestore/pipeline/Ordering$Direction;", "Companion", "Direction", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Ordering {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Direction dir;
    private final Expression expr;

    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\b\t\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\bj\u0002\b\tj\u0002\b\n¨\u0006\u000b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Ordering$Direction;", "", "Llq7;", "proto", "<init>", "(Ljava/lang/String;ILlq7;)V", "Llq7;", "getProto", "()Llq7;", "ASCENDING", "DESCENDING", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public enum Direction {
        ASCENDING(Values.encodeValue("ascending")),
        DESCENDING(Values.encodeValue("descending"));

        private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
        private final lq7 proto;

        Direction(lq7 lq7Var) {
            this.proto = lq7Var;
        }

        public static iz1 getEntries() {
            return $ENTRIES;
        }

        public final lq7 getProto() {
            return this.proto;
        }
    }

    public Ordering(Expression expression, Direction direction) {
        expression.getClass();
        direction.getClass();
        this.expr = expression;
        this.dir = direction;
    }

    public static final Ordering ascending(Expression expression) {
        return INSTANCE.ascending(expression);
    }

    public static final Ordering descending(Expression expression) {
        return INSTANCE.descending(expression);
    }

    public final String canonicalId$com_google_firebase_firebase_firestore() {
        return this.expr.canonicalId$com_google_firebase_firebase_firestore() + (this.dir == Direction.ASCENDING ? "asc" : "desc");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Ordering)) {
            return false;
        }
        Ordering ordering = (Ordering) other;
        return y33.D(this.expr, ordering.expr) && this.dir == ordering.dir;
    }

    public final Direction getDir() {
        return this.dir;
    }

    public final Expression getExpr() {
        return this.expr;
    }

    public int hashCode() {
        return this.dir.hashCode() + (this.expr.hashCode() * 31);
    }

    public final lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        jq7 jq7VarP = lq7.P();
        h34 h34VarL = j34.l();
        h34VarL.e("direction", this.dir.getProto());
        h34VarL.e("expression", this.expr.toProto$com_google_firebase_firebase_firestore(userDataReader));
        jq7VarP.m(h34VarL);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\n\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tH\u0007¨\u0006\u000b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Ordering$Companion;", "", "<init>", "()V", "ascending", "Lcom/google/firebase/firestore/pipeline/Ordering;", "expr", "Lcom/google/firebase/firestore/pipeline/Expression;", "fieldName", "", "descending", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final Ordering ascending(String fieldName) {
            fieldName.getClass();
            return new Ordering(Expression.INSTANCE.field(fieldName), Direction.ASCENDING);
        }

        public final Ordering descending(String fieldName) {
            fieldName.getClass();
            return new Ordering(Expression.INSTANCE.field(fieldName), Direction.DESCENDING);
        }

        private Companion() {
        }

        public final Ordering ascending(Expression expr) {
            expr.getClass();
            return new Ordering(expr, Direction.ASCENDING);
        }

        public final Ordering descending(Expression expr) {
            expr.getClass();
            return new Ordering(expr, Direction.DESCENDING);
        }
    }

    public static final Ordering ascending(String str) {
        return INSTANCE.ascending(str);
    }

    public static final Ordering descending(String str) {
        return INSTANCE.descending(str);
    }
}

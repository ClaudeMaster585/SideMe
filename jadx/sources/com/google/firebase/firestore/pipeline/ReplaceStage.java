package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B#\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\f\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006H\u0010¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\u0010\u001a\u00020\rH\u0010¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0096\u0002¢\u0006\u0004\b\u001b\u0010\u001cJ\u000f\u0010\u001e\u001a\u00020\u001dH\u0016¢\u0006\u0004\b\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010!¨\u0006#"}, d2 = {"Lcom/google/firebase/firestore/pipeline/ReplaceStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/Expression;", "mapValue", "Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;", "mode", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/ReplaceStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;", "Mode", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class ReplaceStage extends Stage<ReplaceStage> {
    private final Expression mapValue;
    private final Mode mode;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReplaceStage(Expression expression, Mode mode, InternalOptions internalOptions) {
        super("replace_with", internalOptions, null);
        expression.getClass();
        mode.getClass();
        internalOptions.getClass();
        this.mapValue = expression;
        this.mode = mode;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{this.mapValue.toProto$com_google_firebase_firebase_firestore(userDataReader), this.mode.getProto()});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ReplaceStage)) {
            return false;
        }
        ReplaceStage replaceStage = (ReplaceStage) other;
        return y33.D(this.mapValue, replaceStage.mapValue) && y33.D(this.mode, replaceStage.mode) && y33.D(getOptions(), replaceStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + ((this.mode.hashCode() + (this.mapValue.hashCode() * 31)) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public ReplaceStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new ReplaceStage(this.mapValue, this.mode, options);
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0007\u0018\u0000 \f2\u00020\u0001:\u0001\fB\u0011\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005B\u0011\b\u0012\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\bR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;", "", "Llq7;", "proto", "<init>", "(Llq7;)V", "", "protoString", "(Ljava/lang/String;)V", "Llq7;", "getProto$com_google_firebase_firebase_firestore", "()Llq7;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Mode {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final Mode FULL_REPLACE = new Mode("full_replace");
        private static final Mode MERGE_PREFER_NEXT = new Mode("merge_prefer_nest");
        private static final Mode MERGE_PREFER_PARENT = new Mode("merge_prefer_parent");
        private final lq7 proto;

        private Mode(String str) {
            this(Values.encodeValue(str));
        }

        /* JADX INFO: renamed from: getProto$com_google_firebase_firebase_firestore, reason: from getter */
        public final lq7 getProto() {
            return this.proto;
        }

        @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0011\u0010\b\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\u0007¨\u0006\f"}, d2 = {"Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode$Companion;", "", "<init>", "()V", "FULL_REPLACE", "Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;", "getFULL_REPLACE", "()Lcom/google/firebase/firestore/pipeline/ReplaceStage$Mode;", "MERGE_PREFER_NEXT", "getMERGE_PREFER_NEXT", "MERGE_PREFER_PARENT", "getMERGE_PREFER_PARENT", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final class Companion {
            public /* synthetic */ Companion(xk1 xk1Var) {
                this();
            }

            public final Mode getFULL_REPLACE() {
                return Mode.FULL_REPLACE;
            }

            public final Mode getMERGE_PREFER_NEXT() {
                return Mode.MERGE_PREFER_NEXT;
            }

            public final Mode getMERGE_PREFER_PARENT() {
                return Mode.MERGE_PREFER_PARENT;
            }

            private Companion() {
            }
        }

        private Mode(lq7 lq7Var) {
            this.proto = lq7Var;
        }
    }

    public /* synthetic */ ReplaceStage(Expression expression, Mode mode, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(expression, mode, (i & 4) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

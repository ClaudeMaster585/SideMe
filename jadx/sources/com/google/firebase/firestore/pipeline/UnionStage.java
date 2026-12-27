package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.Pipeline;
import com.google.firebase.firestore.UserDataReader;
import defpackage.f66;
import defpackage.fv;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u001b\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0010¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0003\u001a\u0004\u0018\u00010\u0016H\u0096\u0002¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0016¢\u0006\u0004\b\u001b\u0010\u001cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001d¨\u0006\u001e"}, d2 = {"Lcom/google/firebase/firestore/pipeline/UnionStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/Pipeline;", "other", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/Pipeline;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/UnionStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/Pipeline;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class UnionStage extends Stage<UnionStage> {
    private final Pipeline other;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnionStage(Pipeline pipeline, InternalOptions internalOptions) {
        super("union", internalOptions, null);
        pipeline.getClass();
        internalOptions.getClass();
        this.other = pipeline;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.p(this.other.toPipelineProto$com_google_firebase_firebase_firestore(userDataReader));
        return fv.a0(new lq7[]{jq7VarP.build()});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UnionStage)) {
            return false;
        }
        UnionStage unionStage = (UnionStage) other;
        return y33.D(this.other, unionStage.other) && y33.D(getOptions(), unionStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + (this.other.hashCode() * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public UnionStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new UnionStage(this.other, options);
    }

    public /* synthetic */ UnionStage(Pipeline pipeline, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(pipeline, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

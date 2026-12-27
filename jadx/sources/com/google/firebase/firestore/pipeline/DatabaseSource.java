package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import defpackage.f66;
import defpackage.iy1;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0013\b\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\b\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\f\u001a\u00020\tH\u0010¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u000e\u001a\u00020\rH\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0096\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/DatabaseSource;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/DatabaseSource;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DatabaseSource extends Stage<DatabaseSource> {
    public /* synthetic */ DatabaseSource(InternalOptions internalOptions, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return iy1.a;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof DatabaseSource) {
            return y33.D(getOptions(), ((DatabaseSource) other).getOptions());
        }
        return false;
    }

    public int hashCode() {
        return getOptions().hashCode();
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public DatabaseSource self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new DatabaseSource(options);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DatabaseSource() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DatabaseSource(InternalOptions internalOptions) {
        super("database", internalOptions, null);
        internalOptions.getClass();
    }
}

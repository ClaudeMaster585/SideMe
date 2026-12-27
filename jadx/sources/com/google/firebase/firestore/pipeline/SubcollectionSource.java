package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.pp3;
import defpackage.xk1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u0000 \u00172\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0017B\u001b\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\r\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\u000b\u0010\fJ\u001d\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0010¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0015\u001a\u0004\b\u0016\u0010\f¨\u0006\u0018"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SubcollectionSource;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "path", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/SubcollectionSource;", "self", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "Ljava/lang/String;", "getPath$com_google_firebase_firebase_firestore", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SubcollectionSource extends Stage<SubcollectionSource> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String path;

    public /* synthetic */ SubcollectionSource(String str, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(str, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    public static final SubcollectionSource of(String str) {
        return INSTANCE.of(str);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{Values.encodeValue(this.path)});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        StringBuilder sb = new StringBuilder();
        sb.append(getName());
        sb.append('(');
        return pp3.p(sb, this.path, ')');
    }

    /* JADX INFO: renamed from: getPath$com_google_firebase_firebase_firestore, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public SubcollectionSource self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new SubcollectionSource(this.path, options);
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SubcollectionSource$Companion;", "", "<init>", "()V", "of", "Lcom/google/firebase/firestore/pipeline/SubcollectionSource;", "path", "", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final SubcollectionSource of(String path) {
            path.getClass();
            return new SubcollectionSource(path, null, 2, 0 == true ? 1 : 0);
        }

        private Companion() {
        }
    }

    private SubcollectionSource(String str, InternalOptions internalOptions) {
        super("subcollection", internalOptions, null);
        this.path = str;
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\b\u0018\u0000 \"2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B\u001b\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0010¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0010¢\u0006\u0004\b\f\u0010\rJ\u001d\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0010¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0096\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u000b¢\u0006\u0004\b\u001f\u0010 R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010!¨\u0006#"}, d2 = {"Lcom/google/firebase/firestore/pipeline/UnnestStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/Selectable;", "selectable", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/UnnestStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "indexField", "withIndexField", "(Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/UnnestStage;", "Lcom/google/firebase/firestore/pipeline/Selectable;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class UnnestStage extends Stage<UnnestStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Selectable selectable;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UnnestStage(Selectable selectable, InternalOptions internalOptions) {
        super("unnest", internalOptions, null);
        selectable.getClass();
        internalOptions.getClass();
        this.selectable = selectable;
    }

    public static final UnnestStage withField(Selectable selectable) {
        return INSTANCE.withField(selectable);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{this.selectable.toProto$com_google_firebase_firebase_firestore(userDataReader), Expression.INSTANCE.field(this.selectable.getAlias()).toProto$com_google_firebase_firebase_firestore()});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UnnestStage)) {
            return false;
        }
        UnnestStage unnestStage = (UnnestStage) other;
        return y33.D(this.selectable, unnestStage.selectable) && y33.D(getOptions(), unnestStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + (this.selectable.hashCode() * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public UnnestStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new UnnestStage(this.selectable, options);
    }

    public final UnnestStage withIndexField(String indexField) {
        indexField.getClass();
        return withOption("index_field", indexField);
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0007¨\u0006\u000b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/UnnestStage$Companion;", "", "<init>", "()V", "withField", "Lcom/google/firebase/firestore/pipeline/UnnestStage;", "arrayWithAlias", "Lcom/google/firebase/firestore/pipeline/Selectable;", "arrayField", "", "alias", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final UnnestStage withField(String arrayField, String alias) {
            arrayField.getClass();
            alias.getClass();
            return new UnnestStage(Expression.INSTANCE.field(arrayField).alias(alias), null, 2, 0 == true ? 1 : 0);
        }

        private Companion() {
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final UnnestStage withField(Selectable arrayWithAlias) {
            arrayWithAlias.getClass();
            return new UnnestStage(arrayWithAlias, null, 2, 0 == true ? 1 : 0);
        }
    }

    public static final UnnestStage withField(String str, String str2) {
        return INSTANCE.withField(str, str2);
    }

    public /* synthetic */ UnnestStage(Selectable selectable, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(selectable, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

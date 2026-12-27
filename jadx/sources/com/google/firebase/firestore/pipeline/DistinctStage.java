package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import defpackage.y33;
import java.util.Arrays;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B#\b\u0000\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000f\u001a\u00020\fH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u001c\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001f¨\u0006 "}, d2 = {"Lcom/google/firebase/firestore/pipeline/DistinctStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/pipeline/Selectable;", "groups", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/DistinctStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "[Lcom/google/firebase/firestore/pipeline/Selectable;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DistinctStage extends Stage<DistinctStage> {
    private final Selectable[] groups;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DistinctStage(Selectable[] selectableArr, InternalOptions internalOptions) {
        super("distinct", internalOptions, null);
        selectableArr.getClass();
        internalOptions.getClass();
        this.groups = selectableArr;
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{Values.encodeValue((Map<String, lq7>) StageKt.associateWithoutDuplications(this.groups, userDataReader))});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DistinctStage)) {
            return false;
        }
        DistinctStage distinctStage = (DistinctStage) other;
        return Arrays.equals(this.groups, distinctStage.groups) && y33.D(getOptions(), distinctStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.groups) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public DistinctStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new DistinctStage(this.groups, options);
    }

    public /* synthetic */ DistinctStage(Selectable[] selectableArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(selectableArr, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

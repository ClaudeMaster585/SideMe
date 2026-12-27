package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.so2;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0000\u0018\u0000 \"2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B!\b\u0002\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000f\u001a\u00020\fH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\"\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SelectStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/pipeline/Selectable;", "fields", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/SelectStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "[Lcom/google/firebase/firestore/pipeline/Selectable;", "getFields$com_google_firebase_firebase_firestore", "()[Lcom/google/firebase/firestore/pipeline/Selectable;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SelectStage extends Stage<SelectStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Selectable[] fields;

    private SelectStage(Selectable[] selectableArr, InternalOptions internalOptions) {
        super("select", internalOptions, null);
        this.fields = selectableArr;
    }

    public static final SelectStage of(Selectable selectable, Object... objArr) {
        return INSTANCE.of(selectable, objArr);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{Values.encodeValue((Map<String, lq7>) StageKt.associateWithoutDuplications(this.fields, userDataReader))});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SelectStage)) {
            return false;
        }
        SelectStage selectStage = (SelectStage) other;
        return Arrays.equals(this.fields, selectStage.fields) && y33.D(getOptions(), selectStage.getOptions());
    }

    /* JADX INFO: renamed from: getFields$com_google_firebase_firebase_firestore, reason: from getter */
    public final Selectable[] getFields() {
        return this.fields;
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.fields) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public SelectStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new SelectStage(this.fields, options);
    }

    @Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\t\"\u00020\u0001H\u0007¢\u0006\u0002\u0010\nJ)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\f2\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\t\"\u00020\u0001H\u0007¢\u0006\u0002\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SelectStage$Companion;", "", "<init>", "()V", "of", "Lcom/google/firebase/firestore/pipeline/SelectStage;", "selection", "Lcom/google/firebase/firestore/pipeline/Selectable;", "additionalSelections", "", "(Lcom/google/firebase/firestore/pipeline/Selectable;[Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/SelectStage;", "fieldName", "", "(Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/SelectStage;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final SelectStage of(Selectable selection, Object... additionalSelections) {
            selection.getClass();
            additionalSelections.getClass();
            so2 so2Var = new so2(2);
            so2Var.a(selection);
            Selectable.Companion companion = Selectable.INSTANCE;
            ArrayList arrayList = new ArrayList(additionalSelections.length);
            for (Object obj : additionalSelections) {
                arrayList.add(companion.toSelectable(obj));
            }
            so2Var.b(arrayList.toArray(new Selectable[0]));
            ArrayList arrayList2 = so2Var.b;
            return new SelectStage((Selectable[]) arrayList2.toArray(new Selectable[arrayList2.size()]), InternalOptions.EMPTY, null);
        }

        private Companion() {
        }

        public final SelectStage of(String fieldName, Object... additionalSelections) {
            fieldName.getClass();
            additionalSelections.getClass();
            return of(Expression.INSTANCE.field(fieldName), Arrays.copyOf(additionalSelections, additionalSelections.length));
        }
    }

    public static final SelectStage of(String str, Object... objArr) {
        return INSTANCE.of(str, objArr);
    }

    public /* synthetic */ SelectStage(Selectable[] selectableArr, InternalOptions internalOptions, xk1 xk1Var) {
        this(selectableArr, internalOptions);
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import defpackage.f66;
import defpackage.fv;
import defpackage.n64;
import defpackage.rh4;
import defpackage.sd7;
import defpackage.xk1;
import defpackage.y33;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B#\b\u0000\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000f\u001a\u00020\fH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\u001c\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001f¨\u0006 "}, d2 = {"Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/pipeline/Field;", "fields", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/pipeline/Field;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "[Lcom/google/firebase/firestore/pipeline/Field;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class RemoveFieldsStage extends Stage<RemoveFieldsStage> {
    private final Field[] fields;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveFieldsStage(Field[] fieldArr, InternalOptions internalOptions) {
        super("remove_fields", internalOptions, null);
        fieldArr.getClass();
        internalOptions.getClass();
        this.fields = fieldArr;
        for (Field field : fieldArr) {
            String alias = field.getAlias();
            Field field2 = Field.DOCUMENT_ID;
            if (y33.D(alias, field2.getAlias())) {
                n64.w(field2.getAlias(), "Alias ", " is required");
                throw null;
            }
            Field field3 = Field.CREATE_TIME;
            if (y33.D(alias, field3.getAlias())) {
                n64.w(field3.getAlias(), "Alias ", " is required");
                throw null;
            }
            Field field4 = Field.UPDATE_TIME;
            if (y33.D(alias, field4.getAlias())) {
                n64.w(field4.getAlias(), "Alias ", " is required");
                throw null;
            }
        }
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        f66 f66VarA0 = fv.a0(this.fields);
        RemoveFieldsStage$args$1 removeFieldsStage$args$1 = RemoveFieldsStage$args$1.INSTANCE;
        removeFieldsStage$args$1.getClass();
        return new sd7(f66VarA0, removeFieldsStage$args$1);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RemoveFieldsStage)) {
            return false;
        }
        RemoveFieldsStage removeFieldsStage = (RemoveFieldsStage) other;
        return Arrays.equals(this.fields, removeFieldsStage.fields) && y33.D(getOptions(), removeFieldsStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.fields) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public RemoveFieldsStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new RemoveFieldsStage(this.fields, options);
    }

    public /* synthetic */ RemoveFieldsStage(Field[] fieldArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(fieldArr, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

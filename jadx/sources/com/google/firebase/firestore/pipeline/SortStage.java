package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.mo5;
import defpackage.sd7;
import defpackage.td6;
import defpackage.v01;
import defpackage.xk1;
import defpackage.y33;
import java.util.Arrays;
import java.util.Comparator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0000\u0018\u0000 32\b\u0012\u0004\u0012\u00020\u00000\u0001:\u00013B#\b\u0000\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\f\u001a\u00020\tH\u0010¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eJ+\u0010&\u001a\b\u0012\u0004\u0012\u00020\"0!2\u0006\u0010 \u001a\u00020\u001f2\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0!H\u0010¢\u0006\u0004\b$\u0010%J'\u0010,\u001a\u0012\u0012\u0004\u0012\u00020(0'j\b\u0012\u0004\u0012\u00020(`)2\u0006\u0010 \u001a\u00020\u001fH\u0000¢\u0006\u0004\b*\u0010+J\u000f\u0010/\u001a\u00020\u0000H\u0000¢\u0006\u0004\b-\u0010.R\u001f\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00100\u001a\u0004\b1\u00102¨\u00064"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SortStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/pipeline/Ordering;", "orders", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/pipeline/Ordering;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/SortStage;", "self", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;", "evaluate", "Ljava/util/Comparator;", "Lcom/google/firebase/firestore/model/Document;", "Lkotlin/Comparator;", "comparator$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Ljava/util/Comparator;", "comparator", "withStableOrdering$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/SortStage;", "withStableOrdering", "[Lcom/google/firebase/firestore/pipeline/Ordering;", "getOrders", "()[Lcom/google/firebase/firestore/pipeline/Ordering;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SortStage extends Stage<SortStage> {
    private final Ordering[] orders;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final SortStage BY_DOCUMENT_ID = new SortStage(new Ordering[]{Field.DOCUMENT_ID.ascending()}, 0 == true ? 1 : 0, 2, 0 == true ? 1 : 0);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SortStage(Ordering[] orderingArr, InternalOptions internalOptions) {
        super("sort", internalOptions, null);
        orderingArr.getClass();
        internalOptions.getClass();
        this.orders = orderingArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final lq7 args$lambda$1(UserDataReader userDataReader, Ordering ordering) {
        ordering.getClass();
        return ordering.toProto$com_google_firebase_firebase_firestore(userDataReader);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence canonicalId$lambda$0(Ordering ordering) {
        ordering.getClass();
        return ordering.canonicalId$com_google_firebase_firebase_firestore();
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return new sd7(fv.a0(this.orders), new mo5(userDataReader, 1));
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return getName() + '(' + fv.v0(this.orders, null, null, new td6(3), 30) + ')';
    }

    public final Comparator<Document> comparator$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return StageKt.comparatorFromOrderings(context, this.orders);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SortStage)) {
            return false;
        }
        SortStage sortStage = (SortStage) other;
        return Arrays.equals(this.orders, sortStage.orders) && y33.D(getOptions(), sortStage.getOptions());
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(EvaluationContext context, List<MutableDocument> inputs) {
        context.getClass();
        inputs.getClass();
        return v01.x1(comparator$com_google_firebase_firebase_firestore(context), inputs);
    }

    public final Ordering[] getOrders() {
        return this.orders;
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.orders) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public SortStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new SortStage(this.orders, options);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x002b  */
    /* JADX WARN: Code duplicated, block: B:18:0x004d A[RETURN] */
    public final SortStage withStableOrdering$com_google_firebase_firebase_firestore() {
        Ordering[] orderingArr = this.orders;
        int length = orderingArr.length;
        int i = 0;
        while (i < length) {
            Expression expr = orderingArr[i].getExpr();
            Field field = expr instanceof Field ? (Field) expr : null;
            if (y33.D(field != null ? field.getAlias() : null, DocumentKey.KEY_FIELD_NAME)) {
                if (i < 0) {
                    return new SortStage((Ordering[]) v01.q1(fv.Z(this.orders), Field.DOCUMENT_ID.ascending()).toArray(new Ordering[0]), getOptions());
                }
                return this;
            }
            i++;
        }
        i = -1;
        if (i < 0) {
            return new SortStage((Ordering[]) v01.q1(fv.Z(this.orders), Field.DOCUMENT_ID.ascending()).toArray(new Ordering[0]), getOptions());
        }
        return this;
    }

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SortStage$Companion;", "", "<init>", "()V", "BY_DOCUMENT_ID", "Lcom/google/firebase/firestore/pipeline/SortStage;", "getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/SortStage;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final SortStage getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore() {
            return SortStage.BY_DOCUMENT_ID;
        }

        private Companion() {
        }
    }

    public /* synthetic */ SortStage(Ordering[] orderingArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(orderingArr, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

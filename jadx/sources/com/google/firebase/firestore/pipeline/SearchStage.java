package com.google.firebase.firestore.pipeline;

import com.google.android.gms.actions.SearchIntents;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.a11;
import defpackage.f66;
import defpackage.h75;
import defpackage.iy1;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.w70;
import defpackage.xk1;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\b\u0007\u0018\u0000 22\b\u0012\u0004\u0012\u00020\u00000\u0001:\u00012B?\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\b\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0010\b\u0002\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0004\u0012\b\b\u0002\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\tH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0013\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\u001d\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00170\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0010¢\u0006\u0004\b\u0018\u0010\u0019J\u001a\u0010\u001e\u001a\u00020\u001d2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0096\u0002¢\u0006\u0004\b\u001e\u0010\u001fJ\u000f\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b!\u0010\"J\u0017\u0010&\u001a\u00020#2\u0006\u0010\u0015\u001a\u00020\u0014H\u0010¢\u0006\u0004\b$\u0010%J)\u0010)\u001a\u00020\u00002\u0006\u0010'\u001a\u00020\u00072\u0012\u0010(\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u0004\"\u00020\u0007¢\u0006\u0004\b)\u0010*J)\u0010-\u001a\u00020\u00002\u0006\u0010+\u001a\u00020\u00052\u0012\u0010,\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00050\u0004\"\u00020\u0005¢\u0006\u0004\b-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010/R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u00100R\u001c\u0010\b\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u00101¨\u00063"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SearchStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", SearchIntents.EXTRA_QUERY, "", "Lcom/google/firebase/firestore/pipeline/Ordering;", "sort", "Lcom/google/firebase/firestore/pipeline/Selectable;", "addFields", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/BooleanExpression;[Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/SearchStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lh75;", "toProtoStage$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lh75;", "toProtoStage", "field", "additionalFields", "withAddFields", "(Lcom/google/firebase/firestore/pipeline/Selectable;[Lcom/google/firebase/firestore/pipeline/Selectable;)Lcom/google/firebase/firestore/pipeline/SearchStage;", "order", "additionalOrderings", "withSort", "(Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/pipeline/SearchStage;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "[Lcom/google/firebase/firestore/pipeline/Ordering;", "[Lcom/google/firebase/firestore/pipeline/Selectable;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class SearchStage extends Stage<SearchStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Selectable[] addFields;
    private final BooleanExpression query;
    private final Ordering[] sort;

    public /* synthetic */ SearchStage(BooleanExpression booleanExpression, Ordering[] orderingArr, Selectable[] selectableArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(booleanExpression, (i & 2) != 0 ? null : orderingArr, (i & 4) != 0 ? null : selectableArr, (i & 8) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    public static final SearchStage withQuery(BooleanExpression booleanExpression) {
        return INSTANCE.withQuery(booleanExpression);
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
        if (!(other instanceof SearchStage)) {
            return false;
        }
        SearchStage searchStage = (SearchStage) other;
        return Arrays.equals(this.sort, searchStage.sort) && Arrays.equals(this.addFields, searchStage.addFields);
    }

    public int hashCode() {
        int iHashCode = this.query.hashCode() * 31;
        Ordering[] orderingArr = this.sort;
        int iHashCode2 = (iHashCode + (orderingArr != null ? Arrays.hashCode(orderingArr) : 0)) * 31;
        Selectable[] selectableArr = this.addFields;
        return getOptions().hashCode() + ((iHashCode2 + (selectableArr != null ? Arrays.hashCode(selectableArr) : 0)) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public SearchStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new SearchStage(this.query, this.sort, this.addFields, options);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public h75 toProtoStage$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        InternalOptions internalOptionsWith$com_google_firebase_firebase_firestore = getOptions().with$com_google_firebase_firebase_firestore(SearchIntents.EXTRA_QUERY, this.query.toProto$com_google_firebase_firebase_firestore(userDataReader));
        Ordering[] orderingArr = this.sort;
        if (orderingArr != null) {
            ArrayList arrayList = new ArrayList(orderingArr.length);
            for (Ordering ordering : orderingArr) {
                arrayList.add(ordering.toProto$com_google_firebase_firebase_firestore(userDataReader));
            }
            internalOptionsWith$com_google_firebase_firebase_firestore = internalOptionsWith$com_google_firebase_firebase_firestore.with$com_google_firebase_firebase_firestore("sort", arrayList);
        }
        Selectable[] selectableArr = this.addFields;
        if (selectableArr != null) {
            internalOptionsWith$com_google_firebase_firebase_firestore = internalOptionsWith$com_google_firebase_firebase_firestore.with$com_google_firebase_firebase_firestore("add_fields", Values.encodeValue((Map<String, lq7>) StageKt.associateWithoutDuplications(selectableArr, userDataReader)));
        }
        return Stage.INSTANCE.toProtoStage$com_google_firebase_firebase_firestore(getName(), args$com_google_firebase_firebase_firestore(userDataReader), internalOptionsWith$com_google_firebase_firebase_firestore, userDataReader);
    }

    public final SearchStage withAddFields(Selectable field, Selectable... additionalFields) {
        field.getClass();
        additionalFields.getClass();
        List listO0 = w70.o0(field);
        ArrayList arrayList = new ArrayList(listO0.size() + additionalFields.length);
        arrayList.addAll(listO0);
        a11.M0(arrayList, additionalFields);
        return new SearchStage(this.query, this.sort, (Selectable[]) arrayList.toArray(new Selectable[0]), getOptions());
    }

    public final SearchStage withSort(Ordering order, Ordering... additionalOrderings) {
        order.getClass();
        additionalOrderings.getClass();
        List listO0 = w70.o0(order);
        ArrayList arrayList = new ArrayList(listO0.size() + additionalOrderings.length);
        arrayList.addAll(listO0);
        a11.M0(arrayList, additionalOrderings);
        return new SearchStage(this.query, (Ordering[]) arrayList.toArray(new Ordering[0]), this.addFields, getOptions());
    }

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tH\u0007¨\u0006\n"}, d2 = {"Lcom/google/firebase/firestore/pipeline/SearchStage$Companion;", "", "<init>", "()V", "withQuery", "Lcom/google/firebase/firestore/pipeline/SearchStage;", SearchIntents.EXTRA_QUERY, "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "rquery", "", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final SearchStage withQuery(BooleanExpression query) {
            query.getClass();
            return new SearchStage(query, null, null, null, 14, null);
        }

        private Companion() {
        }

        public final SearchStage withQuery(String rquery) {
            rquery.getClass();
            return withQuery(Expression.INSTANCE.documentMatches(rquery));
        }
    }

    public static final SearchStage withQuery(String str) {
        return INSTANCE.withQuery(str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchStage(BooleanExpression booleanExpression, Ordering[] orderingArr, Selectable[] selectableArr, InternalOptions internalOptions) {
        super(FirebaseAnalytics.Event.SEARCH, internalOptions, null);
        booleanExpression.getClass();
        internalOptions.getClass();
        this.query = booleanExpression;
        this.sort = orderingArr;
        this.addFields = selectableArr;
    }
}

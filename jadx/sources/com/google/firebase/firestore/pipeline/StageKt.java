package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.StageKt;
import com.google.firebase.firestore.pipeline.evaluation.EvaluateResult;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.lq7;
import defpackage.t32;
import defpackage.ue2;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a3\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u000e\u0010\u0002\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0002¢\u0006\u0004\b\b\u0010\t\u001a7\u0010\u0011\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\b\u0012\u0004\u0012\u00020\u000f`\u00102\u0006\u0010\u000b\u001a\u00020\n2\u000e\u0010\r\u001a\n\u0012\u0006\b\u0001\u0012\u00020\f0\u0000H\u0002¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"", "Lcom/google/firebase/firestore/pipeline/Selectable;", "fields", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "", "", "Llq7;", "associateWithoutDuplications", "([Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/UserDataReader;)Ljava/util/Map;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "Lcom/google/firebase/firestore/pipeline/Ordering;", "orderings", "Ljava/util/Comparator;", "Lcom/google/firebase/firestore/model/Document;", "Lkotlin/Comparator;", "comparatorFromOrderings", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;[Lcom/google/firebase/firestore/pipeline/Ordering;)Ljava/util/Comparator;", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class StageKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final Map<String, lq7> associateWithoutDuplications(Selectable[] selectableArr, UserDataReader userDataReader) {
        HashMap map = new HashMap();
        for (Selectable selectable : selectableArr) {
            if (map.containsKey(selectable.getAlias())) {
                t32.j("Duplicate alias: '", 39, selectable.getAlias());
                return null;
            }
            map.put(selectable.getAlias(), selectable.toProto$com_google_firebase_firebase_firestore(userDataReader));
        }
        return map;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparator<Document> comparatorFromOrderings(final EvaluationContext evaluationContext, final Ordering[] orderingArr) {
        return new Comparator() { // from class: zg6
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return StageKt.comparatorFromOrderings$lambda$1(orderingArr, evaluationContext, (Document) obj, (Document) obj2);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int comparatorFromOrderings$lambda$1(Ordering[] orderingArr, EvaluationContext evaluationContext, Document document, Document document2) {
        lq7 value;
        lq7 value2;
        for (Ordering ordering : orderingArr) {
            Expression expr = ordering.getExpr();
            ue2 ue2VarEvaluateFunction$com_google_firebase_firebase_firestore = expr.evaluateFunction$com_google_firebase_firebase_firestore(evaluationContext);
            document.getClass();
            EvaluateResult evaluateResult = (EvaluateResult) ue2VarEvaluateFunction$com_google_firebase_firebase_firestore.invoke((MutableDocument) document);
            ue2 ue2VarEvaluateFunction$com_google_firebase_firebase_firestore2 = expr.evaluateFunction$com_google_firebase_firebase_firestore(evaluationContext);
            document2.getClass();
            EvaluateResult evaluateResult2 = (EvaluateResult) ue2VarEvaluateFunction$com_google_firebase_firebase_firestore2.invoke((MutableDocument) document2);
            if (evaluateResult.getIsError() || evaluateResult.getIsUnset()) {
                value = Values.NULL_VALUE;
            } else {
                value = evaluateResult.getValue();
                value.getClass();
            }
            if (evaluateResult2.getIsError() || evaluateResult2.getIsUnset()) {
                value2 = Values.NULL_VALUE;
            } else {
                value2 = evaluateResult2.getValue();
                value2.getClass();
            }
            int iCompare = Values.compare(value, value2);
            if (iCompare != 0) {
                return ordering.getDir() == Ordering.Direction.ASCENDING ? iCompare : -iCompare;
            }
        }
        return 0;
    }
}

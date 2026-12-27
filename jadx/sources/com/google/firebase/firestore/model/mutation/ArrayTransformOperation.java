package com.google.firebase.firestore.model.mutation;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.Values;
import defpackage.cv;
import defpackage.dv;
import defpackage.jq7;
import defpackage.lq7;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ArrayTransformOperation implements TransformOperation {
    private final List<lq7> elements;

    public static class Remove extends ArrayTransformOperation {
        public Remove(List<lq7> list) {
            super(list);
        }

        @Override // com.google.firebase.firestore.model.mutation.ArrayTransformOperation
        public lq7 apply(lq7 lq7Var) {
            cv cvVarCoercedFieldValuesArray = ArrayTransformOperation.coercedFieldValuesArray(lq7Var);
            for (lq7 lq7Var2 : getElements()) {
                int i = 0;
                while (i < cvVarCoercedFieldValuesArray.f()) {
                    if (cvVarCoercedFieldValuesArray.e(i).equals(lq7Var2)) {
                        cvVarCoercedFieldValuesArray.g(i);
                    } else {
                        i++;
                    }
                }
            }
            jq7 jq7VarP = lq7.P();
            jq7VarP.d(cvVarCoercedFieldValuesArray);
            return (lq7) jq7VarP.build();
        }
    }

    public static class Union extends ArrayTransformOperation {
        public Union(List<lq7> list) {
            super(list);
        }

        @Override // com.google.firebase.firestore.model.mutation.ArrayTransformOperation
        public lq7 apply(lq7 lq7Var) {
            cv cvVarCoercedFieldValuesArray = ArrayTransformOperation.coercedFieldValuesArray(lq7Var);
            for (lq7 lq7Var2 : getElements()) {
                if (!Values.contains(cvVarCoercedFieldValuesArray, lq7Var2)) {
                    cvVarCoercedFieldValuesArray.d(lq7Var2);
                }
            }
            jq7 jq7VarP = lq7.P();
            jq7VarP.d(cvVarCoercedFieldValuesArray);
            return (lq7) jq7VarP.build();
        }
    }

    public ArrayTransformOperation(List<lq7> list) {
        this.elements = Collections.unmodifiableList(list);
    }

    public static cv coercedFieldValuesArray(lq7 lq7Var) {
        return Values.isArray(lq7Var) ? (cv) lq7Var.u().m435toBuilder() : dv.l();
    }

    public abstract lq7 apply(lq7 lq7Var);

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToLocalView(lq7 lq7Var, Timestamp timestamp) {
        return apply(lq7Var);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToRemoteDocument(lq7 lq7Var, lq7 lq7Var2) {
        return apply(lq7Var);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 computeBaseValue(lq7 lq7Var) {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.elements.equals(((ArrayTransformOperation) obj).elements);
    }

    public List<lq7> getElements() {
        return this.elements;
    }

    public int hashCode() {
        return this.elements.hashCode() + (getClass().hashCode() * 31);
    }
}

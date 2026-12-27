package com.google.firebase.firestore.core;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.lq7;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class ArrayContainsAnyFilter extends FieldFilter {
    public ArrayContainsAnyFilter(FieldPath fieldPath, lq7 lq7Var) {
        super(fieldPath, FieldFilter.Operator.ARRAY_CONTAINS_ANY, lq7Var);
        Assert.hardAssert(Values.isArray(lq7Var), "ArrayContainsAnyFilter expects an ArrayValue", new Object[0]);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        lq7 field = document.getField(getField());
        if (!Values.isArray(field)) {
            return false;
        }
        Iterator it = field.u().a().iterator();
        while (it.hasNext()) {
            if (Values.contains(getValue().u(), (lq7) it.next())) {
                return true;
            }
        }
        return false;
    }
}

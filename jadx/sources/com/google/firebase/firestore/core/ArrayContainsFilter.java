package com.google.firebase.firestore.core;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public class ArrayContainsFilter extends FieldFilter {
    public ArrayContainsFilter(FieldPath fieldPath, lq7 lq7Var) {
        super(fieldPath, FieldFilter.Operator.ARRAY_CONTAINS, lq7Var);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        lq7 field = document.getField(getField());
        return Values.isArray(field) && Values.contains(field.u(), getValue());
    }
}

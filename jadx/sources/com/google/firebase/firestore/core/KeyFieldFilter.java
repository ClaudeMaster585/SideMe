package com.google.firebase.firestore.core;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public class KeyFieldFilter extends FieldFilter {
    private final DocumentKey key;

    public KeyFieldFilter(FieldPath fieldPath, FieldFilter.Operator operator, lq7 lq7Var) {
        super(fieldPath, operator, lq7Var);
        Assert.hardAssert(Values.isReferenceValue(lq7Var), "KeyFieldFilter expects a ReferenceValue", new Object[0]);
        this.key = DocumentKey.fromName(getValue().E());
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        return matchesComparison(document.getKey().compareTo(this.key));
    }
}

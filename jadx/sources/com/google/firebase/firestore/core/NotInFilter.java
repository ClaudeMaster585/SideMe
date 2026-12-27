package com.google.firebase.firestore.core;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public class NotInFilter extends FieldFilter {
    public NotInFilter(FieldPath fieldPath, lq7 lq7Var) {
        super(fieldPath, FieldFilter.Operator.NOT_IN, lq7Var);
        Assert.hardAssert(Values.isArray(lq7Var), "NotInFilter expects an ArrayValue", new Object[0]);
    }

    @Override // com.google.firebase.firestore.core.FieldFilter, com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        lq7 field;
        return (Values.contains(getValue().u(), Values.NULL_VALUE) || (field = document.getField(getField())) == null || field.M() || Values.contains(getValue().u(), field)) ? false : true;
    }
}

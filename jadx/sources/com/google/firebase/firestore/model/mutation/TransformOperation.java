package com.google.firebase.firestore.model.mutation;

import com.google.firebase.Timestamp;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public interface TransformOperation {
    lq7 applyToLocalView(lq7 lq7Var, Timestamp timestamp);

    lq7 applyToRemoteDocument(lq7 lq7Var, lq7 lq7Var2);

    lq7 computeBaseValue(lq7 lq7Var);
}

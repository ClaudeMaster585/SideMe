package com.google.firebase.firestore.model.mutation;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.ServerTimestamps;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public class ServerTimestampOperation implements TransformOperation {
    private static final ServerTimestampOperation SHARED_INSTANCE = new ServerTimestampOperation();

    private ServerTimestampOperation() {
    }

    public static ServerTimestampOperation getInstance() {
        return SHARED_INSTANCE;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToLocalView(lq7 lq7Var, Timestamp timestamp) {
        return ServerTimestamps.valueOf(timestamp, lq7Var);
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToRemoteDocument(lq7 lq7Var, lq7 lq7Var2) {
        return lq7Var2;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 computeBaseValue(lq7 lq7Var) {
        return null;
    }
}

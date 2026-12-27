package com.google.firebase.firestore.pipeline;

import defpackage.lq7;
import defpackage.ue2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
public /* synthetic */ class RemoveFieldsStage$args$1 extends wf2 implements ue2 {
    public static final RemoveFieldsStage$args$1 INSTANCE = new RemoveFieldsStage$args$1();

    public RemoveFieldsStage$args$1() {
        super(1, Field.class, "toProto", "toProto$com_google_firebase_firebase_firestore()Lcom/google/firestore/v1/Value;", 0);
    }

    @Override // defpackage.ue2
    public final lq7 invoke(Field field) {
        field.getClass();
        return field.toProto$com_google_firebase_firebase_firestore();
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.model.Values;
import defpackage.lq7;
import defpackage.ue2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
public /* synthetic */ class DocumentsSource$args$1 extends wf2 implements ue2 {
    public DocumentsSource$args$1(Object obj) {
        super(1, 0, Values.class, obj, "encodeValue", "encodeValue(Lcom/google/firebase/firestore/model/ResourcePath;)Lcom/google/firestore/v1/Value;");
    }

    @Override // defpackage.ue2
    public final lq7 invoke(ResourcePath resourcePath) {
        resourcePath.getClass();
        return Values.encodeValue(resourcePath);
    }
}

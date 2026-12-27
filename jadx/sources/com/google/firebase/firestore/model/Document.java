package com.google.firebase.firestore.model;

import defpackage.lq7;
import defpackage.mk;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public interface Document {
    public static final Comparator<Document> KEY_COMPARATOR = new mk(4);

    /* JADX INFO: Access modifiers changed from: private */
    static /* synthetic */ int lambda$static$0(Document document, Document document2) {
        return document.getKey().compareTo(document2.getKey());
    }

    SnapshotVersion getCreateTime();

    ObjectValue getData();

    lq7 getField(FieldPath fieldPath);

    DocumentKey getKey();

    SnapshotVersion getReadTime();

    SnapshotVersion getVersion();

    boolean hasCommittedMutations();

    boolean hasLocalMutations();

    boolean hasPendingWrites();

    boolean isFoundDocument();

    boolean isNoDocument();

    boolean isUnknownDocument();

    boolean isValidDocument();

    MutableDocument mutableCopy();
}

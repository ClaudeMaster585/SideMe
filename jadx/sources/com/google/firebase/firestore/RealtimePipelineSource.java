package com.google.firebase.firestore;

import com.google.android.gms.actions.SearchIntents;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.pipeline.CollectionGroupOptions;
import com.google.firebase.firestore.pipeline.CollectionGroupSource;
import com.google.firebase.firestore.pipeline.CollectionSource;
import com.google.firebase.firestore.pipeline.CollectionSourceOptions;
import com.google.firebase.firestore.remote.RemoteSerializer;
import defpackage.qz1;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\fJ\u000e\u0010\n\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eJ\u0015\u0010\n\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010H\u0000¢\u0006\u0002\b\u0011J\u000e\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u0013\u001a\u00020\fJ\u0015\u0010\u0012\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0014H\u0000¢\u0006\u0002\b\u0015R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0016"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipelineSource;", "", "firestore", "Lcom/google/firebase/firestore/FirebaseFirestore;", "<init>", "(Lcom/google/firebase/firestore/FirebaseFirestore;)V", "convertFrom", "Lcom/google/firebase/firestore/RealtimePipeline;", SearchIntents.EXTRA_QUERY, "Lcom/google/firebase/firestore/Query;", "collection", "path", "", "ref", "Lcom/google/firebase/firestore/CollectionReference;", "stage", "Lcom/google/firebase/firestore/pipeline/CollectionSource;", "collection$com_google_firebase_firebase_firestore", "collectionGroup", "collectionId", "Lcom/google/firebase/firestore/pipeline/CollectionGroupSource;", "collectionGroup$com_google_firebase_firebase_firestore", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class RealtimePipelineSource {
    private final FirebaseFirestore firestore;

    public RealtimePipelineSource(FirebaseFirestore firebaseFirestore) {
        firebaseFirestore.getClass();
        this.firestore = firebaseFirestore;
    }

    public final RealtimePipeline collection(CollectionReference ref) {
        ref.getClass();
        ResourcePath resourcePathFromString = ResourcePath.fromString(ref.getPath());
        resourcePathFromString.getClass();
        return collection$com_google_firebase_firebase_firestore(new CollectionSource(resourcePathFromString, new RemoteSerializer(this.firestore.getDatabaseId()), new CollectionSourceOptions()));
    }

    public final RealtimePipeline collection$com_google_firebase_firebase_firestore(CollectionSource stage) {
        stage.getClass();
        if (!y33.D(stage.getSerializer().databaseId(), this.firestore.getDatabaseId())) {
            qz1.g("Provided collection is from a different Firestore instance.");
            return null;
        }
        FirebaseFirestore firebaseFirestore = this.firestore;
        RemoteSerializer remoteSerializer = new RemoteSerializer(firebaseFirestore.getDatabaseId());
        UserDataReader userDataReader = this.firestore.getUserDataReader();
        userDataReader.getClass();
        return new RealtimePipeline(firebaseFirestore, remoteSerializer, userDataReader, stage);
    }

    public final RealtimePipeline collectionGroup(String collectionId) {
        collectionId.getClass();
        return collectionGroup$com_google_firebase_firebase_firestore(new CollectionGroupSource(collectionId, new CollectionGroupOptions()));
    }

    public final RealtimePipeline collectionGroup$com_google_firebase_firebase_firestore(CollectionGroupSource stage) {
        stage.getClass();
        FirebaseFirestore firebaseFirestore = this.firestore;
        RemoteSerializer remoteSerializer = new RemoteSerializer(firebaseFirestore.getDatabaseId());
        UserDataReader userDataReader = this.firestore.getUserDataReader();
        userDataReader.getClass();
        return new RealtimePipeline(firebaseFirestore, remoteSerializer, userDataReader, stage);
    }

    public final RealtimePipeline convertFrom(Query query) {
        query.getClass();
        if (!y33.D(query.firestore.getDatabaseId(), this.firestore.getDatabaseId())) {
            qz1.g("Provided query is from a different Firestore instance.");
            return null;
        }
        com.google.firebase.firestore.core.Query query2 = query.query;
        FirebaseFirestore firebaseFirestore = this.firestore;
        RealtimePipeline realtimePipeline = query2.toRealtimePipeline(firebaseFirestore, firebaseFirestore.getUserDataReader());
        realtimePipeline.getClass();
        return realtimePipeline;
    }

    public final RealtimePipeline collection(String path) {
        path.getClass();
        CollectionReference collectionReferenceCollection = this.firestore.collection(path);
        collectionReferenceCollection.getClass();
        return collection(collectionReferenceCollection);
    }
}

package com.google.firebase.storage;

import android.net.Uri;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import defpackage.n80;
import defpackage.u62;
import defpackage.ue2;
import java.io.InputStream;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\b\u001a!\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\t\u001a!\u0010\u000f\u001a\u00020\u000e2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\f0\n¢\u0006\u0004\b\u000f\u0010\u0010\u001a\u0018\u0010\u0014\u001a\u00020\u0013*\u00060\u0011R\u00020\u0012H\u0086\u0002¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0018\u0010\u0016\u001a\u00020\u0013*\u00060\u0011R\u00020\u0012H\u0086\u0002¢\u0006\u0004\b\u0016\u0010\u0015\u001a\u001a\u0010\u0017\u001a\u0004\u0018\u00010\u000e*\u00060\u0011R\u00020\u0012H\u0086\u0002¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001a\u0010\u001a\u001a\u0004\u0018\u00010\u0019*\u00060\u0011R\u00020\u0012H\u0086\u0002¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0018\u0010\u0014\u001a\u00020\u0013*\u00060\u001cR\u00020\u001dH\u0086\u0002¢\u0006\u0004\b\u0014\u0010\u001e\u001a\u0018\u0010\u0016\u001a\u00020\u0013*\u00060\u001cR\u00020\u001dH\u0086\u0002¢\u0006\u0004\b\u0016\u0010\u001e\u001a\u0018\u0010\u0017\u001a\u00020\u001f*\u00060\u001cR\u00020\u001dH\u0086\u0002¢\u0006\u0004\b\u0017\u0010 \u001a\u0018\u0010\u0014\u001a\u00020\u0013*\u00060!R\u00020\"H\u0086\u0002¢\u0006\u0004\b\u0014\u0010#\u001a\u0018\u0010\u0016\u001a\u00020\u0013*\u00060!R\u00020\"H\u0086\u0002¢\u0006\u0004\b\u0016\u0010#\u001a\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020&0%*\u00020$H\u0086\u0002¢\u0006\u0004\b\u0014\u0010'\u001a\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020&0%*\u00020$H\u0086\u0002¢\u0006\u0004\b\u0016\u0010'\u001a\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u0001*\u00020$H\u0086\u0002¢\u0006\u0004\b\u0017\u0010(\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b)\u0010*\";\u00102\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000/0.\"\u0012\b\u0000\u0010-*\f0+R\b\u0012\u0004\u0012\u00028\u00000,*\b\u0012\u0004\u0012\u00028\u00000,8F¢\u0006\u0006\u001a\u0004\b0\u00101¨\u00063"}, d2 = {"Lcom/google/firebase/Firebase;", "", ImagesContract.URL, "Lcom/google/firebase/storage/FirebaseStorage;", "storage", "(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/storage/FirebaseStorage;", "Lcom/google/firebase/FirebaseApp;", "app", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/storage/FirebaseStorage;", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;Ljava/lang/String;)Lcom/google/firebase/storage/FirebaseStorage;", "Lkotlin/Function1;", "Lcom/google/firebase/storage/StorageMetadata$Builder;", "Lui7;", "init", "Lcom/google/firebase/storage/StorageMetadata;", "storageMetadata", "(Lue2;)Lcom/google/firebase/storage/StorageMetadata;", "Lcom/google/firebase/storage/UploadTask$TaskSnapshot;", "Lcom/google/firebase/storage/UploadTask;", "", "component1", "(Lcom/google/firebase/storage/UploadTask$TaskSnapshot;)J", "component2", "component3", "(Lcom/google/firebase/storage/UploadTask$TaskSnapshot;)Lcom/google/firebase/storage/StorageMetadata;", "Landroid/net/Uri;", "component4", "(Lcom/google/firebase/storage/UploadTask$TaskSnapshot;)Landroid/net/Uri;", "Lcom/google/firebase/storage/StreamDownloadTask$TaskSnapshot;", "Lcom/google/firebase/storage/StreamDownloadTask;", "(Lcom/google/firebase/storage/StreamDownloadTask$TaskSnapshot;)J", "Ljava/io/InputStream;", "(Lcom/google/firebase/storage/StreamDownloadTask$TaskSnapshot;)Ljava/io/InputStream;", "Lcom/google/firebase/storage/FileDownloadTask$TaskSnapshot;", "Lcom/google/firebase/storage/FileDownloadTask;", "(Lcom/google/firebase/storage/FileDownloadTask$TaskSnapshot;)J", "Lcom/google/firebase/storage/ListResult;", "", "Lcom/google/firebase/storage/StorageReference;", "(Lcom/google/firebase/storage/ListResult;)Ljava/util/List;", "(Lcom/google/firebase/storage/ListResult;)Ljava/lang/String;", "getStorage", "(Lcom/google/firebase/Firebase;)Lcom/google/firebase/storage/FirebaseStorage;", "Lcom/google/firebase/storage/StorageTask$SnapshotBase;", "Lcom/google/firebase/storage/StorageTask;", "T", "Lu62;", "Lcom/google/firebase/storage/TaskState;", "getTaskState", "(Lcom/google/firebase/storage/StorageTask;)Lu62;", "taskState", "com.google.firebase-firebase-storage"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class StorageKt {
    public static final List<StorageReference> component1(ListResult listResult) {
        listResult.getClass();
        List<StorageReference> items = listResult.getItems();
        items.getClass();
        return items;
    }

    public static final List<StorageReference> component2(ListResult listResult) {
        listResult.getClass();
        List<StorageReference> prefixes = listResult.getPrefixes();
        prefixes.getClass();
        return prefixes;
    }

    public static final InputStream component3(StreamDownloadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        InputStream stream = taskSnapshot.getStream();
        stream.getClass();
        return stream;
    }

    public static final Uri component4(UploadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getUploadSessionUri();
    }

    public static final FirebaseStorage getStorage(Firebase firebase) {
        firebase.getClass();
        FirebaseStorage firebaseStorage = FirebaseStorage.getInstance();
        firebaseStorage.getClass();
        return firebaseStorage;
    }

    public static final <T extends StorageTask<T>.SnapshotBase> u62 getTaskState(StorageTask<T> storageTask) {
        storageTask.getClass();
        return n80.x(new StorageKt$taskState$1(storageTask, null));
    }

    public static final FirebaseStorage storage(Firebase firebase, FirebaseApp firebaseApp, String str) {
        firebase.getClass();
        firebaseApp.getClass();
        str.getClass();
        FirebaseStorage firebaseStorage = FirebaseStorage.getInstance(firebaseApp, str);
        firebaseStorage.getClass();
        return firebaseStorage;
    }

    public static final StorageMetadata storageMetadata(ue2 ue2Var) {
        ue2Var.getClass();
        StorageMetadata.Builder builder = new StorageMetadata.Builder();
        ue2Var.invoke(builder);
        StorageMetadata storageMetadataBuild = builder.build();
        storageMetadataBuild.getClass();
        return storageMetadataBuild;
    }

    public static final long component1(StreamDownloadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getBytesTransferred();
    }

    public static final long component2(StreamDownloadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getTotalByteCount();
    }

    public static final StorageMetadata component3(UploadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getMetadata();
    }

    public static final long component1(FileDownloadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getBytesTransferred();
    }

    public static final long component2(FileDownloadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getTotalByteCount();
    }

    public static final String component3(ListResult listResult) {
        listResult.getClass();
        return listResult.getPageToken();
    }

    public static final long component1(UploadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getBytesTransferred();
    }

    public static final long component2(UploadTask.TaskSnapshot taskSnapshot) {
        taskSnapshot.getClass();
        return taskSnapshot.getTotalByteCount();
    }

    public static final FirebaseStorage storage(Firebase firebase, FirebaseApp firebaseApp) {
        firebase.getClass();
        firebaseApp.getClass();
        FirebaseStorage firebaseStorage = FirebaseStorage.getInstance(firebaseApp);
        firebaseStorage.getClass();
        return firebaseStorage;
    }

    public static final FirebaseStorage storage(Firebase firebase, String str) {
        firebase.getClass();
        str.getClass();
        FirebaseStorage firebaseStorage = FirebaseStorage.getInstance(str);
        firebaseStorage.getClass();
        return firebaseStorage;
    }
}

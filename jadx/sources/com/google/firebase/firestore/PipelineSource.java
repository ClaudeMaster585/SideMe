package com.google.firebase.firestore;

import com.google.android.gms.actions.SearchIntents;
import com.google.firebase.FirebaseApp;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.pipeline.AliasedAggregate;
import com.google.firebase.firestore.pipeline.CollectionGroupOptions;
import com.google.firebase.firestore.pipeline.CollectionGroupSource;
import com.google.firebase.firestore.pipeline.CollectionSource;
import com.google.firebase.firestore.pipeline.CollectionSourceOptions;
import com.google.firebase.firestore.pipeline.DatabaseSource;
import com.google.firebase.firestore.pipeline.DocumentsSource;
import com.google.firebase.firestore.pipeline.InternalOptions;
import com.google.firebase.firestore.pipeline.SubcollectionSource;
import com.google.firebase.firestore.remote.RemoteSerializer;
import defpackage.qz1;
import defpackage.v01;
import defpackage.w01;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0011\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tJ\u000e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\f\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\f\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\f\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000eJ\u0016\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0007J\u001f\u0010\u0017\u001a\u00020\u00072\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u000e0\u0018\"\u00020\u000e¢\u0006\u0002\u0010\u0019J\u001f\u0010\u0017\u001a\u00020\u00072\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u001a0\u0018\"\u00020\u001a¢\u0006\u0002\u0010\u001bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001d"}, d2 = {"Lcom/google/firebase/firestore/PipelineSource;", "", "firestore", "Lcom/google/firebase/firestore/FirebaseFirestore;", "<init>", "(Lcom/google/firebase/firestore/FirebaseFirestore;)V", "createFrom", "Lcom/google/firebase/firestore/Pipeline;", SearchIntents.EXTRA_QUERY, "Lcom/google/firebase/firestore/Query;", "aggregateQuery", "Lcom/google/firebase/firestore/AggregateQuery;", "collection", "path", "", "ref", "Lcom/google/firebase/firestore/CollectionReference;", "options", "Lcom/google/firebase/firestore/pipeline/CollectionSourceOptions;", "collectionGroup", "collectionId", "Lcom/google/firebase/firestore/pipeline/CollectionGroupOptions;", "database", "documents", "", "([Ljava/lang/String;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/DocumentReference;", "([Lcom/google/firebase/firestore/DocumentReference;)Lcom/google/firebase/firestore/Pipeline;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class PipelineSource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final FirebaseFirestore firestore;

    public PipelineSource(FirebaseFirestore firebaseFirestore) {
        firebaseFirestore.getClass();
        this.firestore = firebaseFirestore;
    }

    public static final Pipeline subcollection(SubcollectionSource subcollectionSource) {
        return INSTANCE.subcollection(subcollectionSource);
    }

    public final Pipeline collection(CollectionReference ref, CollectionSourceOptions options) {
        FirebaseOptions options2;
        FirebaseOptions options3;
        ref.getClass();
        options.getClass();
        if (y33.D(ref.firestore.getDatabaseId(), this.firestore.getDatabaseId())) {
            FirebaseApp app2 = ref.firestore.getApp();
            String projectId = (app2 == null || (options3 = app2.getOptions()) == null) ? null : options3.getProjectId();
            FirebaseApp app3 = this.firestore.getApp();
            if (y33.D(projectId, (app3 == null || (options2 = app3.getOptions()) == null) ? null : options2.getProjectId())) {
                FirebaseFirestore firebaseFirestore = this.firestore;
                UserDataReader userDataReader = firebaseFirestore.getUserDataReader();
                ResourcePath resourcePathFromString = ResourcePath.fromString(ref.getPath());
                resourcePathFromString.getClass();
                return new Pipeline(firebaseFirestore, userDataReader, new CollectionSource(resourcePathFromString, new RemoteSerializer(this.firestore.getDatabaseId()), options));
            }
        }
        qz1.g("Invalid CollectionReference. The Firestore instance of the CollectionReference must match the Firestore instance of the PipelineSource.");
        return null;
    }

    public final Pipeline collectionGroup(String collectionId, CollectionGroupOptions options) {
        collectionId.getClass();
        options.getClass();
        FirebaseFirestore firebaseFirestore = this.firestore;
        return new Pipeline(firebaseFirestore, firebaseFirestore.getUserDataReader(), new CollectionGroupSource(collectionId, options));
    }

    public final Pipeline createFrom(AggregateQuery aggregateQuery) {
        aggregateQuery.getClass();
        List<AggregateField> aggregateFields = aggregateQuery.getAggregateFields();
        aggregateFields.getClass();
        Query query = aggregateQuery.getQuery();
        query.getClass();
        Pipeline pipelineCreateFrom = createFrom(query);
        AliasedAggregate pipeline = ((AggregateField) v01.Z0(aggregateFields)).toPipeline();
        pipeline.getClass();
        List listU0 = v01.U0(aggregateFields, 1);
        ArrayList arrayList = new ArrayList(w01.H0(listU0, 10));
        Iterator it = listU0.iterator();
        while (it.hasNext()) {
            arrayList.add(((AggregateField) it.next()).toPipeline());
        }
        AliasedAggregate[] aliasedAggregateArr = (AliasedAggregate[]) arrayList.toArray(new AliasedAggregate[0]);
        return pipelineCreateFrom.aggregate(pipeline, (AliasedAggregate[]) Arrays.copyOf(aliasedAggregateArr, aliasedAggregateArr.length));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline database() {
        FirebaseFirestore firebaseFirestore = this.firestore;
        return new Pipeline(firebaseFirestore, firebaseFirestore.getUserDataReader(), new DatabaseSource(null, 1, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline documents(DocumentReference... documents) {
        documents.getClass();
        DatabaseId databaseId = this.firestore.getDatabaseId();
        databaseId.getClass();
        int length = documents.length;
        int i = 0;
        while (true) {
            InternalOptions internalOptions = null;
            Object[] objArr = 0;
            if (i >= length) {
                FirebaseFirestore firebaseFirestore = this.firestore;
                UserDataReader userDataReader = firebaseFirestore.getUserDataReader();
                ArrayList arrayList = new ArrayList(documents.length);
                for (DocumentReference documentReference : documents) {
                    arrayList.add(ResourcePath.fromString(documentReference.getPath()));
                }
                return new Pipeline(firebaseFirestore, userDataReader, new DocumentsSource((ResourcePath[]) arrayList.toArray(new ResourcePath[0]), internalOptions, 2, objArr == true ? 1 : 0));
            }
            if (!y33.D(documents[i].getFirestore().getDatabaseId(), databaseId)) {
                qz1.g("Provided document reference is from a different Firestore instance.");
                return null;
            }
            i++;
        }
    }

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\tH\u0007¨\u0006\n"}, d2 = {"Lcom/google/firebase/firestore/PipelineSource$Companion;", "", "<init>", "()V", "subcollection", "Lcom/google/firebase/firestore/Pipeline;", "path", "", "source", "Lcom/google/firebase/firestore/pipeline/SubcollectionSource;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final Pipeline subcollection(String path) {
            path.getClass();
            return new Pipeline((FirebaseFirestore) null, (UserDataReader) null, SubcollectionSource.INSTANCE.of(path));
        }

        private Companion() {
        }

        public final Pipeline subcollection(SubcollectionSource source) {
            source.getClass();
            return new Pipeline((FirebaseFirestore) null, (UserDataReader) null, source);
        }
    }

    public static final Pipeline subcollection(String str) {
        return INSTANCE.subcollection(str);
    }

    public final Pipeline collectionGroup(String collectionId) {
        collectionId.getClass();
        return collectionGroup(collectionId, new CollectionGroupOptions());
    }

    public final Pipeline createFrom(Query query) {
        query.getClass();
        if (y33.D(query.firestore.getDatabaseId(), this.firestore.getDatabaseId())) {
            com.google.firebase.firestore.core.Query query2 = query.query;
            FirebaseFirestore firebaseFirestore = this.firestore;
            Pipeline pipeline = query2.toPipeline(firebaseFirestore, firebaseFirestore.getUserDataReader());
            pipeline.getClass();
            return pipeline;
        }
        qz1.g("Provided query is from a different Firestore instance.");
        return null;
    }

    public final Pipeline documents(String... documents) {
        documents.getClass();
        FirebaseFirestore firebaseFirestore = this.firestore;
        ArrayList arrayList = new ArrayList(documents.length);
        for (String str : documents) {
            arrayList.add(firebaseFirestore.document(str));
        }
        DocumentReference[] documentReferenceArr = (DocumentReference[]) arrayList.toArray(new DocumentReference[0]);
        return documents((DocumentReference[]) Arrays.copyOf(documentReferenceArr, documentReferenceArr.length));
    }

    public final Pipeline collection(CollectionReference ref) {
        ref.getClass();
        return collection(ref, new CollectionSourceOptions());
    }

    public final Pipeline collection(String path) {
        path.getClass();
        CollectionReference collectionReferenceCollection = this.firestore.collection(path);
        collectionReferenceCollection.getClass();
        return collection(collectionReferenceCollection);
    }
}

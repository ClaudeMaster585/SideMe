package com.google.firebase.firestore;

import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import com.google.firebase.firestore.core.AsyncEventListener;
import com.google.firebase.firestore.core.EventManager;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.QueryListener;
import com.google.firebase.firestore.core.QueryOrPipeline;
import com.google.firebase.firestore.core.ViewSnapshot;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentSet;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.BooleanExpression;
import com.google.firebase.firestore.pipeline.BooleanFunctionExpression;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.pipeline.FunctionExpression;
import com.google.firebase.firestore.pipeline.InternalOptions;
import com.google.firebase.firestore.pipeline.LimitStage;
import com.google.firebase.firestore.pipeline.OffsetStage;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.SortStage;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.firestore.pipeline.WhereStage;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import com.google.firebase.firestore.remote.RemoteSerializer;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Executors;
import defpackage.b42;
import defpackage.ce3;
import defpackage.cr4;
import defpackage.e75;
import defpackage.f37;
import defpackage.i75;
import defpackage.ic1;
import defpackage.if2;
import defpackage.iq6;
import defpackage.iv5;
import defpackage.iz1;
import defpackage.jk1;
import defpackage.jk2;
import defpackage.ju4;
import defpackage.kq6;
import defpackage.ms1;
import defpackage.n80;
import defpackage.nf4;
import defpackage.ns1;
import defpackage.qz1;
import defpackage.so2;
import defpackage.u37;
import defpackage.u62;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.uj;
import defpackage.v01;
import defpackage.vc5;
import defpackage.w01;
import defpackage.w70;
import defpackage.wc5;
import defpackage.xk1;
import defpackage.y33;
import defpackage.zc5;
import defpackage.zv3;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000¸\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0018\b\u0000\u0018\u00002\u00020\u0001:\u0002rsBA\b\u0000\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0010\u0010\n\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t0\b\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eB-\b\u0010\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0010\u000f\u001a\u0006\u0012\u0002\b\u00030\t¢\u0006\u0004\b\r\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J)\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00140\u0016\"\u00020\u0014¢\u0006\u0004\b\u0018\u0010\u0019J\u0015\u0010\u001c\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001c\u0010\u001dJ\u0013\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e¢\u0006\u0004\b \u0010!J\u001b\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e2\u0006\u0010#\u001a\u00020\"¢\u0006\u0004\b \u0010$J\u001b\u0010(\u001a\u00020'2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u001f0%¢\u0006\u0004\b(\u0010)J#\u0010(\u001a\u00020'2\u0006\u0010#\u001a\u00020\"2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u001f0%¢\u0006\u0004\b(\u0010*J#\u0010(\u001a\u00020'2\u0006\u0010,\u001a\u00020+2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u001f0%¢\u0006\u0004\b(\u0010-J+\u0010(\u001a\u00020'2\u0006\u0010,\u001a\u00020+2\u0006\u0010#\u001a\u00020\"2\f\u0010&\u001a\b\u0012\u0004\u0012\u00020\u001f0%¢\u0006\u0004\b(\u0010.J\u0017\u00101\u001a\u00020\u00002\u0006\u0010#\u001a\u00020\u000bH\u0000¢\u0006\u0004\b/\u00100J\u000f\u00105\u001a\u000202H\u0000¢\u0006\u0004\b3\u00104J\u000f\u00106\u001a\u000202H\u0016¢\u0006\u0004\b6\u00104J\u001a\u00109\u001a\u0002082\b\u00107\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b9\u0010:J\u000f\u0010;\u001a\u00020\u0011H\u0016¢\u0006\u0004\b;\u0010<J#\u0010A\u001a\b\u0012\u0004\u0012\u00020=0\b2\f\u0010>\u001a\b\u0012\u0004\u0012\u00020=0\bH\u0000¢\u0006\u0004\b?\u0010@J\u000f\u0010D\u001a\u000208H\u0000¢\u0006\u0004\bB\u0010CJ\u000f\u0010F\u001a\u000208H\u0000¢\u0006\u0004\bE\u0010CJ\u0017\u0010K\u001a\u0002082\u0006\u0010H\u001a\u00020GH\u0000¢\u0006\u0004\bI\u0010JJ\u001f\u0010P\u001a\u0012\u0012\u0004\u0012\u00020G0Lj\b\u0012\u0004\u0012\u00020G`MH\u0000¢\u0006\u0004\bN\u0010OJ\u000f\u0010T\u001a\u00020QH\u0000¢\u0006\u0004\bR\u0010SJ!\u0010U\u001a\u00020\u00002\u0010\u0010\n\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t0\bH\u0002¢\u0006\u0004\bU\u0010VJ\u001b\u0010W\u001a\u00020\u00002\n\u0010\u000f\u001a\u0006\u0012\u0002\b\u00030\tH\u0002¢\u0006\u0004\bW\u0010XJ\u000f\u0010Z\u001a\u00020YH\u0002¢\u0006\u0004\bZ\u0010[J\u000f\u0010]\u001a\u00020\\H\u0002¢\u0006\u0004\b]\u0010^R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010_\u001a\u0004\b`\u0010aR\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0005\u0010b\u001a\u0004\bc\u0010dR\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0007\u0010e\u001a\u0004\bf\u0010gR$\u0010\n\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t0\b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\n\u0010h\u001a\u0004\bi\u0010jR\u001c\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\f\u0010k\u001a\u0004\bl\u0010mR%\u0010q\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t0\b8@X\u0080\u0084\u0002¢\u0006\f\n\u0004\bn\u0010o\u001a\u0004\bp\u0010j¨\u0006t"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline;", "", "Lcom/google/firebase/firestore/FirebaseFirestore;", "firestore", "Lcom/google/firebase/firestore/remote/RemoteSerializer;", "serializer", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "", "Lcom/google/firebase/firestore/pipeline/Stage;", "stages", "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;", "internalOptions", "<init>", "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)V", "stage", "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/remote/RemoteSerializer;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V", "", "limit", "(I)Lcom/google/firebase/firestore/RealtimePipeline;", "Lcom/google/firebase/firestore/pipeline/Ordering;", "order", "", "additionalOrders", "sort", "(Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/RealtimePipeline;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "condition", "where", "(Lcom/google/firebase/firestore/pipeline/BooleanExpression;)Lcom/google/firebase/firestore/RealtimePipeline;", "Lu62;", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;", "snapshots", "()Lu62;", "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;", "options", "(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)Lu62;", "Lcom/google/firebase/firestore/EventListener;", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER, "Lcom/google/firebase/firestore/ListenerRegistration;", "addSnapshotListener", "(Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;", "(Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;", "Ljava/util/concurrent/Executor;", "executor", "(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;", "(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;Lcom/google/firebase/firestore/EventListener;)Lcom/google/firebase/firestore/ListenerRegistration;", "withListenOptions$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/core/EventManager$ListenOptions;)Lcom/google/firebase/firestore/RealtimePipeline;", "withListenOptions", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "toString", "other", "", "equals", "(Ljava/lang/Object;)Z", "hashCode", "()I", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Ljava/util/List;)Ljava/util/List;", "evaluate", "matchesAllDocuments$com_google_firebase_firebase_firestore", "()Z", "matchesAllDocuments", "hasLimit$com_google_firebase_firebase_firestore", "hasLimit", "Lcom/google/firebase/firestore/model/Document;", "doc", "matches$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/model/Document;)Z", "matches", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "comparator$com_google_firebase_firebase_firestore", "()Ljava/util/Comparator;", "comparator", "Lkq6;", "toStructurePipelineProto$com_google_firebase_firebase_firestore", "()Lkq6;", "toStructurePipelineProto", "with", "(Ljava/util/List;)Lcom/google/firebase/firestore/RealtimePipeline;", "append", "(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/RealtimePipeline;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "evaluateContext", "()Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "Lcom/google/firebase/firestore/pipeline/SortStage;", "getLastEffectiveSortStage", "()Lcom/google/firebase/firestore/pipeline/SortStage;", "Lcom/google/firebase/firestore/FirebaseFirestore;", "getFirestore$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/FirebaseFirestore;", "Lcom/google/firebase/firestore/remote/RemoteSerializer;", "getSerializer$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/remote/RemoteSerializer;", "Lcom/google/firebase/firestore/UserDataReader;", "getUserDataReader$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/UserDataReader;", "Ljava/util/List;", "getStages$com_google_firebase_firebase_firestore", "()Ljava/util/List;", "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;", "getInternalOptions$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/core/EventManager$ListenOptions;", "rewrittenStages$delegate", "Lce3;", "getRewrittenStages$com_google_firebase_firebase_firestore", "rewrittenStages", "ListenOptions", "Snapshot", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class RealtimePipeline {
    private final FirebaseFirestore firestore;
    private final EventManager.ListenOptions internalOptions;

    /* JADX INFO: renamed from: rewrittenStages$delegate, reason: from kotlin metadata */
    private final ce3 rewrittenStages;
    private final RemoteSerializer serializer;
    private final List<Stage<?>> stages;
    private final UserDataReader userDataReader;

    @Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001:\u0002\u0017\u0018B!\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00140\u000f2\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0011\u0010\n\u001a\u00020\u000b8F¢\u0006\u0006\u001a\u0004\b\f\u0010\rR\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0019"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;", "", "viewSnapshot", "Lcom/google/firebase/firestore/core/ViewSnapshot;", "firestore", "Lcom/google/firebase/firestore/FirebaseFirestore;", "options", "Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;", "<init>", "(Lcom/google/firebase/firestore/core/ViewSnapshot;Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;)V", "metadata", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$SnapshotMetadata;", "getMetadata", "()Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$SnapshotMetadata;", "results", "", "Lcom/google/firebase/firestore/PipelineResult;", "getResults", "()Ljava/util/List;", "getChanges", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange;", "metadataChanges", "Lcom/google/firebase/firestore/MetadataChanges;", "SnapshotMetadata", "ResultChange", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Snapshot {
        private final FirebaseFirestore firestore;
        private final ListenOptions options;
        private final ViewSnapshot viewSnapshot;

        @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0019\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\t\u001a\u00020\u0003HÆ\u0003J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0013\u0010\f\u001a\u00020\u00032\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u000e\u001a\u00020\u000fHÖ\u0001J\t\u0010\u0010\u001a\u00020\u0011HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\b¨\u0006\u0012"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$SnapshotMetadata;", "", "hasPendingWrites", "", "isConsistentBetweenListeners", "<init>", "(ZZ)V", "getHasPendingWrites", "()Z", "component1", "component2", "copy", "equals", "other", "hashCode", "", "toString", "", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final /* data */ class SnapshotMetadata {
            private final boolean hasPendingWrites;
            private final boolean isConsistentBetweenListeners;

            public SnapshotMetadata(boolean z, boolean z2) {
                this.hasPendingWrites = z;
                this.isConsistentBetweenListeners = z2;
            }

            public static /* synthetic */ SnapshotMetadata copy$default(SnapshotMetadata snapshotMetadata, boolean z, boolean z2, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = snapshotMetadata.hasPendingWrites;
                }
                if ((i & 2) != 0) {
                    z2 = snapshotMetadata.isConsistentBetweenListeners;
                }
                return snapshotMetadata.copy(z, z2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getHasPendingWrites() {
                return this.hasPendingWrites;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final boolean getIsConsistentBetweenListeners() {
                return this.isConsistentBetweenListeners;
            }

            public final SnapshotMetadata copy(boolean hasPendingWrites, boolean isConsistentBetweenListeners) {
                return new SnapshotMetadata(hasPendingWrites, isConsistentBetweenListeners);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof SnapshotMetadata)) {
                    return false;
                }
                SnapshotMetadata snapshotMetadata = (SnapshotMetadata) other;
                return this.hasPendingWrites == snapshotMetadata.hasPendingWrites && this.isConsistentBetweenListeners == snapshotMetadata.isConsistentBetweenListeners;
            }

            public final boolean getHasPendingWrites() {
                return this.hasPendingWrites;
            }

            public int hashCode() {
                return Boolean.hashCode(this.isConsistentBetweenListeners) + (Boolean.hashCode(this.hasPendingWrites) * 31);
            }

            public final boolean isConsistentBetweenListeners() {
                return this.isConsistentBetweenListeners;
            }

            public String toString() {
                return "SnapshotMetadata(hasPendingWrites=" + this.hasPendingWrites + ", isConsistentBetweenListeners=" + this.isConsistentBetweenListeners + ')';
            }
        }

        public Snapshot(ViewSnapshot viewSnapshot, FirebaseFirestore firebaseFirestore, ListenOptions listenOptions) {
            viewSnapshot.getClass();
            firebaseFirestore.getClass();
            listenOptions.getClass();
            this.viewSnapshot = viewSnapshot;
            this.firestore = firebaseFirestore;
            this.options = listenOptions;
        }

        public static /* synthetic */ List getChanges$default(Snapshot snapshot, MetadataChanges metadataChanges, int i, Object obj) {
            if ((i & 1) != 0) {
                metadataChanges = null;
            }
            return snapshot.getChanges(metadataChanges);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ResultChange getChanges$lambda$1(Snapshot snapshot, Document document, DocumentChange.Type type, int i, int i2) {
            document.getClass();
            type.getClass();
            return new ResultChange(snapshot.firestore, document, snapshot.options.getServerTimestampBehavior(), type, i, i2);
        }

        public final List<ResultChange> getChanges(MetadataChanges metadataChanges) {
            if (metadataChanges == null) {
                metadataChanges = MetadataChanges.EXCLUDE;
            }
            return RealtimePipelineKt.changesFromSnapshot(metadataChanges, this.viewSnapshot, new uj(this, 4));
        }

        public final SnapshotMetadata getMetadata() {
            return new SnapshotMetadata(this.viewSnapshot.hasPendingWrites(), !this.viewSnapshot.isFromCache());
        }

        public final List<PipelineResult> getResults() {
            DocumentSet documents = this.viewSnapshot.getDocuments();
            documents.getClass();
            ArrayList arrayList = new ArrayList(w01.H0(documents, 10));
            for (Document document : documents) {
                document.getClass();
                arrayList.add(new PipelineResult(document, this.options.getServerTimestampBehavior(), this.firestore));
            }
            return arrayList;
        }

        @Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0086\b\u0018\u0000 (2\u00020\u0001:\u0002'(B-\b\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nB9\b\u0010\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0004\u001a\u00020\u0011\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\u0012J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0018J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0002\u0010\u0018J:\u0010\u001f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0002\u0010 J\u0013\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020\u0007HÖ\u0001J\t\u0010%\u001a\u00020&HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u0017\u0010\u0018R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\n\n\u0002\u0010\u0019\u001a\u0004\b\u001a\u0010\u0018¨\u0006)"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange;", "", "result", "Lcom/google/firebase/firestore/PipelineResult;", "type", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;", "oldIndex", "", "newIndex", "<init>", "(Lcom/google/firebase/firestore/PipelineResult;Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;Ljava/lang/Integer;Ljava/lang/Integer;)V", "firestore", "Lcom/google/firebase/firestore/FirebaseFirestore;", "doc", "Lcom/google/firebase/firestore/model/Document;", "serverTimestampBehavior", "Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;", "Lcom/google/firebase/firestore/DocumentChange$Type;", "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/model/Document;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/DocumentChange$Type;II)V", "getResult", "()Lcom/google/firebase/firestore/PipelineResult;", "getType", "()Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;", "getOldIndex", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getNewIndex", "component1", "component2", "component3", "component4", "copy", "(Lcom/google/firebase/firestore/PipelineResult;Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange;", "equals", "", "other", "hashCode", "toString", "", "ChangeType", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final /* data */ class ResultChange {

            /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
            public static final Companion INSTANCE = new Companion(null);
            private final Integer newIndex;
            private final Integer oldIndex;
            private final PipelineResult result;
            private final ChangeType type;

            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;", "", "<init>", "(Ljava/lang/String;I)V", "ADDED", "MODIFIED", "REMOVED", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
            public enum ChangeType {
                ADDED,
                MODIFIED,
                REMOVED;

                private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

                public static iz1 getEntries() {
                    return $ENTRIES;
                }
            }

            /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
            public ResultChange(FirebaseFirestore firebaseFirestore, Document document, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior, DocumentChange.Type type, int i, int i2) {
                this(new PipelineResult(document, serverTimestampBehavior, firebaseFirestore), INSTANCE.getChangeType(type), Integer.valueOf(i), Integer.valueOf(i2));
                firebaseFirestore.getClass();
                document.getClass();
                serverTimestampBehavior.getClass();
                type.getClass();
            }

            public static /* synthetic */ ResultChange copy$default(ResultChange resultChange, PipelineResult pipelineResult, ChangeType changeType, Integer num, Integer num2, int i, Object obj) {
                if ((i & 1) != 0) {
                    pipelineResult = resultChange.result;
                }
                if ((i & 2) != 0) {
                    changeType = resultChange.type;
                }
                if ((i & 4) != 0) {
                    num = resultChange.oldIndex;
                }
                if ((i & 8) != 0) {
                    num2 = resultChange.newIndex;
                }
                return resultChange.copy(pipelineResult, changeType, num, num2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final PipelineResult getResult() {
                return this.result;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final ChangeType getType() {
                return this.type;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final Integer getOldIndex() {
                return this.oldIndex;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final Integer getNewIndex() {
                return this.newIndex;
            }

            public final ResultChange copy(PipelineResult result, ChangeType type, Integer oldIndex, Integer newIndex) {
                result.getClass();
                type.getClass();
                return new ResultChange(result, type, oldIndex, newIndex);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof ResultChange)) {
                    return false;
                }
                ResultChange resultChange = (ResultChange) other;
                return y33.D(this.result, resultChange.result) && this.type == resultChange.type && y33.D(this.oldIndex, resultChange.oldIndex) && y33.D(this.newIndex, resultChange.newIndex);
            }

            public final Integer getNewIndex() {
                return this.newIndex;
            }

            public final Integer getOldIndex() {
                return this.oldIndex;
            }

            public final PipelineResult getResult() {
                return this.result;
            }

            public final ChangeType getType() {
                return this.type;
            }

            public int hashCode() {
                int iHashCode = (this.type.hashCode() + (this.result.hashCode() * 31)) * 31;
                Integer num = this.oldIndex;
                int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
                Integer num2 = this.newIndex;
                return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
            }

            public String toString() {
                return "ResultChange(result=" + this.result + ", type=" + this.type + ", oldIndex=" + this.oldIndex + ", newIndex=" + this.newIndex + ')';
            }

            @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0002¨\u0006\b"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$Companion;", "", "<init>", "()V", "getChangeType", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot$ResultChange$ChangeType;", "type", "Lcom/google/firebase/firestore/DocumentChange$Type;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
            public static final class Companion {

                @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
                public /* synthetic */ class WhenMappings {
                    public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                    static {
                        int[] iArr = new int[DocumentChange.Type.values().length];
                        try {
                            iArr[DocumentChange.Type.ADDED.ordinal()] = 1;
                        } catch (NoSuchFieldError unused) {
                        }
                        try {
                            iArr[DocumentChange.Type.MODIFIED.ordinal()] = 2;
                        } catch (NoSuchFieldError unused2) {
                        }
                        try {
                            iArr[DocumentChange.Type.REMOVED.ordinal()] = 3;
                        } catch (NoSuchFieldError unused3) {
                        }
                        $EnumSwitchMapping$0 = iArr;
                    }
                }

                public /* synthetic */ Companion(xk1 xk1Var) {
                    this();
                }

                /* JADX INFO: Access modifiers changed from: private */
                public final ChangeType getChangeType(DocumentChange.Type type) {
                    int i = WhenMappings.$EnumSwitchMapping$0[type.ordinal()];
                    if (i == 1) {
                        return ChangeType.ADDED;
                    }
                    if (i == 2) {
                        return ChangeType.MODIFIED;
                    }
                    if (i == 3) {
                        return ChangeType.REMOVED;
                    }
                    qz1.b();
                    return null;
                }

                private Companion() {
                }
            }

            public ResultChange(PipelineResult pipelineResult, ChangeType changeType, Integer num, Integer num2) {
                pipelineResult.getClass();
                changeType.getClass();
                this.result = pipelineResult;
                this.type = changeType;
                this.oldIndex = num;
                this.newIndex = num2;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.firestore.RealtimePipeline$snapshots$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lwc5;", "Lcom/google/firebase/firestore/RealtimePipeline$Snapshot;", "Lui7;", "<anonymous>", "(Lwc5;)V"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.firestore.RealtimePipeline$snapshots$1", f = "RealtimePipeline.kt", l = {428}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ ListenOptions $options;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ListenOptions listenOptions, ic1 ic1Var) {
            super(2, ic1Var);
            this.$options = listenOptions;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(wc5 wc5Var, Snapshot snapshot, FirebaseFirestoreException firebaseFirestoreException) {
            if (snapshot != null) {
                ((vc5) wc5Var).d.f(snapshot);
            } else {
                ((vc5) wc5Var).d.k(false, firebaseFirestoreException);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ui7 invokeSuspend$lambda$1(ListenerRegistration listenerRegistration) {
            listenerRegistration.remove();
            return ui7.a;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = RealtimePipeline.this.new AnonymousClass1(this.$options, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(wc5 wc5Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(wc5Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                wc5 wc5Var = (wc5) this.L$0;
                int i2 = 2;
                c cVar = new c(RealtimePipeline.this.addSnapshotListener(this.$options, new b(wc5Var, i2)), i2);
                this.label = 1;
                Object objN = ju4.n(wc5Var, cVar, this);
                ud1 ud1Var = ud1.a;
                if (objN == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RealtimePipeline(FirebaseFirestore firebaseFirestore, RemoteSerializer remoteSerializer, UserDataReader userDataReader, List<? extends Stage<?>> list, EventManager.ListenOptions listenOptions) {
        remoteSerializer.getClass();
        userDataReader.getClass();
        list.getClass();
        this.firestore = firebaseFirestore;
        this.serializer = remoteSerializer;
        this.userDataReader = userDataReader;
        this.stages = list;
        this.internalOptions = listenOptions;
        this.rewrittenStages = new u37(new nf4(this, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addSnapshotListener$lambda$1(EventListener eventListener, RealtimePipeline realtimePipeline, ListenOptions listenOptions, ViewSnapshot viewSnapshot, FirebaseFirestoreException firebaseFirestoreException) {
        Snapshot snapshot;
        if (viewSnapshot != null) {
            FirebaseFirestore firebaseFirestore = realtimePipeline.firestore;
            firebaseFirestore.getClass();
            snapshot = new Snapshot(viewSnapshot, firebaseFirestore, listenOptions);
        } else {
            snapshot = null;
        }
        eventListener.onEvent(snapshot, firebaseFirestoreException);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ListenerRegistration addSnapshotListener$lambda$3(RealtimePipeline realtimePipeline, ListenOptions listenOptions, AsyncEventListener asyncEventListener, FirestoreClient firestoreClient) {
        firestoreClient.getClass();
        QueryListener queryListenerListen = firestoreClient.listen(new QueryOrPipeline.PipelineWrapper(realtimePipeline), listenOptions.toListenOptions$com_google_firebase_firebase_firestore(), asyncEventListener);
        queryListenerListen.getClass();
        return new ns1(asyncEventListener, firestoreClient, queryListenerListen, 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void addSnapshotListener$lambda$3$lambda$2(AsyncEventListener asyncEventListener, FirestoreClient firestoreClient, QueryListener queryListener) {
        asyncEventListener.mute();
        firestoreClient.getClass();
        firestoreClient.stopListening(queryListener);
    }

    private final RealtimePipeline append(Stage<?> stage) {
        return with(v01.q1(this.stages, stage));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence canonicalId$lambda$6(Stage stage) {
        stage.getClass();
        return stage.canonicalId$com_google_firebase_firebase_firestore();
    }

    private final EvaluationContext evaluateContext() {
        return new EvaluationContext(this);
    }

    private final SortStage getLastEffectiveSortStage() {
        Stage stage;
        Iterator it = v01.R0(getRewrittenStages$com_google_firebase_firebase_firestore()).iterator();
        do {
            ListIterator listIterator = (ListIterator) ((iv5) it).b;
            if (!listIterator.hasPrevious()) {
                throw Assert.fail("RealtimePipeline must contain at least one Sort stage (ensured by RewriteStages).", new Object[0]);
            }
            stage = (Stage) listIterator.previous();
        } while (!(stage instanceof SortStage));
        return (SortStage) stage;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List rewrittenStages_delegate$lambda$5(RealtimePipeline realtimePipeline) {
        zv3 zv3VarX = w70.x();
        boolean z = false;
        for (Stage<?> stage : realtimePipeline.stages) {
            if ((stage instanceof LimitStage) || (stage instanceof OffsetStage)) {
                if (!z) {
                    zv3VarX.add(SortStage.INSTANCE.getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore());
                    z = true;
                }
                zv3VarX.add(stage);
            } else if (stage instanceof SortStage) {
                zv3VarX.add(((SortStage) stage).withStableOrdering$com_google_firebase_firebase_firestore());
                z = true;
            } else {
                zv3VarX.add(stage);
            }
        }
        if (!z) {
            zv3VarX.add(SortStage.INSTANCE.getBY_DOCUMENT_ID$com_google_firebase_firebase_firestore());
        }
        return w70.v(zv3VarX);
    }

    private final RealtimePipeline with(List<? extends Stage<?>> stages) {
        return new RealtimePipeline(this.firestore, this.serializer, this.userDataReader, stages, null, 16, null);
    }

    public final ListenerRegistration addSnapshotListener(Executor executor, ListenOptions options, EventListener<Snapshot> listener) {
        executor.getClass();
        options.getClass();
        listener.getClass();
        AsyncEventListener asyncEventListener = new AsyncEventListener(executor, new ms1(listener, this, options, 2));
        FirebaseFirestore firebaseFirestore = this.firestore;
        firebaseFirestore.getClass();
        Object objCallClient = firebaseFirestore.callClient(new b42(this, options, asyncEventListener, 1));
        objCallClient.getClass();
        return (ListenerRegistration) objCallClient;
    }

    public final String canonicalId$com_google_firebase_firebase_firestore() {
        return v01.g1(getRewrittenStages$com_google_firebase_firebase_firestore(), "|", null, null, new zc5(27), 30);
    }

    public final Comparator<Document> comparator$com_google_firebase_firebase_firestore() {
        return getLastEffectiveSortStage().comparator$com_google_firebase_firebase_firestore(evaluateContext());
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof RealtimePipeline)) {
            return false;
        }
        RealtimePipeline realtimePipeline = (RealtimePipeline) other;
        if (y33.D(this.serializer.databaseId(), realtimePipeline.serializer.databaseId())) {
            return y33.D(getRewrittenStages$com_google_firebase_firebase_firestore(), realtimePipeline.getRewrittenStages$com_google_firebase_firebase_firestore());
        }
        return false;
    }

    public final List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(List<MutableDocument> inputs) {
        inputs.getClass();
        EvaluationContext evaluationContext = new EvaluationContext(this);
        Iterator<T> it = getRewrittenStages$com_google_firebase_firebase_firestore().iterator();
        while (it.hasNext()) {
            inputs = ((Stage) it.next()).evaluate$com_google_firebase_firebase_firestore(evaluationContext, inputs);
        }
        return inputs;
    }

    /* JADX INFO: renamed from: getFirestore$com_google_firebase_firebase_firestore, reason: from getter */
    public final FirebaseFirestore getFirestore() {
        return this.firestore;
    }

    /* JADX INFO: renamed from: getInternalOptions$com_google_firebase_firebase_firestore, reason: from getter */
    public final EventManager.ListenOptions getInternalOptions() {
        return this.internalOptions;
    }

    public final List<Stage<?>> getRewrittenStages$com_google_firebase_firebase_firestore() {
        return (List) this.rewrittenStages.getValue();
    }

    /* JADX INFO: renamed from: getSerializer$com_google_firebase_firebase_firestore, reason: from getter */
    public final RemoteSerializer getSerializer() {
        return this.serializer;
    }

    public final List<Stage<?>> getStages$com_google_firebase_firebase_firestore() {
        return this.stages;
    }

    /* JADX INFO: renamed from: getUserDataReader$com_google_firebase_firebase_firestore, reason: from getter */
    public final UserDataReader getUserDataReader() {
        return this.userDataReader;
    }

    public final boolean hasLimit$com_google_firebase_firebase_firestore() {
        Iterator<Stage<?>> it = getRewrittenStages$com_google_firebase_firebase_firestore().iterator();
        while (it.hasNext()) {
            if (y33.D(it.next().getName(), "limit")) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return this.stages.hashCode() + (this.serializer.databaseId().hashCode() * 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RealtimePipeline limit(int limit) {
        return append(new LimitStage(limit, null, 2, 0 == true ? 1 : 0));
    }

    public final boolean matches$com_google_firebase_firebase_firestore(Document doc) {
        doc.getClass();
        return !evaluate$com_google_firebase_firebase_firestore(w70.o0((MutableDocument) doc)).isEmpty();
    }

    public final boolean matchesAllDocuments$com_google_firebase_firebase_firestore() {
        com.google.firebase.firestore.model.FieldPath fieldPath$com_google_firebase_firebase_firestore;
        for (Stage<?> stage : getRewrittenStages$com_google_firebase_firebase_firestore()) {
            if (y33.D(stage.getName(), "limit")) {
                return false;
            }
            if (stage instanceof WhereStage) {
                Expression condition$com_google_firebase_firebase_firestore = ((WhereStage) stage).getCondition();
                BooleanFunctionExpression booleanFunctionExpression = condition$com_google_firebase_firebase_firestore instanceof BooleanFunctionExpression ? (BooleanFunctionExpression) condition$com_google_firebase_firebase_firestore : null;
                Expression expr = booleanFunctionExpression != null ? booleanFunctionExpression.getExpr() : null;
                FunctionExpression functionExpression = expr instanceof FunctionExpression ? (FunctionExpression) expr : null;
                if (y33.D(functionExpression != null ? functionExpression.getName() : null, "exists") && functionExpression.getParams().length == 1) {
                    Expression expression = functionExpression.getParams()[0];
                    Field field = expression instanceof Field ? (Field) expression : null;
                    if (field == null || (fieldPath$com_google_firebase_firebase_firestore = field.getFieldPath()) == null || !fieldPath$com_google_firebase_firebase_firestore.isKeyField()) {
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final u62 snapshots(ListenOptions options) {
        options.getClass();
        return n80.x(new AnonymousClass1(options, null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RealtimePipeline sort(Ordering order, Ordering... additionalOrders) {
        order.getClass();
        additionalOrders.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(order);
        so2Var.b(additionalOrders);
        ArrayList arrayList = so2Var.b;
        return append(new SortStage((Ordering[]) arrayList.toArray(new Ordering[arrayList.size()]), null, 2, 0 == true ? 1 : 0));
    }

    public String toString() {
        return canonicalId$com_google_firebase_firebase_firestore();
    }

    public final kq6 toStructurePipelineProto$com_google_firebase_firebase_firestore() {
        iq6 iq6VarJ = kq6.j();
        e75 e75VarI = i75.i();
        List<Stage<?>> rewrittenStages$com_google_firebase_firebase_firestore = getRewrittenStages$com_google_firebase_firebase_firestore();
        ArrayList arrayList = new ArrayList(w01.H0(rewrittenStages$com_google_firebase_firebase_firestore, 10));
        Iterator<T> it = rewrittenStages$com_google_firebase_firebase_firestore.iterator();
        while (it.hasNext()) {
            arrayList.add(((Stage) it.next()).toProtoStage$com_google_firebase_firebase_firestore(this.userDataReader));
        }
        e75VarI.c(arrayList);
        iq6VarJ.d((i75) e75VarI.build());
        jk2 jk2VarM5build = iq6VarJ.build();
        jk2VarM5build.getClass();
        return (kq6) jk2VarM5build;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final RealtimePipeline where(BooleanExpression condition) {
        condition.getClass();
        return append(new WhereStage(condition, null, 2, 0 == true ? 1 : 0));
    }

    public final RealtimePipeline withListenOptions$com_google_firebase_firebase_firestore(EventManager.ListenOptions options) {
        options.getClass();
        return new RealtimePipeline(this.firestore, this.serializer, this.userDataReader, this.stages, options);
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B)\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bB\t\b\u0016¢\u0006\u0004\b\n\u0010\fJ\u000e\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0005J\u000e\u0010\u0015\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0007J\r\u0010\u0016\u001a\u00020\u0017H\u0000¢\u0006\u0002\b\u0018R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001a"}, d2 = {"Lcom/google/firebase/firestore/RealtimePipeline$ListenOptions;", "", "source", "Lcom/google/firebase/firestore/ListenSource;", "serverTimestampBehavior", "Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;", "metadataChanges", "Lcom/google/firebase/firestore/MetadataChanges;", "options", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "<init>", "(Lcom/google/firebase/firestore/ListenSource;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;Lcom/google/firebase/firestore/MetadataChanges;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "()V", "getSource$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/ListenSource;", "getServerTimestampBehavior$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;", "getMetadataChanges$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/MetadataChanges;", "withSource", "withServerTimestampBehavior", "withMetadataChanges", "toListenOptions", "Lcom/google/firebase/firestore/core/EventManager$ListenOptions;", "toListenOptions$com_google_firebase_firebase_firestore", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class ListenOptions {
        public static final ListenOptions DEFAULT = new ListenOptions(ListenSource.DEFAULT, DocumentSnapshot.ServerTimestampBehavior.NONE, MetadataChanges.EXCLUDE, InternalOptions.EMPTY);
        private final MetadataChanges metadataChanges;
        private final DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior;
        private final ListenSource source;

        public ListenOptions() {
            this(ListenSource.DEFAULT, DocumentSnapshot.ServerTimestampBehavior.NONE, MetadataChanges.EXCLUDE, InternalOptions.EMPTY);
        }

        /* JADX INFO: renamed from: getMetadataChanges$com_google_firebase_firebase_firestore, reason: from getter */
        public final MetadataChanges getMetadataChanges() {
            return this.metadataChanges;
        }

        /* JADX INFO: renamed from: getServerTimestampBehavior$com_google_firebase_firebase_firestore, reason: from getter */
        public final DocumentSnapshot.ServerTimestampBehavior getServerTimestampBehavior() {
            return this.serverTimestampBehavior;
        }

        /* JADX INFO: renamed from: getSource$com_google_firebase_firebase_firestore, reason: from getter */
        public final ListenSource getSource() {
            return this.source;
        }

        public final EventManager.ListenOptions toListenOptions$com_google_firebase_firebase_firestore() {
            EventManager.ListenOptions listenOptions = new EventManager.ListenOptions();
            listenOptions.source = this.source;
            MetadataChanges metadataChanges = this.metadataChanges;
            MetadataChanges metadataChanges2 = MetadataChanges.INCLUDE;
            listenOptions.includeQueryMetadataChanges = metadataChanges == metadataChanges2;
            listenOptions.includeDocumentMetadataChanges = metadataChanges == metadataChanges2;
            listenOptions.waitForSyncWhenOnline = false;
            listenOptions.serverTimestampBehavior = this.serverTimestampBehavior;
            return listenOptions;
        }

        public final ListenOptions withMetadataChanges(MetadataChanges metadataChanges) {
            metadataChanges.getClass();
            return new ListenOptions(this.source, this.serverTimestampBehavior, metadataChanges, InternalOptions.EMPTY);
        }

        public final ListenOptions withServerTimestampBehavior(DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
            serverTimestampBehavior.getClass();
            return new ListenOptions(this.source, serverTimestampBehavior, this.metadataChanges, InternalOptions.EMPTY);
        }

        public final ListenOptions withSource(ListenSource source) {
            source.getClass();
            return new ListenOptions(source, this.serverTimestampBehavior, this.metadataChanges, InternalOptions.EMPTY);
        }

        private ListenOptions(ListenSource listenSource, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior, MetadataChanges metadataChanges, InternalOptions internalOptions) {
            this.source = listenSource;
            this.serverTimestampBehavior = serverTimestampBehavior;
            this.metadataChanges = metadataChanges;
        }
    }

    public final u62 snapshots() {
        return snapshots(ListenOptions.DEFAULT);
    }

    public /* synthetic */ RealtimePipeline(FirebaseFirestore firebaseFirestore, RemoteSerializer remoteSerializer, UserDataReader userDataReader, List list, EventManager.ListenOptions listenOptions, int i, xk1 xk1Var) {
        this(firebaseFirestore, remoteSerializer, userDataReader, list, (i & 16) != 0 ? null : listenOptions);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RealtimePipeline(FirebaseFirestore firebaseFirestore, RemoteSerializer remoteSerializer, UserDataReader userDataReader, Stage<?> stage) {
        this(firebaseFirestore, remoteSerializer, userDataReader, w70.o0(stage), null, 16, null);
        firebaseFirestore.getClass();
        remoteSerializer.getClass();
        userDataReader.getClass();
        stage.getClass();
    }

    public final ListenerRegistration addSnapshotListener(ListenOptions options, EventListener<Snapshot> listener) {
        options.getClass();
        listener.getClass();
        Executor executor = Executors.DEFAULT_CALLBACK_EXECUTOR;
        executor.getClass();
        return addSnapshotListener(executor, options, listener);
    }

    public final ListenerRegistration addSnapshotListener(Executor executor, EventListener<Snapshot> listener) {
        executor.getClass();
        listener.getClass();
        return addSnapshotListener(executor, ListenOptions.DEFAULT, listener);
    }

    public final ListenerRegistration addSnapshotListener(EventListener<Snapshot> listener) {
        listener.getClass();
        return addSnapshotListener(ListenOptions.DEFAULT, listener);
    }
}

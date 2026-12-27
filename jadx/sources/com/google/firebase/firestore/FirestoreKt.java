package com.google.firebase.firestore;

import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import com.google.firebase.firestore.util.Executors;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ju4;
import defpackage.n80;
import defpackage.qz1;
import defpackage.t70;
import defpackage.u62;
import defpackage.u90;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.wc5;
import defpackage.y33;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000ª\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a!\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\b\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\t\u001a\u001e\u0010\f\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000bH\u0086\b¢\u0006\u0004\b\f\u0010\r\u001a&\u0010\f\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\f\u0010\u0010\u001a&\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0006H\u0086\b¢\u0006\u0004\b\u0012\u0010\u0013\u001a.\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\u0012\u0010\u0014\u001a&\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0086\b¢\u0006\u0004\b\u0012\u0010\u0017\u001a.\u0010\u0012\u001a\u0004\u0018\u00018\u0000\"\u0006\b\u0000\u0010\n\u0018\u0001*\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\u0012\u0010\u0018\u001a \u0010\f\u001a\u00028\u0000\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u00020\u001aH\u0086\b¢\u0006\u0004\b\f\u0010\u001b\u001a(\u0010\f\u001a\u00028\u0000\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u00020\u001a2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\f\u0010\u001c\u001a&\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u00020\u001dH\u0086\b¢\u0006\u0004\b\u001f\u0010 \u001a.\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\u001e\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u000eH\u0086\b¢\u0006\u0004\b\u001f\u0010!\u001a!\u0010'\u001a\u00020&2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"¢\u0006\u0004\b'\u0010(\u001a!\u0010+\u001a\u00020*2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020$0\"¢\u0006\u0004\b+\u0010,\u001a!\u0010/\u001a\u00020.2\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020$0\"¢\u0006\u0004\b/\u00100\u001a!\u00103\u001a\u0002022\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u00020$0\"¢\u0006\u0004\b3\u00104\u001a!\u00107\u001a\u0002062\u0012\u0010%\u001a\u000e\u0012\u0004\u0012\u000205\u0012\u0004\u0012\u00020$0\"¢\u0006\u0004\b7\u00108\u001a!\u0010=\u001a\b\u0012\u0004\u0012\u00020\u000b0<*\u0002092\b\b\u0002\u0010;\u001a\u00020:¢\u0006\u0004\b=\u0010>\u001a!\u0010=\u001a\b\u0012\u0004\u0012\u00020\u001d0<*\u00020?2\b\b\u0002\u0010;\u001a\u00020:¢\u0006\u0004\b=\u0010@\u001a6\u0010A\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001e0<\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u00020?2\b\b\u0002\u0010;\u001a\u00020:H\u0086\b¢\u0006\u0004\bA\u0010@\u001a2\u0010A\u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000<\"\n\b\u0000\u0010\n\u0018\u0001*\u00020\u0019*\u0002092\b\b\u0002\u0010;\u001a\u00020:H\u0086\b¢\u0006\u0004\bA\u0010>\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008F¢\u0006\u0006\u001a\u0004\bB\u0010C¨\u0006D"}, d2 = {"Lcom/google/firebase/Firebase;", "Lcom/google/firebase/FirebaseApp;", "app", "Lcom/google/firebase/firestore/FirebaseFirestore;", "firestore", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/firestore/FirebaseFirestore;", "", "database", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;", "(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;", "T", "Lcom/google/firebase/firestore/DocumentSnapshot;", "toObject", "(Lcom/google/firebase/firestore/DocumentSnapshot;)Ljava/lang/Object;", "Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;", "serverTimestampBehavior", "(Lcom/google/firebase/firestore/DocumentSnapshot;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Ljava/lang/Object;", "field", "getField", "(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)Ljava/lang/Object;", "(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Ljava/lang/Object;", "Lcom/google/firebase/firestore/FieldPath;", "fieldPath", "(Lcom/google/firebase/firestore/DocumentSnapshot;Lcom/google/firebase/firestore/FieldPath;)Ljava/lang/Object;", "(Lcom/google/firebase/firestore/DocumentSnapshot;Lcom/google/firebase/firestore/FieldPath;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Ljava/lang/Object;", "", "Lcom/google/firebase/firestore/QueryDocumentSnapshot;", "(Lcom/google/firebase/firestore/QueryDocumentSnapshot;)Ljava/lang/Object;", "(Lcom/google/firebase/firestore/QueryDocumentSnapshot;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Ljava/lang/Object;", "Lcom/google/firebase/firestore/QuerySnapshot;", "", "toObjects", "(Lcom/google/firebase/firestore/QuerySnapshot;)Ljava/util/List;", "(Lcom/google/firebase/firestore/QuerySnapshot;Lcom/google/firebase/firestore/DocumentSnapshot$ServerTimestampBehavior;)Ljava/util/List;", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/FirebaseFirestoreSettings$Builder;", "Lui7;", "init", "Lcom/google/firebase/firestore/FirebaseFirestoreSettings;", "firestoreSettings", "(Lue2;)Lcom/google/firebase/firestore/FirebaseFirestoreSettings;", "Lcom/google/firebase/firestore/MemoryCacheSettings$Builder;", "Lcom/google/firebase/firestore/MemoryCacheSettings;", "memoryCacheSettings", "(Lue2;)Lcom/google/firebase/firestore/MemoryCacheSettings;", "Lcom/google/firebase/firestore/MemoryEagerGcSettings$Builder;", "Lcom/google/firebase/firestore/MemoryEagerGcSettings;", "memoryEagerGcSettings", "(Lue2;)Lcom/google/firebase/firestore/MemoryEagerGcSettings;", "Lcom/google/firebase/firestore/MemoryLruGcSettings$Builder;", "Lcom/google/firebase/firestore/MemoryLruGcSettings;", "memoryLruGcSettings", "(Lue2;)Lcom/google/firebase/firestore/MemoryLruGcSettings;", "Lcom/google/firebase/firestore/PersistentCacheSettings$Builder;", "Lcom/google/firebase/firestore/PersistentCacheSettings;", "persistentCacheSettings", "(Lue2;)Lcom/google/firebase/firestore/PersistentCacheSettings;", "Lcom/google/firebase/firestore/DocumentReference;", "Lcom/google/firebase/firestore/MetadataChanges;", "metadataChanges", "Lu62;", "snapshots", "(Lcom/google/firebase/firestore/DocumentReference;Lcom/google/firebase/firestore/MetadataChanges;)Lu62;", "Lcom/google/firebase/firestore/Query;", "(Lcom/google/firebase/firestore/Query;Lcom/google/firebase/firestore/MetadataChanges;)Lu62;", "dataObjects", "getFirestore", "(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class FirestoreKt {

    /* JADX INFO: renamed from: com.google.firebase.firestore.FirestoreKt$snapshots$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lwc5;", "Lcom/google/firebase/firestore/DocumentSnapshot;", "Lui7;", "<anonymous>", "(Lwc5;)V"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.firestore.FirestoreKt$snapshots$1", f = "Firestore.kt", l = {242}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ MetadataChanges $metadataChanges;
        final /* synthetic */ DocumentReference $this_snapshots;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(DocumentReference documentReference, MetadataChanges metadataChanges, ic1 ic1Var) {
            super(2, ic1Var);
            this.$this_snapshots = documentReference;
            this.$metadataChanges = metadataChanges;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(wc5 wc5Var, DocumentSnapshot documentSnapshot, FirebaseFirestoreException firebaseFirestoreException) {
            if (firebaseFirestoreException != null) {
                t70.w(wc5Var, u90.c("Error getting DocumentReference snapshot", firebaseFirestoreException));
            } else if (documentSnapshot != null) {
                t70.j0(wc5Var, documentSnapshot);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ui7 invokeSuspend$lambda$1(ListenerRegistration listenerRegistration) {
            listenerRegistration.remove();
            return ui7.a;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$this_snapshots, this.$metadataChanges, ic1Var);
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
                int i2 = 0;
                ListenerRegistration listenerRegistrationAddSnapshotListener = this.$this_snapshots.addSnapshotListener(Executors.BACKGROUND_EXECUTOR, this.$metadataChanges, new b(wc5Var, i2));
                listenerRegistrationAddSnapshotListener.getClass();
                c cVar = new c(listenerRegistrationAddSnapshotListener, i2);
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

    /* JADX INFO: renamed from: com.google.firebase.firestore.FirestoreKt$snapshots$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lwc5;", "Lcom/google/firebase/firestore/QuerySnapshot;", "Lui7;", "<anonymous>", "(Lwc5;)V"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.firestore.FirestoreKt$snapshots$2", f = "Firestore.kt", l = {266}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends f37 implements if2 {
        final /* synthetic */ MetadataChanges $metadataChanges;
        final /* synthetic */ Query $this_snapshots;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Query query, MetadataChanges metadataChanges, ic1 ic1Var) {
            super(2, ic1Var);
            this.$this_snapshots = query;
            this.$metadataChanges = metadataChanges;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(wc5 wc5Var, QuerySnapshot querySnapshot, FirebaseFirestoreException firebaseFirestoreException) {
            if (firebaseFirestoreException != null) {
                t70.w(wc5Var, u90.c("Error getting Query snapshot", firebaseFirestoreException));
            } else if (querySnapshot != null) {
                t70.j0(wc5Var, querySnapshot);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final ui7 invokeSuspend$lambda$1(ListenerRegistration listenerRegistration) {
            listenerRegistration.remove();
            return ui7.a;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$this_snapshots, this.$metadataChanges, ic1Var);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.if2
        public final Object invoke(wc5 wc5Var, ic1 ic1Var) {
            return ((AnonymousClass2) create(wc5Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            int i2 = 1;
            if (i == 0) {
                cr4.l0(obj);
                wc5 wc5Var = (wc5) this.L$0;
                ListenerRegistration listenerRegistrationAddSnapshotListener = this.$this_snapshots.addSnapshotListener(Executors.BACKGROUND_EXECUTOR, this.$metadataChanges, new b(wc5Var, i2));
                listenerRegistrationAddSnapshotListener.getClass();
                c cVar = new c(listenerRegistrationAddSnapshotListener, i2);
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

    public static final <T> u62 dataObjects(Query query, MetadataChanges metadataChanges) {
        query.getClass();
        metadataChanges.getClass();
        snapshots(query, metadataChanges);
        y33.m0();
        throw null;
    }

    public static u62 dataObjects$default(Query query, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        query.getClass();
        metadataChanges.getClass();
        snapshots(query, metadataChanges);
        y33.m0();
        throw null;
    }

    public static final FirebaseFirestore firestore(Firebase firebase, FirebaseApp firebaseApp, String str) {
        firebase.getClass();
        firebaseApp.getClass();
        str.getClass();
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(firebaseApp, str);
        firebaseFirestore.getClass();
        return firebaseFirestore;
    }

    public static final FirebaseFirestoreSettings firestoreSettings(ue2 ue2Var) {
        ue2Var.getClass();
        FirebaseFirestoreSettings.Builder builder = new FirebaseFirestoreSettings.Builder();
        ue2Var.invoke(builder);
        FirebaseFirestoreSettings firebaseFirestoreSettingsBuild = builder.build();
        firebaseFirestoreSettingsBuild.getClass();
        return firebaseFirestoreSettingsBuild;
    }

    public static final <T> T getField(DocumentSnapshot documentSnapshot, FieldPath fieldPath, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        documentSnapshot.getClass();
        fieldPath.getClass();
        serverTimestampBehavior.getClass();
        y33.m0();
        throw null;
    }

    public static final FirebaseFirestore getFirestore(Firebase firebase) {
        firebase.getClass();
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance();
        firebaseFirestore.getClass();
        return firebaseFirestore;
    }

    public static final MemoryCacheSettings memoryCacheSettings(ue2 ue2Var) {
        ue2Var.getClass();
        MemoryCacheSettings.Builder builderNewBuilder = MemoryCacheSettings.newBuilder();
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        MemoryCacheSettings memoryCacheSettingsBuild = builderNewBuilder.build();
        memoryCacheSettingsBuild.getClass();
        return memoryCacheSettingsBuild;
    }

    public static final MemoryEagerGcSettings memoryEagerGcSettings(ue2 ue2Var) {
        ue2Var.getClass();
        MemoryEagerGcSettings.Builder builderNewBuilder = MemoryEagerGcSettings.newBuilder();
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        MemoryEagerGcSettings memoryEagerGcSettingsBuild = builderNewBuilder.build();
        memoryEagerGcSettingsBuild.getClass();
        return memoryEagerGcSettingsBuild;
    }

    public static final MemoryLruGcSettings memoryLruGcSettings(ue2 ue2Var) {
        ue2Var.getClass();
        MemoryLruGcSettings.Builder builderNewBuilder = MemoryLruGcSettings.newBuilder();
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        MemoryLruGcSettings memoryLruGcSettingsBuild = builderNewBuilder.build();
        memoryLruGcSettingsBuild.getClass();
        return memoryLruGcSettingsBuild;
    }

    public static final PersistentCacheSettings persistentCacheSettings(ue2 ue2Var) {
        ue2Var.getClass();
        PersistentCacheSettings.Builder builderNewBuilder = PersistentCacheSettings.newBuilder();
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        PersistentCacheSettings persistentCacheSettingsBuild = builderNewBuilder.build();
        persistentCacheSettingsBuild.getClass();
        return persistentCacheSettingsBuild;
    }

    public static final u62 snapshots(DocumentReference documentReference, MetadataChanges metadataChanges) {
        documentReference.getClass();
        metadataChanges.getClass();
        return n80.x(new AnonymousClass1(documentReference, metadataChanges, null));
    }

    public static /* synthetic */ u62 snapshots$default(DocumentReference documentReference, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        return snapshots(documentReference, metadataChanges);
    }

    public static final <T> T toObject(DocumentSnapshot documentSnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        documentSnapshot.getClass();
        serverTimestampBehavior.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> List<T> toObjects(QuerySnapshot querySnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        querySnapshot.getClass();
        serverTimestampBehavior.getClass();
        y33.m0();
        throw null;
    }

    public static /* synthetic */ u62 snapshots$default(Query query, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        return snapshots(query, metadataChanges);
    }

    public static final <T> T toObject(DocumentSnapshot documentSnapshot) {
        documentSnapshot.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> List<T> toObjects(QuerySnapshot querySnapshot) {
        querySnapshot.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> T toObject(QueryDocumentSnapshot queryDocumentSnapshot) {
        queryDocumentSnapshot.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> T toObject(QueryDocumentSnapshot queryDocumentSnapshot, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        queryDocumentSnapshot.getClass();
        serverTimestampBehavior.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> u62 dataObjects(DocumentReference documentReference, MetadataChanges metadataChanges) {
        documentReference.getClass();
        metadataChanges.getClass();
        snapshots(documentReference, metadataChanges);
        y33.m0();
        throw null;
    }

    public static final <T> T getField(DocumentSnapshot documentSnapshot, FieldPath fieldPath) {
        documentSnapshot.getClass();
        fieldPath.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> T getField(DocumentSnapshot documentSnapshot, String str) {
        documentSnapshot.getClass();
        str.getClass();
        y33.m0();
        throw null;
    }

    public static final <T> T getField(DocumentSnapshot documentSnapshot, String str, DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior) {
        documentSnapshot.getClass();
        str.getClass();
        serverTimestampBehavior.getClass();
        y33.m0();
        throw null;
    }

    public static final FirebaseFirestore firestore(Firebase firebase, FirebaseApp firebaseApp) {
        firebase.getClass();
        firebaseApp.getClass();
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(firebaseApp);
        firebaseFirestore.getClass();
        return firebaseFirestore;
    }

    public static final u62 snapshots(Query query, MetadataChanges metadataChanges) {
        query.getClass();
        metadataChanges.getClass();
        return n80.x(new AnonymousClass2(query, metadataChanges, null));
    }

    public static final FirebaseFirestore firestore(Firebase firebase, String str) {
        firebase.getClass();
        str.getClass();
        FirebaseFirestore firebaseFirestore = FirebaseFirestore.getInstance(str);
        firebaseFirestore.getClass();
        return firebaseFirestore;
    }

    public static u62 dataObjects$default(DocumentReference documentReference, MetadataChanges metadataChanges, int i, Object obj) {
        if ((i & 1) != 0) {
            metadataChanges = MetadataChanges.EXCLUDE;
        }
        documentReference.getClass();
        metadataChanges.getClass();
        snapshots(documentReference, metadataChanges);
        y33.m0();
        throw null;
    }
}

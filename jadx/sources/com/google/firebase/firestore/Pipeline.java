package com.google.firebase.firestore;

import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.Timestamp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.pipeline.AbstractOptions;
import com.google.firebase.firestore.pipeline.AddFieldsStage;
import com.google.firebase.firestore.pipeline.AggregateOptions;
import com.google.firebase.firestore.pipeline.AggregateStage;
import com.google.firebase.firestore.pipeline.AliasedAggregate;
import com.google.firebase.firestore.pipeline.AliasedExpression;
import com.google.firebase.firestore.pipeline.BooleanExpression;
import com.google.firebase.firestore.pipeline.DefineStage;
import com.google.firebase.firestore.pipeline.DistinctStage;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.pipeline.FindNearestOptions;
import com.google.firebase.firestore.pipeline.FindNearestStage;
import com.google.firebase.firestore.pipeline.FunctionExpression;
import com.google.firebase.firestore.pipeline.InternalOptions;
import com.google.firebase.firestore.pipeline.LimitStage;
import com.google.firebase.firestore.pipeline.OffsetStage;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.RawStage;
import com.google.firebase.firestore.pipeline.RemoveFieldsStage;
import com.google.firebase.firestore.pipeline.ReplaceStage;
import com.google.firebase.firestore.pipeline.SampleStage;
import com.google.firebase.firestore.pipeline.SearchStage;
import com.google.firebase.firestore.pipeline.SelectStage;
import com.google.firebase.firestore.pipeline.Selectable;
import com.google.firebase.firestore.pipeline.SortStage;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.firestore.pipeline.UnionStage;
import com.google.firebase.firestore.pipeline.UnnestOptions;
import com.google.firebase.firestore.pipeline.UnnestStage;
import com.google.firebase.firestore.pipeline.WhereStage;
import com.google.firebase.firestore.pipeline.evaluation.UtilsKt;
import com.google.firebase.firestore.util.Logger;
import com.google.firebase.messaging.Constants;
import defpackage.a02;
import defpackage.b02;
import defpackage.e75;
import defpackage.i75;
import defpackage.iq6;
import defpackage.jk2;
import defpackage.kq6;
import defpackage.lq7;
import defpackage.qz1;
import defpackage.r73;
import defpackage.so2;
import defpackage.ui7;
import defpackage.v01;
import defpackage.w01;
import defpackage.w70;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000ö\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\f\u0018\u00002\u00020\u0001:\u0006\u008a\u0001\u008b\u0001\u008c\u0001B/\b\u0000\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0010\u0010\b\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u0006¢\u0006\u0004\b\t\u0010\nB)\b\u0010\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0007¢\u0006\u0004\b\t\u0010\fJ!\u0010\u0012\u001a\u00020\u000f2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0005\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\u0014\u0010\u0015J\u0019\u0010\u001a\u001a\u00020\u00172\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0000¢\u0006\u0004\b\u0018\u0010\u0019J\u0013\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b¢\u0006\u0004\b\u001d\u0010\u001eJ\u001b\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u000e\u001a\u00020\u001f¢\u0006\u0004\b\u001d\u0010 J\u001f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\b\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0000¢\u0006\u0004\b!\u0010\"J\u0017\u0010(\u001a\u00020%2\u0006\u0010$\u001a\u00020#H\u0000¢\u0006\u0004\b&\u0010'J\u0015\u0010*\u001a\u00020\u00002\u0006\u0010*\u001a\u00020)¢\u0006\u0004\b*\u0010+J)\u00100\u001a\u00020\u00002\u0006\u0010-\u001a\u00020,2\u0012\u0010/\u001a\n\u0012\u0006\b\u0001\u0012\u00020,0.\"\u00020,¢\u0006\u0004\b0\u00101J)\u00103\u001a\u00020\u00002\u0006\u0010-\u001a\u0002022\u0012\u0010/\u001a\n\u0012\u0006\b\u0001\u0012\u0002020.\"\u000202¢\u0006\u0004\b3\u00104J)\u00103\u001a\u00020\u00002\u0006\u0010-\u001a\u0002052\u0012\u0010/\u001a\n\u0012\u0006\b\u0001\u0012\u0002050.\"\u000205¢\u0006\u0004\b3\u00106J)\u00109\u001a\u00020\u00002\u0006\u00107\u001a\u00020,2\u0012\u00108\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010.\"\u00020\u0001¢\u0006\u0004\b9\u0010:J)\u00109\u001a\u00020\u00002\u0006\u0010;\u001a\u0002052\u0012\u00108\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010.\"\u00020\u0001¢\u0006\u0004\b9\u0010<J)\u0010@\u001a\u00020\u00002\u0006\u0010>\u001a\u00020=2\u0012\u0010?\u001a\n\u0012\u0006\b\u0001\u0012\u00020=0.\"\u00020=¢\u0006\u0004\b@\u0010AJ\u0015\u0010D\u001a\u00020\u00002\u0006\u0010C\u001a\u00020B¢\u0006\u0004\bD\u0010EJ\u0015\u0010G\u001a\u00020\u00002\u0006\u0010G\u001a\u00020F¢\u0006\u0004\bG\u0010HJ\u0015\u0010I\u001a\u00020\u00002\u0006\u0010I\u001a\u00020F¢\u0006\u0004\bI\u0010HJ)\u0010L\u001a\u00020\u00002\u0006\u0010J\u001a\u00020,2\u0012\u0010K\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010.\"\u00020\u0001¢\u0006\u0004\bL\u0010:J)\u0010L\u001a\u00020\u00002\u0006\u0010M\u001a\u0002052\u0012\u0010K\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010.\"\u00020\u0001¢\u0006\u0004\bL\u0010<J)\u0010Q\u001a\u00020\u00002\u0006\u0010O\u001a\u00020N2\u0012\u0010P\u001a\n\u0012\u0006\b\u0001\u0012\u00020N0.\"\u00020N¢\u0006\u0004\bQ\u0010RJ\u0015\u0010Q\u001a\u00020\u00002\u0006\u0010T\u001a\u00020S¢\u0006\u0004\bQ\u0010UJ\u001d\u0010Q\u001a\u00020\u00002\u0006\u0010T\u001a\u00020S2\u0006\u0010\u000e\u001a\u00020V¢\u0006\u0004\bQ\u0010WJ%\u0010]\u001a\u00020\u00002\u0006\u0010X\u001a\u0002052\u0006\u0010Z\u001a\u00020Y2\u0006\u0010\\\u001a\u00020[¢\u0006\u0004\b]\u0010^J%\u0010]\u001a\u00020\u00002\u0006\u0010X\u001a\u0002022\u0006\u0010Z\u001a\u00020Y2\u0006\u0010\\\u001a\u00020[¢\u0006\u0004\b]\u0010_J-\u0010]\u001a\u00020\u00002\u0006\u0010X\u001a\u0002052\u0006\u0010Z\u001a\u00020`2\u0006\u0010\\\u001a\u00020[2\u0006\u0010\u000e\u001a\u00020a¢\u0006\u0004\b]\u0010bJ\u0015\u0010c\u001a\u00020\u00002\u0006\u0010-\u001a\u000205¢\u0006\u0004\bc\u0010dJ\u0015\u0010c\u001a\u00020\u00002\u0006\u0010e\u001a\u00020`¢\u0006\u0004\bc\u0010fJ\u0015\u0010h\u001a\u00020\u00002\u0006\u0010g\u001a\u00020F¢\u0006\u0004\bh\u0010HJ\u0015\u0010h\u001a\u00020\u00002\u0006\u0010h\u001a\u00020i¢\u0006\u0004\bh\u0010jJ\u0015\u0010l\u001a\u00020\u00002\u0006\u0010k\u001a\u00020\u0000¢\u0006\u0004\bl\u0010mJ\u001d\u0010p\u001a\u00020\u00002\u0006\u0010n\u001a\u0002052\u0006\u0010o\u001a\u000205¢\u0006\u0004\bp\u0010qJ\u0015\u0010p\u001a\u00020\u00002\u0006\u0010r\u001a\u00020,¢\u0006\u0004\bp\u0010sJ\u001d\u0010p\u001a\u00020\u00002\u0006\u0010r\u001a\u00020,2\u0006\u0010\u000e\u001a\u00020t¢\u0006\u0004\bp\u0010uJ\u0015\u0010p\u001a\u00020\u00002\u0006\u0010w\u001a\u00020v¢\u0006\u0004\bp\u0010xJ)\u0010|\u001a\u00020\u00002\u0006\u0010z\u001a\u00020y2\u0012\u0010{\u001a\n\u0012\u0006\b\u0001\u0012\u00020y0.\"\u00020y¢\u0006\u0004\b|\u0010}J\r\u0010~\u001a\u00020`¢\u0006\u0004\b~\u0010\u007fJ\u000f\u0010\u0080\u0001\u001a\u00020`¢\u0006\u0005\b\u0080\u0001\u0010\u007fJ\u001c\u0010\u0083\u0001\u001a\u00020\u00002\b\u0010\u0082\u0001\u001a\u00030\u0081\u0001H\u0007¢\u0006\u0006\b\u0083\u0001\u0010\u0084\u0001J\u001e\u0010\u0085\u0001\u001a\u00020\u00002\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0007H\u0002¢\u0006\u0006\b\u0085\u0001\u0010\u0086\u0001R\u0017\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0003\u0010\u0087\u0001R\u0017\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0005\u0010\u0088\u0001R\u001f\u0010\b\u001a\f\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\b\u0010\u0089\u0001¨\u0006\u008d\u0001"}, d2 = {"Lcom/google/firebase/firestore/Pipeline;", "", "Lcom/google/firebase/firestore/FirebaseFirestore;", "firestore", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "", "Lcom/google/firebase/firestore/pipeline/Stage;", "stages", "<init>", "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/UserDataReader;Ljava/util/List;)V", "stage", "(Lcom/google/firebase/firestore/FirebaseFirestore;Lcom/google/firebase/firestore/UserDataReader;Lcom/google/firebase/firestore/pipeline/Stage;)V", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "Lkq6;", "toStructuredPipelineProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;Lcom/google/firebase/firestore/UserDataReader;)Lkq6;", "toStructuredPipelineProto", "Li75;", "toPipelineProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Li75;", "toPipelineProto", "Lb02;", "toExecutePipelineRequest$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lb02;", "toExecutePipelineRequest", "Lcom/google/android/gms/tasks/Task;", "Lcom/google/firebase/firestore/Pipeline$Snapshot;", "execute", "()Lcom/google/android/gms/tasks/Task;", "Lcom/google/firebase/firestore/Pipeline$ExecuteOptions;", "(Lcom/google/firebase/firestore/Pipeline$ExecuteOptions;)Lcom/google/android/gms/tasks/Task;", "execute$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/android/gms/tasks/Task;", "Lcom/google/firebase/firestore/model/DocumentKey;", "key", "Lcom/google/firebase/firestore/DocumentReference;", "documentReference$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/model/DocumentKey;)Lcom/google/firebase/firestore/DocumentReference;", "documentReference", "Lcom/google/firebase/firestore/pipeline/RawStage;", "rawStage", "(Lcom/google/firebase/firestore/pipeline/RawStage;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/Selectable;", "field", "", "additionalFields", "addFields", "(Lcom/google/firebase/firestore/pipeline/Selectable;[Lcom/google/firebase/firestore/pipeline/Selectable;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/Field;", "removeFields", "(Lcom/google/firebase/firestore/pipeline/Field;[Lcom/google/firebase/firestore/pipeline/Field;)Lcom/google/firebase/firestore/Pipeline;", "", "(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/firebase/firestore/Pipeline;", "selection", "additionalSelections", "select", "(Lcom/google/firebase/firestore/pipeline/Selectable;[Ljava/lang/Object;)Lcom/google/firebase/firestore/Pipeline;", "fieldName", "(Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/Ordering;", "order", "additionalOrders", "sort", "(Lcom/google/firebase/firestore/pipeline/Ordering;[Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/BooleanExpression;", "condition", "where", "(Lcom/google/firebase/firestore/pipeline/BooleanExpression;)Lcom/google/firebase/firestore/Pipeline;", "", "offset", "(I)Lcom/google/firebase/firestore/Pipeline;", "limit", "group", "additionalGroups", "distinct", "groupField", "Lcom/google/firebase/firestore/pipeline/AliasedAggregate;", "accumulator", "additionalAccumulators", "aggregate", "(Lcom/google/firebase/firestore/pipeline/AliasedAggregate;[Lcom/google/firebase/firestore/pipeline/AliasedAggregate;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/AggregateStage;", "aggregateStage", "(Lcom/google/firebase/firestore/pipeline/AggregateStage;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/AggregateOptions;", "(Lcom/google/firebase/firestore/pipeline/AggregateStage;Lcom/google/firebase/firestore/pipeline/AggregateOptions;)Lcom/google/firebase/firestore/Pipeline;", "vectorField", "", "vectorValue", "Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;", "distanceMeasure", "findNearest", "(Ljava/lang/String;[DLcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;)Lcom/google/firebase/firestore/Pipeline;", "(Lcom/google/firebase/firestore/pipeline/Field;[DLcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/pipeline/FindNearestOptions;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Expression;Lcom/google/firebase/firestore/pipeline/FindNearestStage$DistanceMeasure;Lcom/google/firebase/firestore/pipeline/FindNearestOptions;)Lcom/google/firebase/firestore/Pipeline;", "replaceWith", "(Ljava/lang/String;)Lcom/google/firebase/firestore/Pipeline;", "mapValue", "(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/Pipeline;", "documents", "sample", "Lcom/google/firebase/firestore/pipeline/SampleStage;", "(Lcom/google/firebase/firestore/pipeline/SampleStage;)Lcom/google/firebase/firestore/Pipeline;", "other", "union", "(Lcom/google/firebase/firestore/Pipeline;)Lcom/google/firebase/firestore/Pipeline;", "arrayField", "alias", "unnest", "(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/Pipeline;", "arrayWithAlias", "(Lcom/google/firebase/firestore/pipeline/Selectable;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/UnnestOptions;", "(Lcom/google/firebase/firestore/pipeline/Selectable;Lcom/google/firebase/firestore/pipeline/UnnestOptions;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/UnnestStage;", "unnestStage", "(Lcom/google/firebase/firestore/pipeline/UnnestStage;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/pipeline/AliasedExpression;", "aliasedExpression", "additionalExpressions", "define", "(Lcom/google/firebase/firestore/pipeline/AliasedExpression;[Lcom/google/firebase/firestore/pipeline/AliasedExpression;)Lcom/google/firebase/firestore/Pipeline;", "toArrayExpression", "()Lcom/google/firebase/firestore/pipeline/Expression;", "toScalarExpression", "Lcom/google/firebase/firestore/pipeline/SearchStage;", "searchStage", FirebaseAnalytics.Event.SEARCH, "(Lcom/google/firebase/firestore/pipeline/SearchStage;)Lcom/google/firebase/firestore/Pipeline;", "append", "(Lcom/google/firebase/firestore/pipeline/Stage;)Lcom/google/firebase/firestore/Pipeline;", "Lcom/google/firebase/firestore/FirebaseFirestore;", "Lcom/google/firebase/firestore/UserDataReader;", "Ljava/util/List;", "ExecuteOptions", "Snapshot", "ObserverSnapshotTask", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Pipeline {
    private final FirebaseFirestore firestore;
    private final List<Stage<?>> stages;
    private final UserDataReader userDataReader;

    @Metadata(d1 = {"\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003JA\u0010\u000e\u001a\u00020\r2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\b\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\u0010\f\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0013H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u001a\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b \u0010!R\u0017\u0010%\u001a\b\u0012\u0004\u0012\u00020\u001b0\"8F¢\u0006\u0006\u001a\u0004\b#\u0010$¨\u0006&"}, d2 = {"Lcom/google/firebase/firestore/Pipeline$ObserverSnapshotTask;", "Lcom/google/firebase/firestore/PipelineResultObserver;", "<init>", "(Lcom/google/firebase/firestore/Pipeline;)V", "Lcom/google/firebase/firestore/model/DocumentKey;", "key", "", "", "Llq7;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "Lcom/google/firebase/Timestamp;", "createTime", "updateTime", "Lui7;", "onDocument", "(Lcom/google/firebase/firestore/model/DocumentKey;Ljava/util/Map;Lcom/google/firebase/Timestamp;Lcom/google/firebase/Timestamp;)V", "executionTime", "onComplete", "(Lcom/google/firebase/Timestamp;)V", "Lcom/google/firebase/firestore/FirebaseFirestoreException;", "exception", "onError", "(Lcom/google/firebase/firestore/FirebaseFirestoreException;)V", "Lcom/google/firebase/firestore/UserDataWriter;", "userDataWriter", "Lcom/google/firebase/firestore/UserDataWriter;", "Lcom/google/android/gms/tasks/TaskCompletionSource;", "Lcom/google/firebase/firestore/Pipeline$Snapshot;", "taskCompletionSource", "Lcom/google/android/gms/tasks/TaskCompletionSource;", "", "Lcom/google/firebase/firestore/PipelineResult;", "results", "Ljava/util/List;", "Lcom/google/android/gms/tasks/Task;", "getTask", "()Lcom/google/android/gms/tasks/Task;", "task", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public final class ObserverSnapshotTask implements PipelineResultObserver {
        private final UserDataWriter userDataWriter;
        private final TaskCompletionSource<Snapshot> taskCompletionSource = new TaskCompletionSource<>();
        private final List<PipelineResult> results = new ArrayList();

        public ObserverSnapshotTask() {
            this.userDataWriter = new UserDataWriter(Pipeline.this.firestore, DocumentSnapshot.ServerTimestampBehavior.DEFAULT);
        }

        public final Task<Snapshot> getTask() {
            Task<Snapshot> task = this.taskCompletionSource.getTask();
            task.getClass();
            return task;
        }

        @Override // com.google.firebase.firestore.PipelineResultObserver
        public void onComplete(Timestamp executionTime) {
            executionTime.getClass();
            this.taskCompletionSource.setResult(new Snapshot(executionTime, this.results));
        }

        @Override // com.google.firebase.firestore.PipelineResultObserver
        public void onDocument(DocumentKey key, Map<String, lq7> data, Timestamp createTime, Timestamp updateTime) {
            data.getClass();
            this.results.add(new PipelineResult(this.userDataWriter, key == null ? null : new DocumentReference(key, Pipeline.this.firestore), data, createTime, updateTime));
        }

        @Override // com.google.firebase.firestore.PipelineResultObserver
        public void onError(FirebaseFirestoreException exception) {
            exception.getClass();
            this.taskCompletionSource.setException(exception);
        }
    }

    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\u0007\n\u0002\u0010(\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00020\u000eH\u0096\u0002J\b\u0010\u000f\u001a\u00020\u0010H\u0016J\u0013\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0002J\b\u0010\u0015\u001a\u00020\u0016H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0017"}, d2 = {"Lcom/google/firebase/firestore/Pipeline$Snapshot;", "", "Lcom/google/firebase/firestore/PipelineResult;", "executionTime", "Lcom/google/firebase/Timestamp;", "results", "", "<init>", "(Lcom/google/firebase/Timestamp;Ljava/util/List;)V", "getExecutionTime", "()Lcom/google/firebase/Timestamp;", "getResults", "()Ljava/util/List;", "iterator", "", "toString", "", "equals", "", "other", "", "hashCode", "", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Snapshot implements Iterable<PipelineResult>, r73 {
        private final Timestamp executionTime;
        private final List<PipelineResult> results;

        public Snapshot(Timestamp timestamp, List<PipelineResult> list) {
            timestamp.getClass();
            list.getClass();
            this.executionTime = timestamp;
            this.results = list;
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!Snapshot.class.equals(other != null ? other.getClass() : null)) {
                return false;
            }
            other.getClass();
            return y33.D(this.results, ((Snapshot) other).results);
        }

        public final Timestamp getExecutionTime() {
            return this.executionTime;
        }

        public final List<PipelineResult> getResults() {
            return this.results;
        }

        public int hashCode() {
            return this.results.hashCode();
        }

        @Override // java.lang.Iterable
        public Iterator<PipelineResult> iterator() {
            return this.results.iterator();
        }

        public String toString() {
            return "Snapshot{executionTime=" + this.executionTime + ", results=" + this.results + '}';
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Pipeline(FirebaseFirestore firebaseFirestore, UserDataReader userDataReader, List<? extends Stage<?>> list) {
        list.getClass();
        this.firestore = firebaseFirestore;
        this.userDataReader = userDataReader;
        this.stages = list;
    }

    private final Pipeline append(Stage<?> stage) {
        return new Pipeline(this.firestore, this.userDataReader, v01.q1(this.stages, stage));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ui7 execute$lambda$2(b02 b02Var, ObserverSnapshotTask observerSnapshotTask, FirestoreClient firestoreClient) {
        firestoreClient.getClass();
        firestoreClient.executePipeline(b02Var, observerSnapshotTask);
        return ui7.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline addFields(Selectable field, Selectable... additionalFields) {
        field.getClass();
        additionalFields.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(field);
        so2Var.b(additionalFields);
        ArrayList arrayList = so2Var.b;
        return append(new AddFieldsStage((Selectable[]) arrayList.toArray(new Selectable[arrayList.size()]), null, 2, 0 == true ? 1 : 0));
    }

    public final Pipeline aggregate(AliasedAggregate accumulator, AliasedAggregate... additionalAccumulators) {
        accumulator.getClass();
        additionalAccumulators.getClass();
        return append(AggregateStage.INSTANCE.withAccumulators(accumulator, (AliasedAggregate[]) Arrays.copyOf(additionalAccumulators, additionalAccumulators.length)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline define(AliasedExpression aliasedExpression, AliasedExpression... additionalExpressions) {
        aliasedExpression.getClass();
        additionalExpressions.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(aliasedExpression);
        so2Var.b(additionalExpressions);
        ArrayList arrayList = so2Var.b;
        return append(new DefineStage((AliasedExpression[]) arrayList.toArray(new AliasedExpression[arrayList.size()]), null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline distinct(String groupField, Object... additionalGroups) {
        groupField.getClass();
        additionalGroups.getClass();
        int i = 2;
        so2 so2Var = new so2(2);
        so2Var.a(Expression.INSTANCE.field(groupField));
        Selectable.Companion companion = Selectable.INSTANCE;
        ArrayList arrayList = new ArrayList(additionalGroups.length);
        for (Object obj : additionalGroups) {
            arrayList.add(companion.toSelectable(obj));
        }
        so2Var.b(arrayList.toArray(new Selectable[0]));
        ArrayList arrayList2 = so2Var.b;
        return append(new DistinctStage((Selectable[]) arrayList2.toArray(new Selectable[arrayList2.size()]), null, i, 0 == true ? 1 : 0));
    }

    public final DocumentReference documentReference$com_google_firebase_firebase_firestore(DocumentKey key) {
        key.getClass();
        return new DocumentReference(key, this.firestore);
    }

    public final Task<Snapshot> execute(ExecuteOptions options) {
        options.getClass();
        return execute$com_google_firebase_firebase_firestore(options.getOptions());
    }

    public final Task<Snapshot> execute$com_google_firebase_firebase_firestore(InternalOptions options) {
        final b02 executePipelineRequest$com_google_firebase_firebase_firestore = toExecutePipelineRequest$com_google_firebase_firebase_firestore(options);
        final ObserverSnapshotTask observerSnapshotTask = new ObserverSnapshotTask();
        Logger.debug("Pipeline", "Executing pipeline: " + executePipelineRequest$com_google_firebase_firebase_firestore, new Object[0]);
        FirebaseFirestore firebaseFirestore = this.firestore;
        if (firebaseFirestore != null) {
        }
        return observerSnapshotTask.getTask();
    }

    public final Pipeline findNearest(String vectorField, double[] vectorValue, FindNearestStage.DistanceMeasure distanceMeasure) {
        vectorField.getClass();
        vectorValue.getClass();
        distanceMeasure.getClass();
        return append(FindNearestStage.Companion.of$com_google_firebase_firebase_firestore$default(FindNearestStage.INSTANCE, vectorField, vectorValue, distanceMeasure, (FindNearestOptions) null, 8, (Object) null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline limit(int limit) {
        return append(new LimitStage(limit, null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline offset(int offset) {
        return append(new OffsetStage(offset, null, 2, 0 == true ? 1 : 0));
    }

    public final Pipeline rawStage(RawStage rawStage) {
        rawStage.getClass();
        return append(rawStage);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline removeFields(String field, String... additionalFields) {
        field.getClass();
        additionalFields.getClass();
        int i = 2;
        so2 so2Var = new so2(2);
        Expression.Companion companion = Expression.INSTANCE;
        so2Var.a(companion.field(field));
        ArrayList arrayList = new ArrayList(additionalFields.length);
        for (String str : additionalFields) {
            arrayList.add(companion.field(str));
        }
        so2Var.b(arrayList.toArray(new Field[0]));
        ArrayList arrayList2 = so2Var.b;
        return append(new RemoveFieldsStage((Field[]) arrayList2.toArray(new Field[arrayList2.size()]), null, i, 0 == true ? 1 : 0));
    }

    public final Pipeline replaceWith(Expression mapValue) {
        mapValue.getClass();
        return append(new ReplaceStage(mapValue, ReplaceStage.Mode.INSTANCE.getFULL_REPLACE(), null, 4, null));
    }

    public final Pipeline sample(int documents) {
        return append(SampleStage.INSTANCE.withDocLimit(documents));
    }

    public final Pipeline search(SearchStage searchStage) {
        searchStage.getClass();
        return append(searchStage);
    }

    public final Pipeline select(Selectable selection, Object... additionalSelections) {
        selection.getClass();
        additionalSelections.getClass();
        return append(SelectStage.INSTANCE.of(selection, Arrays.copyOf(additionalSelections, additionalSelections.length)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline sort(Ordering order, Ordering... additionalOrders) {
        order.getClass();
        additionalOrders.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(order);
        so2Var.b(additionalOrders);
        ArrayList arrayList = so2Var.b;
        return append(new SortStage((Ordering[]) arrayList.toArray(new Ordering[arrayList.size()]), null, 2, 0 == true ? 1 : 0));
    }

    public final Expression toArrayExpression() {
        return new FunctionExpression("array", UtilsKt.getNotImplemented(), Expression.INSTANCE.toExprOrConstant$com_google_firebase_firebase_firestore(this));
    }

    public final b02 toExecutePipelineRequest$com_google_firebase_firebase_firestore(InternalOptions options) {
        FirebaseFirestore firebaseFirestore = this.firestore;
        if (firebaseFirestore == null) {
            qz1.o("This pipeline was created without a database (e.g., as a subcollection pipeline) and cannot be executed directly. It can only be used as part of another pipeline.");
            return null;
        }
        DatabaseId databaseId = firebaseFirestore.getDatabaseId();
        databaseId.getClass();
        a02 a02VarI = b02.i();
        a02VarI.c("projects/" + databaseId.getProjectId() + "/databases/" + databaseId.getDatabaseId());
        UserDataReader userDataReader = this.firestore.getUserDataReader();
        userDataReader.getClass();
        a02VarI.d(toStructuredPipelineProto$com_google_firebase_firebase_firestore(options, userDataReader));
        jk2 jk2VarBuild = a02VarI.build();
        jk2VarBuild.getClass();
        return (b02) jk2VarBuild;
    }

    public final i75 toPipelineProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        e75 e75VarI = i75.i();
        List<Stage<?>> list = this.stages;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((Stage) it.next()).toProtoStage$com_google_firebase_firebase_firestore(userDataReader));
        }
        e75VarI.c(arrayList);
        jk2 jk2VarBuild = e75VarI.build();
        jk2VarBuild.getClass();
        return (i75) jk2VarBuild;
    }

    public final Expression toScalarExpression() {
        return new FunctionExpression("scalar", UtilsKt.getNotImplemented(), Expression.INSTANCE.toExprOrConstant$com_google_firebase_firebase_firestore(this));
    }

    public final kq6 toStructuredPipelineProto$com_google_firebase_firebase_firestore(InternalOptions options, UserDataReader userDataReader) {
        userDataReader.getClass();
        iq6 iq6VarJ = kq6.j();
        iq6VarJ.d(toPipelineProto$com_google_firebase_firebase_firestore(userDataReader));
        if (options != null) {
            options.forEach$com_google_firebase_firebase_firestore(new Pipeline$toStructuredPipelineProto$1(iq6VarJ));
        }
        jk2 jk2VarBuild = iq6VarJ.build();
        jk2VarBuild.getClass();
        return (kq6) jk2VarBuild;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline union(Pipeline other) {
        other.getClass();
        return append(new UnionStage(other, null, 2, 0 == true ? 1 : 0));
    }

    public final Pipeline unnest(String arrayField, String alias) {
        arrayField.getClass();
        alias.getClass();
        return unnest(Expression.INSTANCE.field(arrayField).alias(alias));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline where(BooleanExpression condition) {
        condition.getClass();
        return append(new WhereStage(condition, null, 2, 0 == true ? 1 : 0));
    }

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\fB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005B\t\b\u0016¢\u0006\u0004\b\u0004\u0010\u0006J\u0015\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0003H\u0010¢\u0006\u0002\b\bJ\u000e\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b¨\u0006\r"}, d2 = {"Lcom/google/firebase/firestore/Pipeline$ExecuteOptions;", "Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "options", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "<init>", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "()V", "self", "self$com_google_firebase_firebase_firestore", "withIndexMode", "indexMode", "Lcom/google/firebase/firestore/Pipeline$ExecuteOptions$IndexMode;", "IndexMode", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class ExecuteOptions extends AbstractOptions<ExecuteOptions> {

        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\u0018\u0000 \b2\u00020\u0001:\u0001\bB\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\t"}, d2 = {"Lcom/google/firebase/firestore/Pipeline$ExecuteOptions$IndexMode;", "", "value", "", "<init>", "(Ljava/lang/String;)V", "getValue$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final class IndexMode {
            public static final IndexMode RECOMMENDED = new IndexMode("recommended");
            private final String value;

            private IndexMode(String str) {
                this.value = str;
            }

            /* JADX INFO: renamed from: getValue$com_google_firebase_firebase_firestore, reason: from getter */
            public final String getValue() {
                return this.value;
            }
        }

        public ExecuteOptions() {
            this(InternalOptions.EMPTY);
        }

        @Override // com.google.firebase.firestore.pipeline.AbstractOptions
        public ExecuteOptions self$com_google_firebase_firebase_firestore(InternalOptions options) {
            options.getClass();
            return new ExecuteOptions(options);
        }

        public final ExecuteOptions withIndexMode(IndexMode indexMode) {
            indexMode.getClass();
            return with("index_mode", indexMode.getValue());
        }

        private ExecuteOptions(InternalOptions internalOptions) {
            super(internalOptions);
        }
    }

    public final Pipeline sample(SampleStage sample) {
        sample.getClass();
        return append(sample);
    }

    public final Task<Snapshot> execute() {
        return execute$com_google_firebase_firebase_firestore(null);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Pipeline(FirebaseFirestore firebaseFirestore, UserDataReader userDataReader, Stage<?> stage) {
        this(firebaseFirestore, userDataReader, (List<? extends Stage<?>>) w70.o0(stage));
        stage.getClass();
    }

    public final Pipeline unnest(Selectable arrayWithAlias) {
        arrayWithAlias.getClass();
        return unnest(arrayWithAlias, new UnnestOptions());
    }

    public final Pipeline select(String fieldName, Object... additionalSelections) {
        fieldName.getClass();
        additionalSelections.getClass();
        return append(SelectStage.INSTANCE.of(fieldName, Arrays.copyOf(additionalSelections, additionalSelections.length)));
    }

    public final Pipeline unnest(Selectable arrayWithAlias, UnnestOptions options) {
        arrayWithAlias.getClass();
        options.getClass();
        return append(new UnnestStage(arrayWithAlias, options.getOptions()));
    }

    public final Pipeline replaceWith(String field) {
        field.getClass();
        return replaceWith(Expression.INSTANCE.field(field));
    }

    public final Pipeline unnest(UnnestStage unnestStage) {
        unnestStage.getClass();
        return append(unnestStage);
    }

    public final Pipeline aggregate(AggregateStage aggregateStage) {
        aggregateStage.getClass();
        return aggregate(aggregateStage, new AggregateOptions());
    }

    public final Pipeline aggregate(AggregateStage aggregateStage, AggregateOptions options) {
        aggregateStage.getClass();
        options.getClass();
        return append(aggregateStage.withOptions$com_google_firebase_firebase_firestore(options));
    }

    public final Pipeline findNearest(Field vectorField, double[] vectorValue, FindNearestStage.DistanceMeasure distanceMeasure) {
        vectorField.getClass();
        vectorValue.getClass();
        distanceMeasure.getClass();
        return append(FindNearestStage.Companion.of$com_google_firebase_firebase_firestore$default(FindNearestStage.INSTANCE, vectorField, vectorValue, distanceMeasure, (FindNearestOptions) null, 8, (Object) null));
    }

    public final Pipeline findNearest(String vectorField, Expression vectorValue, FindNearestStage.DistanceMeasure distanceMeasure, FindNearestOptions options) {
        vectorField.getClass();
        vectorValue.getClass();
        distanceMeasure.getClass();
        options.getClass();
        return append(FindNearestStage.INSTANCE.of$com_google_firebase_firebase_firestore(vectorField, vectorValue, distanceMeasure, options));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline removeFields(Field field, Field... additionalFields) {
        field.getClass();
        additionalFields.getClass();
        so2 so2Var = new so2(2);
        so2Var.a(field);
        so2Var.b(additionalFields);
        ArrayList arrayList = so2Var.b;
        return append(new RemoveFieldsStage((Field[]) arrayList.toArray(new Field[arrayList.size()]), null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Pipeline distinct(Selectable group, Object... additionalGroups) {
        group.getClass();
        additionalGroups.getClass();
        int i = 2;
        so2 so2Var = new so2(2);
        so2Var.a(group);
        Selectable.Companion companion = Selectable.INSTANCE;
        ArrayList arrayList = new ArrayList(additionalGroups.length);
        for (Object obj : additionalGroups) {
            arrayList.add(companion.toSelectable(obj));
        }
        so2Var.b(arrayList.toArray(new Selectable[0]));
        ArrayList arrayList2 = so2Var.b;
        return append(new DistinctStage((Selectable[]) arrayList2.toArray(new Selectable[arrayList2.size()]), null, i, 0 == true ? 1 : 0));
    }
}

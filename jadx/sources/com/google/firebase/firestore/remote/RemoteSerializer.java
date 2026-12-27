package com.google.firebase.firestore.remote;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.AggregateField;
import com.google.firebase.firestore.RealtimePipeline;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.core.Bound;
import com.google.firebase.firestore.core.CompositeFilter;
import com.google.firebase.firestore.core.FieldFilter;
import com.google.firebase.firestore.core.Filter;
import com.google.firebase.firestore.core.OrderBy;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.core.Target;
import com.google.firebase.firestore.core.TargetOrPipeline;
import com.google.firebase.firestore.local.QueryPurpose;
import com.google.firebase.firestore.local.TargetData;
import com.google.firebase.firestore.model.DatabaseId;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.ObjectValue;
import com.google.firebase.firestore.model.ResourcePath;
import com.google.firebase.firestore.model.SnapshotVersion;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.model.mutation.ArrayTransformOperation;
import com.google.firebase.firestore.model.mutation.DeleteMutation;
import com.google.firebase.firestore.model.mutation.FieldMask;
import com.google.firebase.firestore.model.mutation.FieldTransform;
import com.google.firebase.firestore.model.mutation.Mutation;
import com.google.firebase.firestore.model.mutation.MutationResult;
import com.google.firebase.firestore.model.mutation.NumericIncrementTransformOperation;
import com.google.firebase.firestore.model.mutation.PatchMutation;
import com.google.firebase.firestore.model.mutation.Precondition;
import com.google.firebase.firestore.model.mutation.ServerTimestampOperation;
import com.google.firebase.firestore.model.mutation.SetMutation;
import com.google.firebase.firestore.model.mutation.TransformOperation;
import com.google.firebase.firestore.model.mutation.VerifyMutation;
import com.google.firebase.firestore.pipeline.CollectionGroupSource;
import com.google.firebase.firestore.pipeline.CollectionSource;
import com.google.firebase.firestore.pipeline.DocumentsSource;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.pipeline.FunctionExpression;
import com.google.firebase.firestore.pipeline.InternalOptions;
import com.google.firebase.firestore.pipeline.LimitStage;
import com.google.firebase.firestore.pipeline.Ordering;
import com.google.firebase.firestore.pipeline.SortStage;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.firestore.pipeline.WhereStage;
import com.google.firebase.firestore.util.Assert;
import defpackage.a23;
import defpackage.a67;
import defpackage.aq6;
import defpackage.ar6;
import defpackage.b67;
import defpackage.bq6;
import defpackage.br6;
import defpackage.cc7;
import defpackage.cf0;
import defpackage.cq6;
import defpackage.cv;
import defpackage.d23;
import defpackage.dc7;
import defpackage.dq6;
import defpackage.dr6;
import defpackage.ds1;
import defpackage.dv;
import defpackage.e08;
import defpackage.e67;
import defpackage.eq6;
import defpackage.er6;
import defpackage.f67;
import defpackage.f70;
import defpackage.fq6;
import defpackage.fr6;
import defpackage.fs1;
import defpackage.gq6;
import defpackage.gr6;
import defpackage.gs1;
import defpackage.h75;
import defpackage.hd1;
import defpackage.hq6;
import defpackage.hs1;
import defpackage.i75;
import defpackage.is1;
import defpackage.ja5;
import defpackage.jf2;
import defpackage.js1;
import defpackage.ka5;
import defpackage.kq7;
import defpackage.lq6;
import defpackage.lq7;
import defpackage.mq6;
import defpackage.nq6;
import defpackage.nw3;
import defpackage.oq6;
import defpackage.os1;
import defpackage.pq6;
import defpackage.q03;
import defpackage.qi6;
import defpackage.qq6;
import defpackage.qs1;
import defpackage.qz1;
import defpackage.r03;
import defpackage.ri6;
import defpackage.rq6;
import defpackage.rs1;
import defpackage.sq6;
import defpackage.ss1;
import defpackage.tq6;
import defpackage.u02;
import defpackage.u57;
import defpackage.uf1;
import defpackage.uq6;
import defpackage.v57;
import defpackage.vf1;
import defpackage.vq6;
import defpackage.vz7;
import defpackage.w57;
import defpackage.wq6;
import defpackage.wz7;
import defpackage.x57;
import defpackage.xq6;
import defpackage.xz7;
import defpackage.y57;
import defpackage.yq6;
import defpackage.z57;
import defpackage.zp6;
import defpackage.zq6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class RemoteSerializer {
    private final DatabaseId databaseId;
    private final String databaseName;

    /* JADX INFO: renamed from: com.google.firebase.firestore.remote.RemoteSerializer$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$local$QueryPurpose;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase;
        static final /* synthetic */ int[] $SwitchMap$com$google$firestore$v1$Write$OperationCase;

        static {
            int[] iArr = new int[hd1.C(6).length];
            $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase = iArr;
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$ListenResponse$ResponseTypeCase[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            int[] iArr2 = new int[e67.values().length];
            $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType = iArr2;
            try {
                iArr2[0] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[1] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[2] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[3] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[4] = 5;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$TargetChange$TargetChangeType[5] = 6;
            } catch (NoSuchFieldError unused12) {
            }
            int[] iArr3 = new int[rq6.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction = iArr3;
            try {
                iArr3[1] = 1;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Direction[2] = 2;
            } catch (NoSuchFieldError unused14) {
            }
            int[] iArr4 = new int[tq6.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator = iArr4;
            try {
                iArr4[1] = 1;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[5] = 3;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[6] = 4;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[4] = 5;
            } catch (NoSuchFieldError unused19) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[3] = 6;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[7] = 7;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[8] = 8;
            } catch (NoSuchFieldError unused22) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[9] = 9;
            } catch (NoSuchFieldError unused23) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[10] = 10;
            } catch (NoSuchFieldError unused24) {
            }
            int[] iArr5 = new int[FieldFilter.Operator.values().length];
            $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator = iArr5;
            try {
                iArr5[FieldFilter.Operator.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused25) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused26) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused27) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused28) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.GREATER_THAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused29) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.GREATER_THAN_OR_EQUAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused30) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.ARRAY_CONTAINS.ordinal()] = 7;
            } catch (NoSuchFieldError unused31) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.IN.ordinal()] = 8;
            } catch (NoSuchFieldError unused32) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.ARRAY_CONTAINS_ANY.ordinal()] = 9;
            } catch (NoSuchFieldError unused33) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[FieldFilter.Operator.NOT_IN.ordinal()] = 10;
            } catch (NoSuchFieldError unused34) {
            }
            int[] iArr6 = new int[er6.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator = iArr6;
            try {
                iArr6[1] = 1;
            } catch (NoSuchFieldError unused35) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused36) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[3] = 3;
            } catch (NoSuchFieldError unused37) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$UnaryFilter$Operator[4] = 4;
            } catch (NoSuchFieldError unused38) {
            }
            int[] iArr7 = new int[yq6.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase = iArr7;
            try {
                iArr7[0] = 1;
            } catch (NoSuchFieldError unused39) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase[1] = 2;
            } catch (NoSuchFieldError unused40) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$Filter$FilterTypeCase[2] = 3;
            } catch (NoSuchFieldError unused41) {
            }
            int[] iArr8 = new int[pq6.values().length];
            $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator = iArr8;
            try {
                iArr8[1] = 1;
            } catch (NoSuchFieldError unused42) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator[2] = 2;
            } catch (NoSuchFieldError unused43) {
            }
            int[] iArr9 = new int[CompositeFilter.Operator.values().length];
            $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator = iArr9;
            try {
                iArr9[CompositeFilter.Operator.AND.ordinal()] = 1;
            } catch (NoSuchFieldError unused44) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator[CompositeFilter.Operator.OR.ordinal()] = 2;
            } catch (NoSuchFieldError unused45) {
            }
            int[] iArr10 = new int[kq7.values().length];
            $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase = iArr10;
            try {
                iArr10[11] = 1;
            } catch (NoSuchFieldError unused46) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Value$ValueTypeCase[13] = 2;
            } catch (NoSuchFieldError unused47) {
            }
            int[] iArr11 = new int[QueryPurpose.values().length];
            $SwitchMap$com$google$firebase$firestore$local$QueryPurpose = iArr11;
            try {
                iArr11[QueryPurpose.LISTEN.ordinal()] = 1;
            } catch (NoSuchFieldError unused48) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.EXISTENCE_FILTER_MISMATCH.ordinal()] = 2;
            } catch (NoSuchFieldError unused49) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.EXISTENCE_FILTER_MISMATCH_BLOOM.ordinal()] = 3;
            } catch (NoSuchFieldError unused50) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$local$QueryPurpose[QueryPurpose.LIMBO_RESOLUTION.ordinal()] = 4;
            } catch (NoSuchFieldError unused51) {
            }
            int[] iArr12 = new int[hd1.C(7).length];
            $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase = iArr12;
            try {
                iArr12[0] = 1;
            } catch (NoSuchFieldError unused52) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[4] = 2;
            } catch (NoSuchFieldError unused53) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[5] = 3;
            } catch (NoSuchFieldError unused54) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$DocumentTransform$FieldTransform$TransformTypeCase[1] = 4;
            } catch (NoSuchFieldError unused55) {
            }
            int[] iArr13 = new int[hd1.C(3).length];
            $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase = iArr13;
            try {
                iArr13[1] = 1;
            } catch (NoSuchFieldError unused56) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase[0] = 2;
            } catch (NoSuchFieldError unused57) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Precondition$ConditionTypeCase[2] = 3;
            } catch (NoSuchFieldError unused58) {
            }
            int[] iArr14 = new int[wz7.values().length];
            $SwitchMap$com$google$firestore$v1$Write$OperationCase = iArr14;
            try {
                iArr14[0] = 1;
            } catch (NoSuchFieldError unused59) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Write$OperationCase[1] = 2;
            } catch (NoSuchFieldError unused60) {
            }
            try {
                $SwitchMap$com$google$firestore$v1$Write$OperationCase[2] = 3;
            } catch (NoSuchFieldError unused61) {
            }
        }
    }

    public RemoteSerializer(DatabaseId databaseId) {
        this.databaseId = databaseId;
        this.databaseName = encodedDatabaseId(databaseId).canonicalString();
    }

    private FieldMask decodeDocumentMask(js1 js1Var) {
        int i = js1Var.i();
        HashSet hashSet = new HashSet(i);
        for (int i2 = 0; i2 < i; i2++) {
            hashSet.add(FieldPath.fromServerFormat(js1Var.h(i2)));
        }
        return FieldMask.fromSet(hashSet);
    }

    private Expression decodeExpression(lq7 lq7Var) {
        int iOrdinal = lq7Var.H().ordinal();
        if (iOrdinal != 11) {
            return iOrdinal != 13 ? new Expression.Constant(lq7Var) : decodeFunctionExpression(lq7Var.A());
        }
        return new Field(FieldPath.fromServerFormat(lq7Var.z()));
    }

    private FieldFilter.Operator decodeFieldFilterOperator(tq6 tq6Var) {
        switch (AnonymousClass1.$SwitchMap$com$google$firestore$v1$StructuredQuery$FieldFilter$Operator[tq6Var.ordinal()]) {
            case 1:
                return FieldFilter.Operator.LESS_THAN;
            case 2:
                return FieldFilter.Operator.LESS_THAN_OR_EQUAL;
            case 3:
                return FieldFilter.Operator.EQUAL;
            case 4:
                return FieldFilter.Operator.NOT_EQUAL;
            case 5:
                return FieldFilter.Operator.GREATER_THAN_OR_EQUAL;
            case 6:
                return FieldFilter.Operator.GREATER_THAN;
            case 7:
                return FieldFilter.Operator.ARRAY_CONTAINS;
            case 8:
                return FieldFilter.Operator.IN;
            case 9:
                return FieldFilter.Operator.ARRAY_CONTAINS_ANY;
            case 10:
                return FieldFilter.Operator.NOT_IN;
            default:
                throw Assert.fail("Unhandled FieldFilter.operator %d", tq6Var);
        }
    }

    private FieldTransform decodeFieldTransform(ss1 ss1Var) {
        int iB = hd1.B(ss1Var.p());
        if (iB == 0) {
            Assert.hardAssert(ss1Var.o() == rs1.REQUEST_TIME, "Unknown transform setToServerValue: %s", ss1Var.o());
            return new FieldTransform(FieldPath.fromServerFormat(ss1Var.l()), ServerTimestampOperation.getInstance());
        }
        if (iB == 1) {
            return new FieldTransform(FieldPath.fromServerFormat(ss1Var.l()), new NumericIncrementTransformOperation(ss1Var.m()));
        }
        if (iB == 4) {
            return new FieldTransform(FieldPath.fromServerFormat(ss1Var.l()), new ArrayTransformOperation.Union(ss1Var.k().a()));
        }
        if (iB == 5) {
            return new FieldTransform(FieldPath.fromServerFormat(ss1Var.l()), new ArrayTransformOperation.Remove(ss1Var.n().a()));
        }
        throw Assert.fail("Unknown FieldTransform proto: %s", ss1Var);
    }

    private List<Filter> decodeFilters(zq6 zq6Var) {
        Filter filterDecodeFilter = decodeFilter(zq6Var);
        if (filterDecodeFilter instanceof CompositeFilter) {
            CompositeFilter compositeFilter = (CompositeFilter) filterDecodeFilter;
            if (compositeFilter.isFlatConjunction()) {
                return compositeFilter.getFilters();
            }
        }
        return Collections.singletonList(filterDecodeFilter);
    }

    private MutableDocument decodeFoundDocument(f70 f70Var) {
        Assert.hardAssert(hd1.a(f70Var.i(), 1), "Tried to deserialize a found document from a missing document.", new Object[0]);
        DocumentKey documentKeyDecodeKey = decodeKey(f70Var.g().getName());
        ObjectValue objectValueFromMap = ObjectValue.fromMap(f70Var.g().k());
        SnapshotVersion snapshotVersionDecodeVersion = decodeVersion(f70Var.g().l());
        Assert.hardAssert(!snapshotVersionDecodeVersion.equals(SnapshotVersion.NONE), "Got a document response with no snapshot version", new Object[0]);
        return MutableDocument.newFoundDocument(documentKeyDecodeKey, snapshotVersionDecodeVersion, objectValueFromMap);
    }

    private FunctionExpression decodeFunctionExpression(jf2 jf2Var) {
        String name = jf2Var.getName();
        ArrayList arrayList = new ArrayList();
        Iterator it = jf2Var.i().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeExpression((lq7) it.next()));
        }
        return new FunctionExpression(name, arrayList, InternalOptions.EMPTY);
    }

    private MutableDocument decodeMissingDocument(f70 f70Var) {
        Assert.hardAssert(hd1.a(f70Var.i(), 2), "Tried to deserialize a missing document from a found document.", new Object[0]);
        DocumentKey documentKeyDecodeKey = decodeKey(f70Var.h());
        SnapshotVersion snapshotVersionDecodeVersion = decodeVersion(f70Var.getReadTime());
        Assert.hardAssert(!snapshotVersionDecodeVersion.equals(SnapshotVersion.NONE), "Got a no document response with no snapshot version", new Object[0]);
        return MutableDocument.newNoDocument(documentKeyDecodeKey, snapshotVersionDecodeVersion);
    }

    private OrderBy decodeOrderBy(br6 br6Var) {
        OrderBy.Direction direction;
        FieldPath fieldPathFromServerFormat = FieldPath.fromServerFormat(br6Var.i().h());
        int iOrdinal = br6Var.h().ordinal();
        if (iOrdinal == 1) {
            direction = OrderBy.Direction.ASCENDING;
        } else {
            if (iOrdinal != 2) {
                throw Assert.fail("Unrecognized direction %d", br6Var.h());
            }
            direction = OrderBy.Direction.DESCENDING;
        }
        return OrderBy.getInstance(direction, fieldPathFromServerFormat);
    }

    private Ordering decodeOrdering(lq7 lq7Var) {
        Assert.hardAssert(lq7Var.H() == kq7.o, "Invalid proto_value type for Ordering, expected map_value.", new Object[0]);
        Expression expressionDecodeExpression = null;
        Ordering.Direction direction = null;
        for (Map.Entry entry : lq7Var.D().i().entrySet()) {
            String str = (String) entry.getKey();
            lq7 lq7Var2 = (lq7) entry.getValue();
            if (str.equals("expression")) {
                Assert.hardAssert(expressionDecodeExpression == null, "Duplicate 'expression' field in Ordering proto.", new Object[0]);
                expressionDecodeExpression = decodeExpression(lq7Var2);
            } else if (str.equals("direction")) {
                Assert.hardAssert(direction == null, "Duplicate 'direction' field in Ordering proto.", new Object[0]);
                Assert.hardAssert(lq7Var2.H() == kq7.f, "Invalid type for 'direction' field in Ordering proto, expected string_value.", new Object[0]);
                String strF = lq7Var2.F();
                if (strF.equals("ascending")) {
                    direction = Ordering.Direction.ASCENDING;
                } else {
                    if (!strF.equals("descending")) {
                        qz1.g(cf0.m("Invalid string value '", strF, "' for 'direction' field in Ordering proto."));
                        return null;
                    }
                    direction = Ordering.Direction.DESCENDING;
                }
            } else {
                continue;
            }
        }
        Assert.hardAssert(expressionDecodeExpression != null, "Missing 'expression' field in Ordering proto.", new Object[0]);
        Assert.hardAssert(direction != null, "Missing 'direction' field in Ordering proto.", new Object[0]);
        return new Ordering(expressionDecodeExpression, direction);
    }

    private Precondition decodePrecondition(ka5 ka5Var) {
        int iB = hd1.B(ka5Var.h());
        if (iB == 0) {
            return Precondition.exists(ka5Var.j());
        }
        if (iB == 1) {
            return Precondition.updateTime(decodeVersion(ka5Var.k()));
        }
        if (iB == 2) {
            return Precondition.NONE;
        }
        throw Assert.fail("Unknown precondition", new Object[0]);
    }

    private ResourcePath decodeQueryPath(String str) {
        ResourcePath resourcePathDecodeResourceName = decodeResourceName(str);
        return resourcePathDecodeResourceName.length() == 4 ? ResourcePath.EMPTY : extractLocalPathFromResourceName(resourcePathDecodeResourceName);
    }

    private ResourcePath decodeResourceName(String str) {
        ResourcePath resourcePathFromString = ResourcePath.fromString(str);
        Assert.hardAssert(isValidResourceName(resourcePathFromString), "Tried to deserialize invalid key %s", resourcePathFromString);
        return resourcePathFromString;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private Stage<?> decodeStage(h75 h75Var) {
        String name = h75Var.getName();
        d23<lq7> d23VarI = h75Var.i();
        name.getClass();
        byte b = -1;
        switch (name.hashCode()) {
            case -1741312354:
                if (name.equals("collection")) {
                    b = 0;
                }
                break;
            case -1496245858:
                if (name.equals("collection_group")) {
                    b = 1;
                }
                break;
            case 3536286:
                if (name.equals("sort")) {
                    b = 2;
                }
                break;
            case 102976443:
                if (name.equals("limit")) {
                    b = 3;
                }
                break;
            case 113097959:
                if (name.equals("where")) {
                    b = 4;
                }
                break;
            case 943542968:
                if (name.equals("documents")) {
                    b = 5;
                }
                break;
        }
        kq7 kq7Var = kq7.l;
        switch (b) {
            case 0:
                Assert.hardAssert(d23VarI.size() >= 1 && ((lq7) d23VarI.get(0)).H() == kq7Var, "Invalid 'collection' stage: missing or invalid arguments", new Object[0]);
                return new CollectionSource(ResourcePath.fromString(((lq7) d23VarI.get(0)).E()), this, InternalOptions.EMPTY);
            case 1:
                Assert.hardAssert(d23VarI.size() >= 1 && ((lq7) d23VarI.get(0)).H() == kq7.f, "Invalid 'collection_group' stage: missing or invalid arguments", new Object[0]);
                return new CollectionGroupSource(((lq7) d23VarI.get(0)).F(), InternalOptions.EMPTY);
            case 2:
                Assert.hardAssert(d23VarI.size() > 0, "Invalid 'sort' stage: missing arguments", new Object[0]);
                ArrayList arrayList = new ArrayList();
                Iterator it = d23VarI.iterator();
                while (it.hasNext()) {
                    arrayList.add(decodeOrdering((lq7) it.next()));
                }
                return new SortStage((Ordering[]) arrayList.toArray(new Ordering[0]), InternalOptions.EMPTY);
            case 3:
                Assert.hardAssert(d23VarI.size() >= 1 && ((lq7) d23VarI.get(0)).H() == kq7.c, "Invalid 'limit' stage: missing or invalid arguments", new Object[0]);
                return new LimitStage((int) ((lq7) d23VarI.get(0)).C(), InternalOptions.EMPTY);
            case 4:
                Assert.hardAssert(d23VarI.size() >= 1, "Invalid 'where' stage: missing or invalid arguments", new Object[0]);
                return new WhereStage(decodeExpression((lq7) d23VarI.get(0)), InternalOptions.EMPTY);
            case 5:
                ArrayList arrayList2 = new ArrayList();
                for (lq7 lq7Var : d23VarI) {
                    Assert.hardAssert(lq7Var.H() == kq7Var, "Invalid argument type for 'documents' stage: expected reference_value", new Object[0]);
                    arrayList2.add(ResourcePath.fromString(lq7Var.E()));
                }
                return new DocumentsSource((ResourcePath[]) arrayList2.toArray(new ResourcePath[0]), InternalOptions.EMPTY);
            default:
                qz1.g("Unsupported stage type: ".concat(name));
                return null;
        }
    }

    private Filter decodeUnaryFilter(fr6 fr6Var) {
        FieldPath fieldPathFromServerFormat = FieldPath.fromServerFormat(fr6Var.i().h());
        int iOrdinal = fr6Var.j().ordinal();
        if (iOrdinal == 1) {
            return FieldFilter.create(fieldPathFromServerFormat, FieldFilter.Operator.EQUAL, Values.NAN_VALUE);
        }
        if (iOrdinal == 2) {
            return FieldFilter.create(fieldPathFromServerFormat, FieldFilter.Operator.EQUAL, Values.NULL_VALUE);
        }
        if (iOrdinal == 3) {
            return FieldFilter.create(fieldPathFromServerFormat, FieldFilter.Operator.NOT_EQUAL, Values.NAN_VALUE);
        }
        if (iOrdinal == 4) {
            return FieldFilter.create(fieldPathFromServerFormat, FieldFilter.Operator.NOT_EQUAL, Values.NULL_VALUE);
        }
        throw Assert.fail("Unrecognized UnaryFilter.operator %d", fr6Var.j());
    }

    private js1 encodeDocumentMask(FieldMask fieldMask) {
        is1 is1VarJ = js1.j();
        Iterator<FieldPath> it = fieldMask.getMask().iterator();
        while (it.hasNext()) {
            is1VarJ.c(it.next().canonicalString());
        }
        return (js1) is1VarJ.build();
    }

    private tq6 encodeFieldFilterOperator(FieldFilter.Operator operator) {
        switch (AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[operator.ordinal()]) {
            case 1:
                return tq6.LESS_THAN;
            case 2:
                return tq6.LESS_THAN_OR_EQUAL;
            case 3:
                return tq6.EQUAL;
            case 4:
                return tq6.NOT_EQUAL;
            case 5:
                return tq6.GREATER_THAN;
            case 6:
                return tq6.GREATER_THAN_OR_EQUAL;
            case 7:
                return tq6.ARRAY_CONTAINS;
            case 8:
                return tq6.IN;
            case 9:
                return tq6.ARRAY_CONTAINS_ANY;
            case 10:
                return tq6.NOT_IN;
            default:
                throw Assert.fail("Unknown operator %d", operator);
        }
    }

    private wq6 encodeFieldPath(FieldPath fieldPath) {
        vq6 vq6VarI = wq6.i();
        vq6VarI.c(fieldPath.canonicalString());
        return (wq6) vq6VarI.build();
    }

    private ss1 encodeFieldTransform(FieldTransform fieldTransform) {
        TransformOperation operation = fieldTransform.getOperation();
        if (operation instanceof ServerTimestampOperation) {
            qs1 qs1VarQ = ss1.q();
            qs1VarQ.d(fieldTransform.getFieldPath().canonicalString());
            qs1VarQ.g();
            return (ss1) qs1VarQ.build();
        }
        if (operation instanceof ArrayTransformOperation.Union) {
            qs1 qs1VarQ2 = ss1.q();
            qs1VarQ2.d(fieldTransform.getFieldPath().canonicalString());
            cv cvVarL = dv.l();
            cvVarL.c(((ArrayTransformOperation.Union) operation).getElements());
            qs1VarQ2.c(cvVarL);
            return (ss1) qs1VarQ2.build();
        }
        if (operation instanceof ArrayTransformOperation.Remove) {
            qs1 qs1VarQ3 = ss1.q();
            qs1VarQ3.d(fieldTransform.getFieldPath().canonicalString());
            cv cvVarL2 = dv.l();
            cvVarL2.c(((ArrayTransformOperation.Remove) operation).getElements());
            qs1VarQ3.f(cvVarL2);
            return (ss1) qs1VarQ3.build();
        }
        if (!(operation instanceof NumericIncrementTransformOperation)) {
            throw Assert.fail("Unknown transform: %s", operation);
        }
        qs1 qs1VarQ4 = ss1.q();
        qs1VarQ4.d(fieldTransform.getFieldPath().canonicalString());
        qs1VarQ4.e(((NumericIncrementTransformOperation) operation).getOperand());
        return (ss1) qs1VarQ4.build();
    }

    private zq6 encodeFilters(List<Filter> list) {
        return encodeFilter(new CompositeFilter(list, CompositeFilter.Operator.AND));
    }

    private String encodeLabel(QueryPurpose queryPurpose) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$local$QueryPurpose[queryPurpose.ordinal()];
        if (i == 1) {
            return null;
        }
        if (i == 2) {
            return "existence-filter-mismatch";
        }
        if (i == 3) {
            return "existence-filter-mismatch-bloom";
        }
        if (i == 4) {
            return "limbo-document";
        }
        throw Assert.fail("Unrecognized query purpose: %s", queryPurpose);
    }

    private br6 encodeOrderBy(OrderBy orderBy) {
        ar6 ar6VarJ = br6.j();
        if (orderBy.getDirection().equals(OrderBy.Direction.ASCENDING)) {
            ar6VarJ.c(rq6.ASCENDING);
        } else {
            ar6VarJ.c(rq6.DESCENDING);
        }
        ar6VarJ.d(encodeFieldPath(orderBy.getField()));
        return (br6) ar6VarJ.build();
    }

    private ka5 encodePrecondition(Precondition precondition) {
        Assert.hardAssert(!precondition.isNone(), "Can't serialize an empty precondition", new Object[0]);
        ja5 ja5VarL = ka5.l();
        if (precondition.getUpdateTime() != null) {
            ja5VarL.d(encodeVersion(precondition.getUpdateTime()));
            return (ka5) ja5VarL.build();
        }
        if (precondition.getExists() == null) {
            throw Assert.fail("Unknown Precondition", new Object[0]);
        }
        ja5VarL.c(precondition.getExists().booleanValue());
        return (ka5) ja5VarL.build();
    }

    private String encodeQueryPath(ResourcePath resourcePath) {
        return encodeResourceName(this.databaseId, resourcePath);
    }

    private String encodeResourceName(DatabaseId databaseId, ResourcePath resourcePath) {
        return encodedDatabaseId(databaseId).append("documents").append(resourcePath).canonicalString();
    }

    private zq6 encodeUnaryFilter(wq6 wq6Var, er6 er6Var) {
        dr6 dr6VarK = fr6.k();
        dr6VarK.c(wq6Var);
        dr6VarK.d(er6Var);
        xq6 xq6VarN = zq6.n();
        xq6VarN.e(dr6VarK);
        return (zq6) xq6VarN.build();
    }

    private static ResourcePath encodedDatabaseId(DatabaseId databaseId) {
        return ResourcePath.fromSegments(Arrays.asList("projects", databaseId.getProjectId(), "databases", databaseId.getDatabaseId()));
    }

    private static ResourcePath extractLocalPathFromResourceName(ResourcePath resourcePath) {
        Assert.hardAssert(resourcePath.length() > 4 && resourcePath.getSegment(4).equals("documents"), "Tried to deserialize invalid key %s", resourcePath);
        return resourcePath.popFirst(5);
    }

    private qi6 fromStatus(ri6 ri6Var) {
        return qi6.c(ri6Var.f()).g(ri6Var.h());
    }

    private static boolean isValidResourceName(ResourcePath resourcePath) {
        return resourcePath.length() >= 4 && resourcePath.getSegment(0).equals("projects") && resourcePath.getSegment(2).equals("databases");
    }

    public DatabaseId databaseId() {
        return this.databaseId;
    }

    public String databaseName() {
        return this.databaseName;
    }

    public CompositeFilter decodeCompositeFilter(qq6 qq6Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = qq6Var.i().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeFilter((zq6) it.next()));
        }
        return new CompositeFilter(arrayList, decodeCompositeFilterOperator(qq6Var.j()));
    }

    public CompositeFilter.Operator decodeCompositeFilterOperator(pq6 pq6Var) {
        int i = AnonymousClass1.$SwitchMap$com$google$firestore$v1$StructuredQuery$CompositeFilter$Operator[pq6Var.ordinal()];
        if (i == 1) {
            return CompositeFilter.Operator.AND;
        }
        if (i == 2) {
            return CompositeFilter.Operator.OR;
        }
        throw Assert.fail("Only AND and OR composite filter types are supported.", new Object[0]);
    }

    public Target decodeDocumentsTarget(w57 w57Var) {
        int i = w57Var.i();
        Assert.hardAssert(i == 1, "DocumentsTarget contained other than 1 document %d", Integer.valueOf(i));
        return Query.atPath(decodeQueryPath(w57Var.h())).toTarget();
    }

    public FieldFilter decodeFieldFilter(uq6 uq6Var) {
        return FieldFilter.create(FieldPath.fromServerFormat(uq6Var.j().h()), decodeFieldFilterOperator(uq6Var.k()), uq6Var.l());
    }

    public Filter decodeFilter(zq6 zq6Var) {
        int iOrdinal = zq6Var.l().ordinal();
        if (iOrdinal == 0) {
            return decodeCompositeFilter(zq6Var.i());
        }
        if (iOrdinal == 1) {
            return decodeFieldFilter(zq6Var.k());
        }
        if (iOrdinal == 2) {
            return decodeUnaryFilter(zq6Var.m());
        }
        throw Assert.fail("Unrecognized Filter.filterType %d", zq6Var.l());
    }

    public DocumentKey decodeKey(String str) {
        ResourcePath resourcePathDecodeResourceName = decodeResourceName(str);
        Assert.hardAssert(resourcePathDecodeResourceName.getSegment(1).equals(this.databaseId.getProjectId()), "Tried to deserialize key from different project.", new Object[0]);
        Assert.hardAssert(resourcePathDecodeResourceName.getSegment(3).equals(this.databaseId.getDatabaseId()), "Tried to deserialize key from different database.", new Object[0]);
        return DocumentKey.fromPath(extractLocalPathFromResourceName(resourcePathDecodeResourceName));
    }

    public MutableDocument decodeMaybeDocument(f70 f70Var) {
        String str;
        if (hd1.a(f70Var.i(), 1)) {
            return decodeFoundDocument(f70Var);
        }
        if (hd1.a(f70Var.i(), 2)) {
            return decodeMissingDocument(f70Var);
        }
        int i = f70Var.i();
        if (i == 1) {
            str = "FOUND";
        } else if (i != 2) {
            str = i != 3 ? "null" : "RESULT_NOT_SET";
        } else {
            str = "MISSING";
        }
        qz1.g("Unknown result case: ".concat(str));
        return null;
    }

    public Mutation decodeMutation(xz7 xz7Var) {
        Precondition preconditionDecodePrecondition = xz7Var.t() ? decodePrecondition(xz7Var.l()) : Precondition.NONE;
        ArrayList arrayList = new ArrayList();
        Iterator it = xz7Var.r().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeFieldTransform((ss1) it.next()));
        }
        int iOrdinal = xz7Var.n().ordinal();
        if (iOrdinal == 0) {
            return xz7Var.w() ? new PatchMutation(decodeKey(xz7Var.p().getName()), ObjectValue.fromMap(xz7Var.p().k()), decodeDocumentMask(xz7Var.q()), preconditionDecodePrecondition, arrayList) : new SetMutation(decodeKey(xz7Var.p().getName()), ObjectValue.fromMap(xz7Var.p().k()), preconditionDecodePrecondition, arrayList);
        }
        if (iOrdinal == 1) {
            return new DeleteMutation(decodeKey(xz7Var.m()), preconditionDecodePrecondition);
        }
        if (iOrdinal == 2) {
            return new VerifyMutation(decodeKey(xz7Var.s()), preconditionDecodePrecondition);
        }
        throw Assert.fail("Unknown mutation operation: %d", xz7Var.n());
    }

    public MutationResult decodeMutationResult(e08 e08Var, SnapshotVersion snapshotVersion) {
        SnapshotVersion snapshotVersionDecodeVersion = decodeVersion(e08Var.h());
        if (!SnapshotVersion.NONE.equals(snapshotVersionDecodeVersion)) {
            snapshotVersion = snapshotVersionDecodeVersion;
        }
        int iG = e08Var.g();
        ArrayList arrayList = new ArrayList(iG);
        for (int i = 0; i < iG; i++) {
            arrayList.add(e08Var.f(i));
        }
        return new MutationResult(snapshotVersion, arrayList);
    }

    public RealtimePipeline decodePipelineQueryTarget(y57 y57Var) {
        String str;
        boolean z = y57Var.h() == 1;
        int iH = y57Var.h();
        if (iH != 1) {
            str = iH != 2 ? "null" : "PIPELINETYPE_NOT_SET";
        } else {
            str = "STRUCTURED_PIPELINE";
        }
        Assert.hardAssert(z, "Unknown pipeline_type in PipelineQueryTarget: ".concat(str), new Object[0]);
        i75 i75VarI = y57Var.i().i();
        ArrayList arrayList = new ArrayList();
        Iterator it = i75VarI.h().iterator();
        while (it.hasNext()) {
            arrayList.add(decodeStage((h75) it.next()));
        }
        return new RealtimePipeline(null, this, new UserDataReader(databaseId()), arrayList, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.List] */
    public Target decodeQueryTarget(String str, gr6 gr6Var) {
        ResourcePath resourcePath;
        String strI;
        ?? arrayList;
        ResourcePath resourcePathDecodeQueryPath = decodeQueryPath(str);
        int iO = gr6Var.o();
        if (iO <= 0) {
            resourcePath = resourcePathDecodeQueryPath;
            strI = null;
        } else {
            Assert.hardAssert(iO == 1, "StructuredQuery.from with more than one collection is not supported.", new Object[0]);
            nq6 nq6VarN = gr6Var.n();
            if (nq6VarN.h()) {
                resourcePath = resourcePathDecodeQueryPath;
                strI = nq6VarN.i();
            } else {
                resourcePathDecodeQueryPath = resourcePathDecodeQueryPath.append(nq6VarN.i());
                resourcePath = resourcePathDecodeQueryPath;
                strI = null;
            }
        }
        List<Filter> listDecodeFilters = gr6Var.x() ? decodeFilters(gr6Var.t()) : Collections.EMPTY_LIST;
        int iR = gr6Var.r();
        if (iR > 0) {
            arrayList = new ArrayList(iR);
            for (int i = 0; i < iR; i++) {
                arrayList.add(decodeOrderBy(gr6Var.q(i)));
            }
        } else {
            arrayList = Collections.EMPTY_LIST;
        }
        return new Target(resourcePath, strI, listDecodeFilters, arrayList, gr6Var.v() ? gr6Var.p().h() : -1L, gr6Var.w() ? new Bound(gr6Var.s().a(), gr6Var.s().h()) : null, gr6Var.u() ? new Bound(gr6Var.m().a(), !gr6Var.m().h()) : null);
    }

    public Timestamp decodeTimestamp(dc7 dc7Var) {
        return new Timestamp(dc7Var.j(), dc7Var.i());
    }

    public SnapshotVersion decodeVersion(dc7 dc7Var) {
        return (dc7Var.j() == 0 && dc7Var.i() == 0) ? SnapshotVersion.NONE : new SnapshotVersion(decodeTimestamp(dc7Var));
    }

    public SnapshotVersion decodeVersionFromListenResponse(nw3 nw3Var) {
        if (nw3Var.k() == 1 && nw3Var.l().i() == 0) {
            return decodeVersion(nw3Var.l().getReadTime());
        }
        return SnapshotVersion.NONE;
    }

    public WatchChange decodeWatchChange(nw3 nw3Var) {
        WatchChange.WatchTargetChangeType watchTargetChangeType;
        int iB = hd1.B(nw3Var.k());
        qi6 qi6VarFromStatus = null;
        if (iB == 0) {
            f67 f67VarL = nw3Var.l();
            int iOrdinal = f67VarL.h().ordinal();
            if (iOrdinal == 0) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.NoChange;
            } else if (iOrdinal == 1) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Added;
            } else if (iOrdinal == 2) {
                WatchChange.WatchTargetChangeType watchTargetChangeType2 = WatchChange.WatchTargetChangeType.Removed;
                qi6VarFromStatus = fromStatus(f67VarL.f());
                watchTargetChangeType = watchTargetChangeType2;
            } else if (iOrdinal == 3) {
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Current;
            } else {
                if (iOrdinal != 4) {
                    qz1.g("Unknown target change type");
                    return null;
                }
                watchTargetChangeType = WatchChange.WatchTargetChangeType.Reset;
            }
            return new WatchChange.WatchTargetChange(watchTargetChangeType, f67VarL.j(), f67VarL.getResumeToken(), qi6VarFromStatus);
        }
        if (iB == 1) {
            gs1 gs1VarG = nw3Var.g();
            a23 a23VarH = gs1VarG.h();
            a23 a23VarG = gs1VarG.g();
            DocumentKey documentKeyDecodeKey = decodeKey(gs1VarG.getDocument().getName());
            SnapshotVersion snapshotVersionDecodeVersion = decodeVersion(gs1VarG.getDocument().l());
            Assert.hardAssert(!snapshotVersionDecodeVersion.equals(SnapshotVersion.NONE), "Got a document change without an update time", new Object[0]);
            MutableDocument mutableDocumentNewFoundDocument = MutableDocument.newFoundDocument(documentKeyDecodeKey, snapshotVersionDecodeVersion, ObjectValue.fromMap(gs1VarG.getDocument().k()));
            return new WatchChange.DocumentChange(a23VarH, a23VarG, mutableDocumentNewFoundDocument.getKey(), mutableDocumentNewFoundDocument);
        }
        if (iB == 2) {
            hs1 hs1VarH = nw3Var.h();
            a23 a23VarH2 = hs1VarH.h();
            MutableDocument mutableDocumentNewNoDocument = MutableDocument.newNoDocument(decodeKey(hs1VarH.g()), decodeVersion(hs1VarH.getReadTime()));
            return new WatchChange.DocumentChange(Collections.EMPTY_LIST, a23VarH2, mutableDocumentNewNoDocument.getKey(), mutableDocumentNewNoDocument);
        }
        if (iB == 3) {
            os1 os1VarI = nw3Var.i();
            return new WatchChange.DocumentChange(Collections.EMPTY_LIST, os1VarI.h(), decodeKey(os1VarI.g()), null);
        }
        if (iB != 4) {
            qz1.g("Unknown change type set");
            return null;
        }
        u02 u02VarJ = nw3Var.j();
        return new WatchChange.ExistenceFilterWatchChange(u02VarJ.getTargetId(), new ExistenceFilter(u02VarJ.f(), u02VarJ.h()));
    }

    public zq6 encodeCompositeFilter(CompositeFilter compositeFilter) {
        ArrayList arrayList = new ArrayList(compositeFilter.getFilters().size());
        Iterator<Filter> it = compositeFilter.getFilters().iterator();
        while (it.hasNext()) {
            arrayList.add(encodeFilter(it.next()));
        }
        if (arrayList.size() == 1) {
            return (zq6) arrayList.get(0);
        }
        oq6 oq6VarK = qq6.k();
        oq6VarK.d(encodeCompositeFilterOperator(compositeFilter.getOperator()));
        oq6VarK.c(arrayList);
        xq6 xq6VarN = zq6.n();
        xq6VarN.c(oq6VarK);
        return (zq6) xq6VarN.build();
    }

    public pq6 encodeCompositeFilterOperator(CompositeFilter.Operator operator) {
        int i = AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$CompositeFilter$Operator[operator.ordinal()];
        if (i == 1) {
            return pq6.AND;
        }
        if (i == 2) {
            return pq6.OR;
        }
        throw Assert.fail("Unrecognized composite filter type.", new Object[0]);
    }

    public fs1 encodeDocument(DocumentKey documentKey, ObjectValue objectValue) {
        ds1 ds1VarO = fs1.o();
        ds1VarO.d(encodeKey(documentKey));
        ds1VarO.c(objectValue.getFieldsMap());
        return (fs1) ds1VarO.build();
    }

    public w57 encodeDocumentsTarget(Target target) {
        v57 v57VarJ = w57.j();
        v57VarJ.c(encodeQueryPath(target.getPath()));
        return (w57) v57VarJ.build();
    }

    public zq6 encodeFilter(Filter filter) {
        if (filter instanceof FieldFilter) {
            return encodeUnaryOrFieldFilter((FieldFilter) filter);
        }
        if (filter instanceof CompositeFilter) {
            return encodeCompositeFilter((CompositeFilter) filter);
        }
        throw Assert.fail("Unrecognized filter type %s", filter.toString());
    }

    public String encodeKey(DocumentKey documentKey) {
        return encodeResourceName(this.databaseId, documentKey.getPath());
    }

    public Map<String, String> encodeListenRequestLabels(TargetData targetData) {
        String strEncodeLabel = encodeLabel(targetData.getPurpose());
        if (strEncodeLabel == null) {
            return null;
        }
        HashMap map = new HashMap(1);
        map.put("goog-listen-tags", strEncodeLabel);
        return map;
    }

    public xz7 encodeMutation(Mutation mutation) {
        vz7 vz7VarX = xz7.x();
        if (mutation instanceof SetMutation) {
            vz7VarX.f(encodeDocument(mutation.getKey(), ((SetMutation) mutation).getValue()));
        } else if (mutation instanceof PatchMutation) {
            vz7VarX.f(encodeDocument(mutation.getKey(), ((PatchMutation) mutation).getValue()));
            vz7VarX.g(encodeDocumentMask(mutation.getFieldMask()));
        } else if (mutation instanceof DeleteMutation) {
            vz7VarX.e(encodeKey(mutation.getKey()));
        } else {
            if (!(mutation instanceof VerifyMutation)) {
                throw Assert.fail("unknown mutation type %s", mutation.getClass());
            }
            vz7VarX.h(encodeKey(mutation.getKey()));
        }
        Iterator<FieldTransform> it = mutation.getFieldTransforms().iterator();
        while (it.hasNext()) {
            vz7VarX.c(encodeFieldTransform(it.next()));
        }
        if (!mutation.getPrecondition().isNone()) {
            vz7VarX.d(encodePrecondition(mutation.getPrecondition()));
        }
        return (xz7) vz7VarX.build();
    }

    public a67 encodeQueryTarget(Target target) {
        z57 z57VarK = a67.k();
        lq6 lq6VarY = gr6.y();
        ResourcePath path = target.getPath();
        if (target.getCollectionGroup() != null) {
            Assert.hardAssert(path.length() % 2 == 0, "Collection Group queries should be within a document path or root.", new Object[0]);
            z57VarK.c(encodeQueryPath(path));
            mq6 mq6VarJ = nq6.j();
            mq6VarJ.d(target.getCollectionGroup());
            mq6VarJ.c();
            lq6VarY.c(mq6VarJ);
        } else {
            Assert.hardAssert(path.length() % 2 != 0, "Document queries with filters are not supported.", new Object[0]);
            z57VarK.c(encodeQueryPath(path.popLast()));
            mq6 mq6VarJ2 = nq6.j();
            mq6VarJ2.d(path.getLastSegment());
            lq6VarY.c(mq6VarJ2);
        }
        if (target.getFilters().size() > 0) {
            lq6VarY.h(encodeFilters(target.getFilters()));
        }
        Iterator<OrderBy> it = target.getOrderBy().iterator();
        while (it.hasNext()) {
            lq6VarY.d(encodeOrderBy(it.next()));
        }
        if (target.hasLimit()) {
            q03 q03VarI = r03.i();
            q03VarI.c((int) target.getLimit());
            lq6VarY.f(q03VarI);
        }
        if (target.getStartAt() != null) {
            uf1 uf1VarJ = vf1.j();
            uf1VarJ.c(target.getStartAt().getPosition());
            uf1VarJ.d(target.getStartAt().isInclusive());
            lq6VarY.g(uf1VarJ);
        }
        if (target.getEndAt() != null) {
            uf1 uf1VarJ2 = vf1.j();
            uf1VarJ2.c(target.getEndAt().getPosition());
            uf1VarJ2.d(!target.getEndAt().isInclusive());
            lq6VarY.e(uf1VarJ2);
        }
        z57VarK.d(lq6VarY);
        return (a67) z57VarK.build();
    }

    public hq6 encodeStructuredAggregationQuery(a67 a67Var, List<AggregateField> list, HashMap<String, String> map) {
        gq6 gq6VarH = hq6.h();
        gq6VarH.d(a67Var.j());
        ArrayList arrayList = new ArrayList();
        HashSet hashSet = new HashSet();
        int i = 1;
        for (AggregateField aggregateField : list) {
            if (!hashSet.contains(aggregateField.getAlias())) {
                hashSet.add(aggregateField.getAlias());
                StringBuilder sb = new StringBuilder("aggregate_");
                int i2 = i + 1;
                sb.append(i);
                String string = sb.toString();
                map.put(string, aggregateField.getAlias());
                bq6 bq6VarJ = fq6.j();
                vq6 vq6VarI = wq6.i();
                vq6VarI.c(aggregateField.getFieldPath());
                wq6 wq6Var = (wq6) vq6VarI.build();
                if (aggregateField instanceof AggregateField.CountAggregateField) {
                    bq6VarJ.e(cq6.f());
                } else if (aggregateField instanceof AggregateField.SumAggregateField) {
                    dq6 dq6VarG = eq6.g();
                    dq6VarG.c(wq6Var);
                    bq6VarJ.f((eq6) dq6VarG.build());
                } else {
                    if (!(aggregateField instanceof AggregateField.AverageAggregateField)) {
                        throw new RuntimeException("Unsupported aggregation");
                    }
                    zp6 zp6VarG = aq6.g();
                    zp6VarG.c(wq6Var);
                    bq6VarJ.d((aq6) zp6VarG.build());
                }
                bq6VarJ.c(string);
                arrayList.add((fq6) bq6VarJ.build());
                i = i2;
            }
        }
        gq6VarH.c(arrayList);
        return (hq6) gq6VarH.build();
    }

    public b67 encodeTarget(TargetData targetData) {
        u57 u57VarM = b67.m();
        TargetOrPipeline target = targetData.getTarget();
        if (target.isPipeline()) {
            x57 x57VarJ = y57.j();
            x57VarJ.c(target.pipeline$com_google_firebase_firebase_firestore().toStructurePipelineProto$com_google_firebase_firebase_firestore());
            u57VarM.e(x57VarJ);
        } else if (target.target().isDocumentQuery()) {
            u57VarM.c(encodeDocumentsTarget(target.target()));
        } else {
            u57VarM.f(encodeQueryTarget(target.target()));
        }
        u57VarM.i(targetData.getTargetId());
        if (!targetData.getResumeToken().isEmpty() || targetData.getSnapshotVersion().compareTo(SnapshotVersion.NONE) <= 0) {
            u57VarM.h(targetData.getResumeToken());
        } else {
            u57VarM.g(encodeTimestamp(targetData.getSnapshotVersion().getTimestamp()));
        }
        if (targetData.getExpectedCount() != null && (!targetData.getResumeToken().isEmpty() || targetData.getSnapshotVersion().compareTo(SnapshotVersion.NONE) > 0)) {
            q03 q03VarI = r03.i();
            q03VarI.c(targetData.getExpectedCount().intValue());
            u57VarM.d(q03VarI);
        }
        return (b67) u57VarM.build();
    }

    public dc7 encodeTimestamp(Timestamp timestamp) {
        cc7 cc7VarK = dc7.k();
        cc7VarK.d(timestamp.getSeconds());
        cc7VarK.c(timestamp.getNanoseconds());
        return (dc7) cc7VarK.build();
    }

    public zq6 encodeUnaryOrFieldFilter(FieldFilter fieldFilter) {
        FieldFilter.Operator operator = fieldFilter.getOperator();
        lq7 value = fieldFilter.getValue();
        wq6 wq6VarEncodeFieldPath = encodeFieldPath(fieldFilter.getField());
        if (operator == FieldFilter.Operator.EQUAL) {
            if (Values.isNanValue(value)) {
                return encodeUnaryFilter(wq6VarEncodeFieldPath, er6.IS_NAN);
            }
            if (Values.isNullValue(value)) {
                return encodeUnaryFilter(wq6VarEncodeFieldPath, er6.IS_NULL);
            }
        } else if (operator == FieldFilter.Operator.NOT_EQUAL) {
            if (Values.isNanValue(value)) {
                return encodeUnaryFilter(wq6VarEncodeFieldPath, er6.IS_NOT_NAN);
            }
            if (Values.isNullValue(value)) {
                return encodeUnaryFilter(wq6VarEncodeFieldPath, er6.IS_NOT_NULL);
            }
        }
        sq6 sq6VarM = uq6.m();
        sq6VarM.c(wq6VarEncodeFieldPath);
        sq6VarM.d(encodeFieldFilterOperator(operator));
        sq6VarM.e(value);
        xq6 xq6VarN = zq6.n();
        xq6VarN.d(sq6VarM);
        return (zq6) xq6VarN.build();
    }

    public dc7 encodeVersion(SnapshotVersion snapshotVersion) {
        return encodeTimestamp(snapshotVersion.getTimestamp());
    }

    public boolean isLocalResourceName(ResourcePath resourcePath) {
        return isValidResourceName(resourcePath) && resourcePath.getSegment(1).equals(this.databaseId.getProjectId()) && resourcePath.getSegment(3).equals(this.databaseId.getDatabaseId());
    }

    public Target decodeQueryTarget(a67 a67Var) {
        return decodeQueryTarget(a67Var.i(), a67Var.j());
    }
}

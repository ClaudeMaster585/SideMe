package com.google.firebase.firestore.pipeline;

import com.google.firebase.Timestamp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.GeoPoint;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.core.EventManager;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.ServerTimestamps;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.evaluation.EvaluateResult;
import com.google.firebase.firestore.pipeline.evaluation.EvaluateResultUnset;
import com.google.firebase.firestore.pipeline.evaluation.EvaluateResultValue;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.dc7;
import defpackage.e1;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.qz1;
import defpackage.ue2;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\u0018\u0000 32\u00020\u0001:\u00013B\u0011\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0010¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u000f\u0010\u0012J#\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\n0\u00132\u0006\u0010\t\u001a\u00020\bH\u0010¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u001b\u001a\u00020\u0018H\u0010¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001f\u001a\u00020\u001e2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0096\u0002¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010\"\u001a\u00020!H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010'\u001a\u00020&2\u0006\u0010%\u001a\u00020$H\u0007¢\u0006\u0004\b'\u0010(R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0003\u0010)\u001a\u0004\b*\u0010+R\u001a\u0010,\u001a\u00020\u00188\u0010X\u0090\u0004¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b.\u0010\u001aR\u001a\u0010/\u001a\u00020&8\u0010X\u0090\u0004¢\u0006\f\n\u0004\b/\u00100\u001a\u0004\b1\u00102¨\u00064"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Field;", "Lcom/google/firebase/firestore/pipeline/Selectable;", "Lcom/google/firebase/firestore/model/FieldPath;", "fieldPath", "<init>", "(Lcom/google/firebase/firestore/model/FieldPath;)V", "Llq7;", "fieldValue", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "getServerTimestamp", "(Llq7;Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "toProto$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "toProto", "()Llq7;", "Lkotlin/Function1;", "Lcom/google/firebase/firestore/model/MutableDocument;", "evaluateFunction$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;)Lue2;", "evaluateFunction", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Lcom/google/firebase/firestore/GeoPoint;", FirebaseAnalytics.Param.LOCATION, "Lcom/google/firebase/firestore/pipeline/Expression;", "geoDistance", "(Lcom/google/firebase/firestore/GeoPoint;)Lcom/google/firebase/firestore/pipeline/Expression;", "Lcom/google/firebase/firestore/model/FieldPath;", "getFieldPath$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/model/FieldPath;", "alias", "Ljava/lang/String;", "getAlias$com_google_firebase_firebase_firestore", "expr", "Lcom/google/firebase/firestore/pipeline/Expression;", "getExpr$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/Expression;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Field extends Selectable {
    public static final Field CREATE_TIME;
    public static final Field DOCUMENT_ID;
    public static final Field UPDATE_TIME;
    private final String alias;
    private final Expression expr;
    private final FieldPath fieldPath;

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DocumentSnapshot.ServerTimestampBehavior.values().length];
            try {
                iArr[DocumentSnapshot.ServerTimestampBehavior.NONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DocumentSnapshot.ServerTimestampBehavior.ESTIMATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DocumentSnapshot.ServerTimestampBehavior.PREVIOUS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        FieldPath fieldPath = FieldPath.KEY_PATH;
        fieldPath.getClass();
        DOCUMENT_ID = new Field(fieldPath);
        FieldPath fieldPath2 = FieldPath.UPDATE_TIME_PATH;
        fieldPath2.getClass();
        UPDATE_TIME = new Field(fieldPath2);
        FieldPath fieldPath3 = FieldPath.CREATE_TIME_PATH;
        fieldPath3.getClass();
        CREATE_TIME = new Field(fieldPath3);
    }

    public Field(FieldPath fieldPath) {
        fieldPath.getClass();
        this.fieldPath = fieldPath;
        String strCanonicalString = fieldPath.canonicalString();
        strCanonicalString.getClass();
        this.alias = strCanonicalString;
        this.expr = this;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final EvaluateResult evaluateFunction$lambda$1(Field field, EvaluationContext evaluationContext, MutableDocument mutableDocument) {
        mutableDocument.getClass();
        FieldPath fieldPath = field.fieldPath;
        if (y33.D(fieldPath, FieldPath.KEY_PATH)) {
            FirebaseFirestore firestore = evaluationContext.getPipeline().getFirestore();
            DocumentReference documentReferenceDocument = firestore != null ? firestore.document(mutableDocument.getKey().getPath().canonicalString()) : null;
            documentReferenceDocument.getClass();
            return new EvaluateResultValue(Values.encodeValue(documentReferenceDocument));
        }
        if (y33.D(fieldPath, FieldPath.CREATE_TIME_PATH)) {
            Timestamp timestamp = mutableDocument.getCreateTime().getTimestamp();
            timestamp.getClass();
            return new EvaluateResultValue(Values.encodeValue(timestamp));
        }
        if (y33.D(fieldPath, FieldPath.UPDATE_TIME_PATH)) {
            Timestamp timestamp2 = mutableDocument.getVersion().getTimestamp();
            timestamp2.getClass();
            return new EvaluateResultValue(Values.encodeValue(timestamp2));
        }
        lq7 field2 = mutableDocument.getField(field.fieldPath);
        if (field2 != null) {
            EvaluateResult serverTimestamp = ServerTimestamps.isServerTimestamp(field2) ? field.getServerTimestamp(field2, evaluationContext) : new EvaluateResultValue(field2);
            if (serverTimestamp != null) {
                return serverTimestamp;
            }
        }
        return EvaluateResultUnset.INSTANCE;
    }

    private final EvaluateResult getServerTimestamp(lq7 fieldValue, EvaluationContext context) {
        DocumentSnapshot.ServerTimestampBehavior serverTimestampBehavior;
        EventManager.ListenOptions internalOptions = context.getPipeline().getInternalOptions();
        if (internalOptions == null || (serverTimestampBehavior = internalOptions.serverTimestampBehavior) == null) {
            serverTimestampBehavior = DocumentSnapshot.ServerTimestampBehavior.NONE;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[serverTimestampBehavior.ordinal()];
        if (i == 1) {
            return EvaluateResult.INSTANCE.getNULL();
        }
        if (i == 2) {
            EvaluateResult.Companion companion = EvaluateResult.INSTANCE;
            dc7 localWriteTime = ServerTimestamps.getLocalWriteTime(fieldValue);
            localWriteTime.getClass();
            return companion.timestamp(localWriteTime);
        }
        if (i == 3) {
            lq7 previousValue = ServerTimestamps.getPreviousValue(fieldValue);
            return previousValue == null ? EvaluateResult.INSTANCE.getNULL() : new EvaluateResultValue(previousValue);
        }
        qz1.b();
        return null;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return "fld(" + this.fieldPath.canonicalString() + ')';
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other instanceof Field) {
            return y33.D(this.fieldPath, ((Field) other).fieldPath);
        }
        return false;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public ue2 evaluateFunction$com_google_firebase_firebase_firestore(EvaluationContext context) {
        context.getClass();
        return new e1(25, this, context);
    }

    public final Expression geoDistance(GeoPoint location) {
        location.getClass();
        return Expression.INSTANCE.geoDistance(this, location);
    }

    @Override // com.google.firebase.firestore.pipeline.Selectable
    /* JADX INFO: renamed from: getAlias$com_google_firebase_firebase_firestore, reason: from getter */
    public String getAlias() {
        return this.alias;
    }

    @Override // com.google.firebase.firestore.pipeline.Selectable
    /* JADX INFO: renamed from: getExpr$com_google_firebase_firebase_firestore, reason: from getter */
    public Expression getExpr() {
        return this.expr;
    }

    /* JADX INFO: renamed from: getFieldPath$com_google_firebase_firebase_firestore, reason: from getter */
    public final FieldPath getFieldPath() {
        return this.fieldPath;
    }

    public int hashCode() {
        return this.fieldPath.hashCode();
    }

    public final lq7 toProto$com_google_firebase_firebase_firestore() {
        jq7 jq7VarP = lq7.P();
        jq7VarP.i(this.fieldPath.canonicalString());
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    @Override // com.google.firebase.firestore.pipeline.Expression
    public lq7 toProto$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return toProto$com_google_firebase_firebase_firestore();
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.f66;
import defpackage.fv;
import defpackage.lq7;
import defpackage.so2;
import defpackage.th1;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0007\b\u0000\u0018\u0000 \"2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\"B#\b\u0000\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u0006\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u000f\u001a\u00020\fH\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0010¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017H\u0096\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001eR\"\u0010\u0004\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00030\u00028\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcom/google/firebase/firestore/pipeline/DefineStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "Lcom/google/firebase/firestore/pipeline/AliasedExpression;", "aliasedExpressions", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "([Lcom/google/firebase/firestore/pipeline/AliasedExpression;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/DefineStage;", "self", "", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "[Lcom/google/firebase/firestore/pipeline/AliasedExpression;", "getAliasedExpressions$com_google_firebase_firebase_firestore", "()[Lcom/google/firebase/firestore/pipeline/AliasedExpression;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class DefineStage extends Stage<DefineStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final AliasedExpression[] aliasedExpressions;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DefineStage(AliasedExpression[] aliasedExpressionArr, InternalOptions internalOptions) {
        super("let", internalOptions, null);
        aliasedExpressionArr.getClass();
        internalOptions.getClass();
        this.aliasedExpressions = aliasedExpressionArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence canonicalId$lambda$0(AliasedExpression aliasedExpression) {
        aliasedExpression.getClass();
        return aliasedExpression.getAlias() + '=' + aliasedExpression.getExpr().canonicalId$com_google_firebase_firebase_firestore();
    }

    public static final DefineStage withVariables(AliasedExpression aliasedExpression, AliasedExpression... aliasedExpressionArr) {
        return INSTANCE.withVariables(aliasedExpression, aliasedExpressionArr);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return fv.a0(new lq7[]{Values.encodeValue((Map<String, lq7>) StageKt.associateWithoutDuplications(this.aliasedExpressions, userDataReader))});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        return getName() + '(' + fv.v0(this.aliasedExpressions, null, null, new th1(10), 30) + ')';
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DefineStage)) {
            return false;
        }
        DefineStage defineStage = (DefineStage) other;
        return Arrays.equals(this.aliasedExpressions, defineStage.aliasedExpressions) && y33.D(getOptions(), defineStage.getOptions());
    }

    /* JADX INFO: renamed from: getAliasedExpressions$com_google_firebase_firebase_firestore, reason: from getter */
    public final AliasedExpression[] getAliasedExpressions() {
        return this.aliasedExpressions;
    }

    public int hashCode() {
        return getOptions().hashCode() + (Arrays.hashCode(this.aliasedExpressions) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public DefineStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new DefineStage(this.aliasedExpressions, options);
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\t\"\u00020\u0007H\u0007¢\u0006\u0002\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/DefineStage$Companion;", "", "<init>", "()V", "withVariables", "Lcom/google/firebase/firestore/pipeline/DefineStage;", "aliasedExpression", "Lcom/google/firebase/firestore/pipeline/AliasedExpression;", "additionalExpressions", "", "(Lcom/google/firebase/firestore/pipeline/AliasedExpression;[Lcom/google/firebase/firestore/pipeline/AliasedExpression;)Lcom/google/firebase/firestore/pipeline/DefineStage;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final DefineStage withVariables(AliasedExpression aliasedExpression, AliasedExpression... additionalExpressions) {
            aliasedExpression.getClass();
            additionalExpressions.getClass();
            so2 so2Var = new so2(2);
            so2Var.a(aliasedExpression);
            so2Var.b(additionalExpressions);
            ArrayList arrayList = so2Var.b;
            return new DefineStage((AliasedExpression[]) arrayList.toArray(new AliasedExpression[arrayList.size()]), null, 2, 0 == true ? 1 : 0);
        }

        private Companion() {
        }
    }

    public /* synthetic */ DefineStage(AliasedExpression[] aliasedExpressionArr, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(aliasedExpressionArr, (i & 2) != 0 ? InternalOptions.EMPTY : internalOptions);
    }
}

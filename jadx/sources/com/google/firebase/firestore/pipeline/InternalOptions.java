package com.google.firebase.firestore.pipeline;

import defpackage.cv;
import defpackage.dv;
import defpackage.h34;
import defpackage.hx2;
import defpackage.if2;
import defpackage.ix2;
import defpackage.j34;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.lq7;
import defpackage.pj0;
import defpackage.t70;
import defpackage.tr5;
import defpackage.xk1;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u001c\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\b\u0000\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\b\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0004H\u0000¢\u0006\u0004\b\f\u0010\rJ%\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u000fH\u0000¢\u0006\u0004\b\f\u0010\u0011J\u001f\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\f\u0010\u0012J#\u0010\u000e\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u00032\n\u0010\u000b\u001a\u0006\u0012\u0002\b\u00030\u0013H\u0000¢\u0006\u0004\b\f\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0016\u0010\u0017J)\u0010\u001e\u001a\u00020\u001a2\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u001a0\u0019H\u0000¢\u0006\u0004\b\u001c\u0010\u001dR \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001f¨\u0006!"}, d2 = {"Lcom/google/firebase/firestore/pipeline/InternalOptions;", "", "Lix2;", "", "Llq7;", "options", "<init>", "(Lix2;)V", "toValue", "()Llq7;", "key", "value", "with$com_google_firebase_firebase_firestore", "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "with", "", "values", "(Ljava/lang/String;Ljava/lang/Iterable;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/AbstractOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "newOptions", "adding$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "adding", "Lkotlin/Function2;", "Lui7;", "f", "forEach$com_google_firebase_firebase_firestore", "(Lif2;)V", "forEach", "Lix2;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class InternalOptions {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final InternalOptions EMPTY = new InternalOptions(tr5.k);
    private final ix2 options;

    public InternalOptions(ix2 ix2Var) {
        ix2Var.getClass();
        this.options = ix2Var;
    }

    private final lq7 toValue() {
        h34 h34VarL = j34.l();
        h34VarL.d(this.options);
        j34 j34Var = (j34) h34VarL.build();
        jq7 jq7VarP = lq7.P();
        jq7VarP.n(j34Var);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public final InternalOptions adding$com_google_firebase_firebase_firestore(InternalOptions newOptions) {
        newOptions.getClass();
        int i = ((tr5) this.options).f + ((tr5) newOptions.options).f;
        t70.z(i, "expectedSize");
        hx2 hx2Var = new hx2(i);
        hx2Var.c(this.options.entrySet());
        hx2Var.c(newOptions.options.entrySet());
        return new InternalOptions(hx2Var.a(true));
    }

    public final void forEach$com_google_firebase_firebase_firestore(if2 f) {
        f.getClass();
        pj0 it = this.options.entrySet().iterator();
        it.getClass();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            key.getClass();
            Object value = entry.getValue();
            value.getClass();
            f.invoke(key, value);
        }
    }

    public final InternalOptions with$com_google_firebase_firebase_firestore(String key, lq7 value) {
        key.getClass();
        value.getClass();
        int i = ((tr5) this.options).f + 1;
        t70.z(i, "expectedSize");
        hx2 hx2Var = new hx2(i);
        hx2Var.c(this.options.entrySet());
        hx2Var.b(key, value);
        return new InternalOptions(hx2Var.a(false));
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0080\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001f\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\f\u001a\u00020\b8\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/google/firebase/firestore/pipeline/InternalOptions$Companion;", "", "<init>", "()V", "", "key", "Llq7;", "value", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "of$com_google_firebase_firebase_firestore", "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/InternalOptions;", "of", "EMPTY", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final InternalOptions of$com_google_firebase_firebase_firestore(String key, lq7 value) {
            key.getClass();
            value.getClass();
            return new InternalOptions(tr5.c(1, new Object[]{key, value}, null));
        }

        private Companion() {
        }
    }

    public final InternalOptions with$com_google_firebase_firebase_firestore(String key, Iterable<lq7> values) {
        key.getClass();
        values.getClass();
        cv cvVarL = dv.l();
        cvVarL.c(values);
        dv dvVar = (dv) cvVarL.build();
        jq7 jq7VarP = lq7.P();
        jq7VarP.e(dvVar);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return with$com_google_firebase_firebase_firestore(key, (lq7) jk2VarBuild);
    }

    public final InternalOptions with$com_google_firebase_firebase_firestore(String key, InternalOptions value) {
        key.getClass();
        value.getClass();
        return with$com_google_firebase_firebase_firestore(key, value.toValue());
    }

    public final InternalOptions with$com_google_firebase_firebase_firestore(String key, AbstractOptions<?> value) {
        key.getClass();
        value.getClass();
        return with$com_google_firebase_firebase_firestore(key, value.getOptions());
    }
}

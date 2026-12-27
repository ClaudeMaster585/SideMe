package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import defpackage.f66;
import defpackage.fy1;
import defpackage.hv;
import defpackage.lq7;
import defpackage.mo5;
import defpackage.rh4;
import defpackage.sd7;
import defpackage.xk1;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u0018\u0000 \u001d2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001dB)\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00002\u0006\u0010\b\u001a\u00020\u0007H\u0010¢\u0006\u0004\b\u000b\u0010\fJ!\u0010\u0010\u001a\u00020\u00002\u0012\u0010\u0006\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u000f0\u000e\"\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0014\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u001d\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0010¢\u0006\u0004\b\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001c¨\u0006\u001e"}, d2 = {"Lcom/google/firebase/firestore/pipeline/RawStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "arguments", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/RawStage;", "self", "", "", "withArguments", "([Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/RawStage;", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "Ljava/util/List;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class RawStage extends Stage<RawStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final List<GenericArg> arguments;

    public /* synthetic */ RawStage(String str, List list, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(str, list, (i & 4) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final lq7 args$lambda$0(UserDataReader userDataReader, GenericArg genericArg) {
        genericArg.getClass();
        return genericArg.toProto(userDataReader);
    }

    public static final RawStage ofName(String str) {
        return INSTANCE.ofName(str);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        List<GenericArg> list = this.arguments;
        list.getClass();
        return new sd7(new hv(list, 1), new mo5(userDataReader, 0));
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public RawStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new RawStage(getName(), this.arguments, options);
    }

    public final RawStage withArguments(Object... arguments) {
        arguments.getClass();
        String name$com_google_firebase_firebase_firestore = getName();
        GenericArg.Companion companion = GenericArg.INSTANCE;
        ArrayList arrayList = new ArrayList(arguments.length);
        for (Object obj : arguments) {
            arrayList.add(companion.from(obj));
        }
        return new RawStage(name$com_google_firebase_firebase_firestore, arrayList, getOptions());
    }

    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/RawStage$Companion;", "", "<init>", "()V", "ofName", "Lcom/google/firebase/firestore/pipeline/RawStage;", AppMeasurementSdk.ConditionalUserProperty.NAME, "", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final RawStage ofName(String name) {
            name.getClass();
            return new RawStage(name, fy1.a, InternalOptions.EMPTY, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ RawStage(String str, List list, InternalOptions internalOptions, xk1 xk1Var) {
        this(str, list, internalOptions);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private RawStage(String str, List<? extends GenericArg> list, InternalOptions internalOptions) {
        super(str, internalOptions, null);
        this.arguments = list;
    }
}

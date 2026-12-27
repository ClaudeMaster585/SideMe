package com.google.firebase.firestore.pipeline;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.Stage;
import com.google.firebase.firestore.pipeline.evaluation.EvaluationContext;
import defpackage.cf0;
import defpackage.f66;
import defpackage.f75;
import defpackage.h75;
import defpackage.jk2;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.xk1;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000¶\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 4*\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u00020\u0002:\u00014B\u0019\b\u0004\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0010¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u0011\u001a\u00020\u0003H ¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00130\u00122\u0006\u0010\n\u001a\u00020\tH ¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0019\u001a\u00028\u00002\u0006\u0010\u0006\u001a\u00020\u0005H ¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0013H\u0004¢\u0006\u0004\b\u001c\u0010\u001dJ\u001d\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u0003¢\u0006\u0004\b\u001c\u0010\u001eJ\u001d\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001f¢\u0006\u0004\b\u001c\u0010 J\u001d\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020!¢\u0006\u0004\b\u001c\u0010\"J\u001d\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020#¢\u0006\u0004\b\u001c\u0010$J\u001d\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020%¢\u0006\u0004\b\u001c\u0010&J+\u0010.\u001a\b\u0012\u0004\u0012\u00020*0)2\u0006\u0010(\u001a\u00020'2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020*0)H\u0010¢\u0006\u0004\b,\u0010-R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010/\u001a\u0004\b0\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0006\u00101\u001a\u0004\b2\u00103\u0082\u0001\u001656789:;<=>?@ABCDEFGHIJ¨\u0006K"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Stage;", "T", "", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lh75;", "toProtoStage$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lh75;", "toProtoStage", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/Stage;", "self", "key", "value", "withOption", "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/Stage;", "(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/Stage;", "", "(Ljava/lang/String;Z)Lcom/google/firebase/firestore/pipeline/Stage;", "", "(Ljava/lang/String;J)Lcom/google/firebase/firestore/pipeline/Stage;", "", "(Ljava/lang/String;D)Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/Field;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Field;)Lcom/google/firebase/firestore/pipeline/Stage;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;", "context", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "inputs", "evaluate$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/evaluation/EvaluationContext;Ljava/util/List;)Ljava/util/List;", "evaluate", "Ljava/lang/String;", "getName$com_google_firebase_firebase_firestore", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "getOptions$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/InternalOptions;", "Companion", "Lcom/google/firebase/firestore/pipeline/AddFieldsStage;", "Lcom/google/firebase/firestore/pipeline/AggregateStage;", "Lcom/google/firebase/firestore/pipeline/CollectionGroupSource;", "Lcom/google/firebase/firestore/pipeline/CollectionSource;", "Lcom/google/firebase/firestore/pipeline/DatabaseSource;", "Lcom/google/firebase/firestore/pipeline/DefineStage;", "Lcom/google/firebase/firestore/pipeline/DistinctStage;", "Lcom/google/firebase/firestore/pipeline/DocumentsSource;", "Lcom/google/firebase/firestore/pipeline/FindNearestStage;", "Lcom/google/firebase/firestore/pipeline/LimitStage;", "Lcom/google/firebase/firestore/pipeline/OffsetStage;", "Lcom/google/firebase/firestore/pipeline/RawStage;", "Lcom/google/firebase/firestore/pipeline/RemoveFieldsStage;", "Lcom/google/firebase/firestore/pipeline/ReplaceStage;", "Lcom/google/firebase/firestore/pipeline/SampleStage;", "Lcom/google/firebase/firestore/pipeline/SearchStage;", "Lcom/google/firebase/firestore/pipeline/SelectStage;", "Lcom/google/firebase/firestore/pipeline/SortStage;", "Lcom/google/firebase/firestore/pipeline/SubcollectionSource;", "Lcom/google/firebase/firestore/pipeline/UnionStage;", "Lcom/google/firebase/firestore/pipeline/UnnestStage;", "Lcom/google/firebase/firestore/pipeline/WhereStage;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class Stage<T extends Stage<T>> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final String name;
    private final InternalOptions options;

    private Stage(String str, InternalOptions internalOptions) {
        this.name = str;
        this.options = internalOptions;
    }

    public abstract f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader);

    public abstract String canonicalId$com_google_firebase_firebase_firestore();

    public List<MutableDocument> evaluate$com_google_firebase_firebase_firestore(EvaluationContext context, List<MutableDocument> inputs) {
        context.getClass();
        inputs.getClass();
        throw new rh4(cf0.n(new StringBuilder("Stage "), this.name, " does not support offline evaluation"));
    }

    /* JADX INFO: renamed from: getName$com_google_firebase_firebase_firestore, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: getOptions$com_google_firebase_firebase_firestore, reason: from getter */
    public final InternalOptions getOptions() {
        return this.options;
    }

    public abstract T self$com_google_firebase_firebase_firestore(InternalOptions options);

    public h75 toProtoStage$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        return INSTANCE.toProtoStage$com_google_firebase_firebase_firestore(this.name, args$com_google_firebase_firebase_firestore(userDataReader), this.options, userDataReader);
    }

    public final T withOption(String key, lq7 value) {
        key.getClass();
        value.getClass();
        return (T) self$com_google_firebase_firebase_firestore(this.options.with$com_google_firebase_firebase_firestore(key, value));
    }

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J5\u0010\u0010\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/google/firebase/firestore/pipeline/Stage$Companion;", "", "<init>", "()V", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "Lf66;", "Llq7;", "args", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lh75;", "toProtoStage$com_google_firebase_firebase_firestore", "(Ljava/lang/String;Lf66;Lcom/google/firebase/firestore/pipeline/InternalOptions;Lcom/google/firebase/firestore/UserDataReader;)Lh75;", "toProtoStage", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final h75 toProtoStage$com_google_firebase_firebase_firestore(String name, f66 args, InternalOptions options, UserDataReader userDataReader) {
            name.getClass();
            args.getClass();
            options.getClass();
            userDataReader.getClass();
            f75 f75VarJ = h75.j();
            f75VarJ.e(name);
            Iterator it = args.iterator();
            while (it.hasNext()) {
                f75VarJ.c((lq7) it.next());
            }
            options.forEach$com_google_firebase_firebase_firestore(new Stage$Companion$toProtoStage$2(f75VarJ));
            jk2 jk2VarBuild = f75VarJ.build();
            jk2VarBuild.getClass();
            return (h75) jk2VarBuild;
        }

        private Companion() {
        }
    }

    public /* synthetic */ Stage(String str, InternalOptions internalOptions, xk1 xk1Var) {
        this(str, internalOptions);
    }

    public final T withOption(String key, String value) {
        key.getClass();
        value.getClass();
        return (T) withOption(key, Values.encodeValue(value));
    }

    public final T withOption(String key, boolean value) {
        key.getClass();
        return (T) withOption(key, Values.encodeValue(value));
    }

    public final T withOption(String key, long value) {
        key.getClass();
        return (T) withOption(key, Values.encodeValue(value));
    }

    public final T withOption(String key, double value) {
        key.getClass();
        return (T) withOption(key, Values.encodeValue(value));
    }

    public final T withOption(String key, Field value) {
        key.getClass();
        value.getClass();
        return (T) withOption(key, value.toProto$com_google_firebase_firebase_firestore());
    }
}

package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.AbstractOptions;
import defpackage.lq7;
import defpackage.w01;
import defpackage.w70;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b&\u0018\u0000*\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00002\u00020\u0002B\u0011\b\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00028\u00002\u0006\u0010\u0004\u001a\u00020\u0003H ¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0010H\u0004¢\u0006\u0004\b\u000f\u0010\u0011J+\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\u0013\u001a\n\u0012\u0006\b\u0001\u0012\u00020\n0\u0012\"\u00020\nH\u0004¢\u0006\u0004\b\u000f\u0010\u0014J#\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\n\u0010\u0015\u001a\u0006\u0012\u0002\b\u00030\u0000H\u0004¢\u0006\u0004\b\u000f\u0010\u0016J\u001b\u0010\u0018\u001a\u00028\u00002\n\u0010\u0017\u001a\u0006\u0012\u0002\b\u00030\u0000H\u0004¢\u0006\u0004\b\u0018\u0010\u0019J\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\n¢\u0006\u0004\b\u000f\u0010\u001aJ\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u001b¢\u0006\u0004\b\u000f\u0010\u001cJ\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u001d¢\u0006\u0004\b\u000f\u0010\u001eJ\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u001f¢\u0006\u0004\b\u000f\u0010 J\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020!¢\u0006\u0004\b\u000f\u0010\"J\u001d\u0010\u000f\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020#¢\u0006\u0004\b\u000f\u0010$R\u001a\u0010\u0004\u001a\u00020\u00038\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0004\u0010%\u001a\u0004\b&\u0010'¨\u0006("}, d2 = {"Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "T", "", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "self", "", "key", "value", "with$com_google_firebase_firebase_firestore", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "with", "Llq7;", "(Ljava/lang/String;Llq7;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "", "values", "(Ljava/lang/String;[Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "subSection", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/AbstractOptions;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "newOptions", "adding", "(Lcom/google/firebase/firestore/pipeline/AbstractOptions;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "", "(Ljava/lang/String;Z)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "", "(Ljava/lang/String;J)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "", "(Ljava/lang/String;D)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "Lcom/google/firebase/firestore/pipeline/Field;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/Field;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "Lcom/google/firebase/firestore/pipeline/RawOptions;", "(Ljava/lang/String;Lcom/google/firebase/firestore/pipeline/RawOptions;)Lcom/google/firebase/firestore/pipeline/AbstractOptions;", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "getOptions$com_google_firebase_firebase_firestore", "()Lcom/google/firebase/firestore/pipeline/InternalOptions;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class AbstractOptions<T extends AbstractOptions<T>> {
    private final InternalOptions options;

    public AbstractOptions(InternalOptions internalOptions) {
        internalOptions.getClass();
        this.options = internalOptions;
    }

    public final T adding(AbstractOptions<?> newOptions) {
        newOptions.getClass();
        return (T) self$com_google_firebase_firebase_firestore(this.options.adding$com_google_firebase_firebase_firestore(newOptions.options));
    }

    /* JADX INFO: renamed from: getOptions$com_google_firebase_firebase_firestore, reason: from getter */
    public final InternalOptions getOptions() {
        return this.options;
    }

    public abstract T self$com_google_firebase_firebase_firestore(InternalOptions options);

    public final T with(String key, String... values) {
        key.getClass();
        values.getClass();
        InternalOptions internalOptions = this.options;
        List listP0 = w70.p0(Arrays.copyOf(values, values.length));
        ArrayList arrayList = new ArrayList(w01.H0(listP0, 10));
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            arrayList.add(Values.encodeValue((String) it.next()));
        }
        return (T) self$com_google_firebase_firebase_firestore(internalOptions.with$com_google_firebase_firebase_firestore(key, arrayList));
    }

    public final T with$com_google_firebase_firebase_firestore(String key, InternalOptions value) {
        key.getClass();
        value.getClass();
        return (T) self$com_google_firebase_firebase_firestore(this.options.with$com_google_firebase_firebase_firestore(key, value));
    }

    public final T with(String key, lq7 value) {
        key.getClass();
        value.getClass();
        return (T) self$com_google_firebase_firebase_firestore(this.options.with$com_google_firebase_firebase_firestore(key, value));
    }

    public final T with(String key, AbstractOptions<?> subSection) {
        key.getClass();
        subSection.getClass();
        return (T) self$com_google_firebase_firebase_firestore(this.options.with$com_google_firebase_firebase_firestore(key, subSection.options));
    }

    public final T with(String key, String value) {
        key.getClass();
        value.getClass();
        return (T) with(key, Values.encodeValue(value));
    }

    public final T with(String key, boolean value) {
        key.getClass();
        return (T) with(key, Values.encodeValue(value));
    }

    public final T with(String key, long value) {
        key.getClass();
        return (T) with(key, Values.encodeValue(value));
    }

    public final T with(String key, double value) {
        key.getClass();
        return (T) with(key, Values.encodeValue(value));
    }

    public final T with(String key, Field value) {
        key.getClass();
        value.getClass();
        return (T) with(key, value.toProto$com_google_firebase_firebase_firestore());
    }

    public final T with(String key, RawOptions value) {
        key.getClass();
        value.getClass();
        return (T) with$com_google_firebase_firebase_firestore(key, value.getOptions());
    }
}

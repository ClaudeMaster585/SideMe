package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import defpackage.cv4;
import defpackage.f66;
import defpackage.fv;
import defpackage.gy1;
import defpackage.lq7;
import defpackage.m34;
import defpackage.rh4;
import defpackage.t32;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u0000 /2\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001/B;\b\u0002\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u0002\u0012\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bB\u001d\b\u0012\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\n\u0010\fJ\u0017\u0010\u000f\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\bH\u0010¢\u0006\u0004\b\r\u0010\u000eJ)\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00032\u0012\u0010\u0013\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015J)\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0012\u0010\u0013\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00120\u0011\"\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u0019H\u0000¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001f\u001a\u00020\u0003H\u0010¢\u0006\u0004\b\u001d\u0010\u001eJ\u001d\u0010&\u001a\b\u0012\u0004\u0012\u00020#0\"2\u0006\u0010!\u001a\u00020 H\u0010¢\u0006\u0004\b$\u0010%J\u001a\u0010)\u001a\u00020(2\b\u0010'\u001a\u0004\u0018\u00010\u0012H\u0096\u0002¢\u0006\u0004\b)\u0010*J\u000f\u0010,\u001a\u00020+H\u0016¢\u0006\u0004\b,\u0010-R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010.R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00060\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010.¨\u00060"}, d2 = {"Lcom/google/firebase/firestore/pipeline/AggregateStage;", "Lcom/google/firebase/firestore/pipeline/Stage;", "", "", "Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "accumulators", "Lcom/google/firebase/firestore/pipeline/Expression;", "groups", "Lcom/google/firebase/firestore/pipeline/InternalOptions;", "options", "<init>", "(Ljava/util/Map;Ljava/util/Map;Lcom/google/firebase/firestore/pipeline/InternalOptions;)V", "(Ljava/util/Map;)V", "self$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/InternalOptions;)Lcom/google/firebase/firestore/pipeline/AggregateStage;", "self", "groupField", "", "", "additionalGroups", "withGroups", "(Ljava/lang/String;[Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/AggregateStage;", "Lcom/google/firebase/firestore/pipeline/Selectable;", "group", "(Lcom/google/firebase/firestore/pipeline/Selectable;[Ljava/lang/Object;)Lcom/google/firebase/firestore/pipeline/AggregateStage;", "Lcom/google/firebase/firestore/pipeline/AggregateOptions;", "withOptions$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/pipeline/AggregateOptions;)Lcom/google/firebase/firestore/pipeline/AggregateStage;", "withOptions", "canonicalId$com_google_firebase_firebase_firestore", "()Ljava/lang/String;", "canonicalId", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Lf66;", "Llq7;", "args$com_google_firebase_firebase_firestore", "(Lcom/google/firebase/firestore/UserDataReader;)Lf66;", "args", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "Ljava/util/Map;", "Companion", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class AggregateStage extends Stage<AggregateStage> {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<String, AggregateFunction> accumulators;
    private final Map<String, Expression> groups;

    /* JADX WARN: Multi-variable type inference failed */
    private AggregateStage(Map<String, AggregateFunction> map, Map<String, ? extends Expression> map2, InternalOptions internalOptions) {
        super("aggregate", internalOptions, null);
        this.accumulators = map;
        this.groups = map2;
    }

    public static final AggregateStage withAccumulators(AliasedAggregate aliasedAggregate, AliasedAggregate... aliasedAggregateArr) {
        return INSTANCE.withAccumulators(aliasedAggregate, aliasedAggregateArr);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public f66 args$com_google_firebase_firebase_firestore(UserDataReader userDataReader) {
        userDataReader.getClass();
        Map<String, AggregateFunction> map = this.accumulators;
        LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            linkedHashMap.put(entry.getKey(), ((AggregateFunction) entry.getValue()).toProto$com_google_firebase_firebase_firestore(userDataReader));
        }
        lq7 lq7VarEncodeValue = Values.encodeValue(linkedHashMap);
        Map<String, Expression> map2 = this.groups;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(m34.R(map2.size()));
        Iterator<T> it2 = map2.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry2 = (Map.Entry) it2.next();
            linkedHashMap2.put(entry2.getKey(), ((Expression) entry2.getValue()).toProto$com_google_firebase_firebase_firestore(userDataReader));
        }
        return fv.a0(new lq7[]{lq7VarEncodeValue, Values.encodeValue(linkedHashMap2)});
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public String canonicalId$com_google_firebase_firebase_firestore() {
        throw new rh4("An operation is not implemented: Not yet implemented");
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AggregateStage)) {
            return false;
        }
        AggregateStage aggregateStage = (AggregateStage) other;
        return y33.D(this.accumulators, aggregateStage.accumulators) && y33.D(this.groups, aggregateStage.groups) && y33.D(getOptions(), aggregateStage.getOptions());
    }

    public int hashCode() {
        return getOptions().hashCode() + ((this.groups.hashCode() + (this.accumulators.hashCode() * 31)) * 31);
    }

    @Override // com.google.firebase.firestore.pipeline.Stage
    public AggregateStage self$com_google_firebase_firebase_firestore(InternalOptions options) {
        options.getClass();
        return new AggregateStage(this.accumulators, this.groups, options);
    }

    public final AggregateStage withGroups(Selectable group, Object... additionalGroups) {
        group.getClass();
        additionalGroups.getClass();
        Selectable.Companion companion = Selectable.INSTANCE;
        ArrayList arrayList = new ArrayList(additionalGroups.length);
        int i = 0;
        for (Object obj : additionalGroups) {
            arrayList.add(companion.toSelectable(obj));
        }
        Map mapSingletonMap = Collections.singletonMap(group.getAlias(), group.getExpr());
        mapSingletonMap.getClass();
        int size = arrayList.size();
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Selectable selectable = (Selectable) obj2;
            if (mapSingletonMap.containsKey(selectable.getAlias())) {
                t32.j("Duplicate alias: '", 39, selectable.getAlias());
                return null;
            }
            mapSingletonMap = m34.W(mapSingletonMap, new cv4(selectable.getAlias(), selectable.getExpr()));
        }
        return new AggregateStage(this.accumulators, mapSingletonMap, getOptions());
    }

    public final AggregateStage withOptions$com_google_firebase_firebase_firestore(AggregateOptions options) {
        options.getClass();
        return new AggregateStage(this.accumulators, this.groups, options.getOptions());
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0012\u0010\b\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\t\"\u00020\u0007H\u0007¢\u0006\u0002\u0010\n¨\u0006\u000b"}, d2 = {"Lcom/google/firebase/firestore/pipeline/AggregateStage$Companion;", "", "<init>", "()V", "withAccumulators", "Lcom/google/firebase/firestore/pipeline/AggregateStage;", "accumulator", "Lcom/google/firebase/firestore/pipeline/AliasedAggregate;", "additionalAccumulators", "", "(Lcom/google/firebase/firestore/pipeline/AliasedAggregate;[Lcom/google/firebase/firestore/pipeline/AliasedAggregate;)Lcom/google/firebase/firestore/pipeline/AggregateStage;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final AggregateStage withAccumulators(AliasedAggregate accumulator, AliasedAggregate... additionalAccumulators) {
            accumulator.getClass();
            additionalAccumulators.getClass();
            Map mapSingletonMap = Collections.singletonMap(accumulator.getAlias(), accumulator.getExpr());
            mapSingletonMap.getClass();
            int length = additionalAccumulators.length;
            int i = 0;
            while (true) {
                xk1 xk1Var = null;
                if (i >= length) {
                    return new AggregateStage(mapSingletonMap, xk1Var);
                }
                AliasedAggregate aliasedAggregate = additionalAccumulators[i];
                if (mapSingletonMap.containsKey(aliasedAggregate.getAlias())) {
                    t32.j("Duplicate alias: '", 39, aliasedAggregate.getAlias());
                    return null;
                }
                mapSingletonMap = m34.W(mapSingletonMap, new cv4(aliasedAggregate.getAlias(), aliasedAggregate.getExpr()));
                i++;
            }
        }

        private Companion() {
        }
    }

    public /* synthetic */ AggregateStage(Map map, Map map2, InternalOptions internalOptions, int i, xk1 xk1Var) {
        this(map, map2, (i & 4) != 0 ? InternalOptions.EMPTY : internalOptions);
    }

    public /* synthetic */ AggregateStage(Map map, xk1 xk1Var) {
        this(map);
    }

    private AggregateStage(Map<String, AggregateFunction> map) {
        this(map, gy1.a, null, 4, null);
    }

    public final AggregateStage withGroups(String groupField, Object... additionalGroups) {
        groupField.getClass();
        additionalGroups.getClass();
        return withGroups(Expression.INSTANCE.field(groupField), Arrays.copyOf(additionalGroups, additionalGroups.length));
    }
}

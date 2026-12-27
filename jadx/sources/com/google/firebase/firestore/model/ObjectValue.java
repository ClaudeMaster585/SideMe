package com.google.firebase.firestore.model;

import com.google.firebase.firestore.model.mutation.FieldMask;
import com.google.firebase.firestore.util.Assert;
import defpackage.h34;
import defpackage.j34;
import defpackage.jq7;
import defpackage.lq7;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class ObjectValue implements Cloneable {
    static final /* synthetic */ boolean $assertionsDisabled = false;
    private final Object lock;
    private volatile lq7 mergedValue;
    private final Map<String, Object> overlayMap;
    private lq7 partialValue;

    public ObjectValue(lq7 lq7Var) {
        this.lock = new Object();
        this.overlayMap = new HashMap();
        Assert.hardAssert(lq7Var.L(), "ObjectValues should be backed by a MapValue", new Object[0]);
        Assert.hardAssert(!ServerTimestamps.isServerTimestamp(lq7Var), "ServerTimestamps should not be used as an ObjectValue", new Object[0]);
        this.mergedValue = lq7Var;
    }

    private static j34 applyOverlay(lq7 lq7Var, FieldPath fieldPath, Map<String, Object> map) {
        lq7 lq7VarExtractNestedValue = extractNestedValue(lq7Var, fieldPath);
        h34 h34VarL = Values.isMapValue(lq7VarExtractNestedValue) ? (h34) lq7VarExtractNestedValue.D().m435toBuilder() : j34.l();
        boolean z = false;
        for (Map.Entry<String, Object> entry : map.entrySet()) {
            String key = entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Map) {
                j34 j34VarApplyOverlay = applyOverlay(lq7Var, fieldPath.append(key), (Map) value);
                if (j34VarApplyOverlay != null) {
                    jq7 jq7VarP = lq7.P();
                    jq7VarP.n(j34VarApplyOverlay);
                    h34VarL.e(key, (lq7) jq7VarP.build());
                    z = true;
                }
            } else {
                if (value instanceof lq7) {
                    h34VarL.e(key, (lq7) value);
                } else if (h34VarL.c(key)) {
                    Assert.hardAssert(value == null, "Expected entry to be a Map, a Value or null", new Object[0]);
                    h34VarL.f(key);
                }
                z = true;
            }
        }
        if (z) {
            return (j34) h34VarL.build();
        }
        return null;
    }

    private lq7 buildProto() {
        lq7 lq7Var;
        lq7 lq7Var2 = this.mergedValue;
        if (lq7Var2 != null) {
            return lq7Var2;
        }
        synchronized (this.lock) {
            try {
                lq7Var = this.mergedValue;
                if (lq7Var == null) {
                    boolean zIsEmpty = this.overlayMap.isEmpty();
                    lq7 lq7Var3 = this.partialValue;
                    if (zIsEmpty) {
                        lq7Var = lq7Var3;
                    } else {
                        j34 j34VarApplyOverlay = applyOverlay(lq7Var3, FieldPath.EMPTY_PATH, this.overlayMap);
                        if (j34VarApplyOverlay == null) {
                            lq7Var = this.partialValue;
                        } else {
                            jq7 jq7VarP = lq7.P();
                            jq7VarP.n(j34VarApplyOverlay);
                            lq7Var = (lq7) jq7VarP.build();
                        }
                    }
                    this.mergedValue = lq7Var;
                    this.partialValue = null;
                    this.overlayMap.clear();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return lq7Var;
    }

    private FieldMask extractFieldMask(j34 j34Var) {
        HashSet hashSet = new HashSet();
        for (Map.Entry entry : j34Var.i().entrySet()) {
            FieldPath fieldPathFromSingleSegment = FieldPath.fromSingleSegment((String) entry.getKey());
            if (Values.isMapValue((lq7) entry.getValue())) {
                Set<FieldPath> mask = extractFieldMask(((lq7) entry.getValue()).D()).getMask();
                if (mask.isEmpty()) {
                    hashSet.add(fieldPathFromSingleSegment);
                } else {
                    Iterator<FieldPath> it = mask.iterator();
                    while (it.hasNext()) {
                        hashSet.add(fieldPathFromSingleSegment.append(it.next()));
                    }
                }
            } else {
                hashSet.add(fieldPathFromSingleSegment);
            }
        }
        return FieldMask.fromSet(hashSet);
    }

    private static lq7 extractNestedValue(lq7 lq7Var, FieldPath fieldPath) {
        if (fieldPath.isEmpty()) {
            return lq7Var;
        }
        for (int i = 0; i < fieldPath.length() - 1; i++) {
            lq7Var = lq7Var.D().j(fieldPath.getSegment(i));
            if (!Values.isMapValue(lq7Var)) {
                return null;
            }
        }
        return lq7Var.D().j(fieldPath.getLastSegment());
    }

    public static ObjectValue fromMap(Map<String, lq7> map) {
        return new ObjectValue(Values.encodeValue(map));
    }

    private static void setOverlay(Map<String, Object> map, FieldPath fieldPath, lq7 lq7Var) {
        Map<String, Object> map2;
        for (int i = 0; i < fieldPath.length() - 1; i++) {
            String segment = fieldPath.getSegment(i);
            Object obj = map.get(segment);
            if (obj instanceof Map) {
                map2 = (Map) obj;
            } else {
                if (obj instanceof lq7) {
                    lq7 lq7Var2 = (lq7) obj;
                    if (lq7Var2.L()) {
                        HashMap map3 = new HashMap(lq7Var2.D().i());
                        map.put(segment, map3);
                        map = map3;
                    }
                }
                map2 = new HashMap<>();
                map.put(segment, map2);
            }
            map = map2;
        }
        map.put(fieldPath.getLastSegment(), lq7Var);
    }

    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ObjectValue m405clone() {
        return new ObjectValue(buildProto());
    }

    public void delete(FieldPath fieldPath) {
        Assert.hardAssert(!fieldPath.isEmpty(), "Cannot delete field for empty path on ObjectValue", new Object[0]);
        setOverlay(fieldPath, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ObjectValue) {
            return Values.equals(buildProto(), ((ObjectValue) obj).buildProto());
        }
        return false;
    }

    public lq7 get(FieldPath fieldPath) {
        return extractNestedValue(buildProto(), fieldPath);
    }

    public FieldMask getFieldMask() {
        return extractFieldMask(buildProto().D());
    }

    public Map<String, lq7> getFieldsMap() {
        return buildProto().D().i();
    }

    public int hashCode() {
        return buildProto().hashCode();
    }

    public void set(FieldPath fieldPath, lq7 lq7Var) {
        Assert.hardAssert(!fieldPath.isEmpty(), "Cannot set field for empty path on ObjectValue", new Object[0]);
        setOverlay(fieldPath, lq7Var);
    }

    public void setAll(Map<FieldPath, lq7> map) {
        for (Map.Entry<FieldPath, lq7> entry : map.entrySet()) {
            FieldPath key = entry.getKey();
            if (entry.getValue() == null) {
                delete(key);
            } else {
                set(key, entry.getValue());
            }
        }
    }

    public String toString() {
        return "ObjectValue{internalValue=" + Values.canonicalId(buildProto()) + '}';
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ObjectValue() {
        jq7 jq7VarP = lq7.P();
        jq7VarP.n(j34.g());
        this((lq7) jq7VarP.build());
    }

    private void setOverlay(FieldPath fieldPath, lq7 lq7Var) {
        synchronized (this.lock) {
            try {
                if (this.mergedValue != null) {
                    this.partialValue = this.mergedValue;
                    this.mergedValue = null;
                }
                setOverlay(this.overlayMap, fieldPath, lq7Var);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

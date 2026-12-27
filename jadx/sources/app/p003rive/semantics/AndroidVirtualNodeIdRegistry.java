package app.p003rive.semantics;

import defpackage.v01;
import defpackage.xk1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010%\n\u0002\b\u0007\b\u0001\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\nJ\u001b\u0010\t\u001a\u00020\b2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b¢\u0006\u0004\b\t\u0010\u000eJ\u0017\u0010\u0010\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000f\u001a\u00020\f¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0012\u001a\u00020\f¢\u0006\u0004\b\u0013\u0010\u0011J\r\u0010\u0014\u001a\u00020\b¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R \u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R \u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f0\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001a\u0010\u0019R\u0011\u0010\u001d\u001a\u00020\f8F¢\u0006\u0006\u001a\u0004\b\u001b\u0010\u001c¨\u0006\u001e"}, d2 = {"Lapp/rive/semantics/AndroidVirtualNodeIdRegistry;", "", "Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;", "allocator", "<init>", "(Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;)V", "Lapp/rive/semantics/ProjectedSemanticHierarchy;", "hierarchy", "Lui7;", "reconcile", "(Lapp/rive/semantics/ProjectedSemanticHierarchy;)V", "", "", "activeRiveNodeIds", "(Ljava/util/Collection;)V", "riveNodeId", "virtualIdForRiveNode", "(I)Ljava/lang/Integer;", "virtualNodeId", "riveNodeIdForVirtualNode", "clear", "()V", "Lapp/rive/semantics/AndroidVirtualNodeIdAllocator;", "", "virtualIdsByRiveId", "Ljava/util/Map;", "riveIdsByVirtualId", "getSize", "()I", "size", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class AndroidVirtualNodeIdRegistry {
    public static final int $stable = 8;
    private final AndroidVirtualNodeIdAllocator allocator;
    private final Map<Integer, Integer> riveIdsByVirtualId;
    private final Map<Integer, Integer> virtualIdsByRiveId;

    public AndroidVirtualNodeIdRegistry(AndroidVirtualNodeIdAllocator androidVirtualNodeIdAllocator) {
        androidVirtualNodeIdAllocator.getClass();
        this.allocator = androidVirtualNodeIdAllocator;
        this.virtualIdsByRiveId = new LinkedHashMap();
        this.riveIdsByVirtualId = new LinkedHashMap();
    }

    public final void clear() {
        this.virtualIdsByRiveId.clear();
        this.riveIdsByVirtualId.clear();
    }

    public final int getSize() {
        return this.virtualIdsByRiveId.size();
    }

    public final void reconcile(Collection<Integer> activeRiveNodeIds) {
        activeRiveNodeIds.getClass();
        Set setP1 = v01.P1(activeRiveNodeIds);
        Set<Integer> setKeySet = this.virtualIdsByRiveId.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (!setP1.contains(Integer.valueOf(((Number) obj).intValue()))) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Integer numRemove = this.virtualIdsByRiveId.remove(Integer.valueOf(((Number) obj2).intValue()));
            if (numRemove != null) {
                this.riveIdsByVirtualId.remove(numRemove);
            }
        }
        Iterator<Integer> it = activeRiveNodeIds.iterator();
        while (it.hasNext()) {
            int iIntValue = it.next().intValue();
            if (!this.virtualIdsByRiveId.containsKey(Integer.valueOf(iIntValue))) {
                int iAllocate = this.allocator.allocate();
                this.virtualIdsByRiveId.put(Integer.valueOf(iIntValue), Integer.valueOf(iAllocate));
                this.riveIdsByVirtualId.put(Integer.valueOf(iAllocate), Integer.valueOf(iIntValue));
            }
        }
    }

    public final Integer riveNodeIdForVirtualNode(int virtualNodeId) {
        return this.riveIdsByVirtualId.get(Integer.valueOf(virtualNodeId));
    }

    public final Integer virtualIdForRiveNode(int riveNodeId) {
        return this.virtualIdsByRiveId.get(Integer.valueOf(riveNodeId));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AndroidVirtualNodeIdRegistry() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public /* synthetic */ AndroidVirtualNodeIdRegistry(AndroidVirtualNodeIdAllocator androidVirtualNodeIdAllocator, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? new AndroidVirtualNodeIdAllocator() : androidVirtualNodeIdAllocator);
    }

    public final void reconcile(ProjectedSemanticHierarchy hierarchy) {
        hierarchy.getClass();
        reconcile(hierarchy.getActiveNodeIds());
    }
}

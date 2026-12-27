package app.p003rive.runtime.kotlin.core;

import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.ba3;
import defpackage.qz1;
import defpackage.t32;
import defpackage.ui7;
import defpackage.w01;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b#\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001?B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\u000f\u001a\u00020\u0002H\u0010¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0015\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0016\u0010\u0017J\u0018\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H\u0086\u0002¢\u0006\u0004\b\u0018\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0015¢\u0006\u0004\b\u001a\u0010\u001bJ\u001d\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u0015¢\u0006\u0004\b\u001a\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0015¢\u0006\u0004\b\u001d\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u001e\u0010\u001fJ\u001d\u0010\"\u001a\u00020\u00022\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0002H\u0014¢\u0006\u0004\b$\u0010\u000eJ\u0017\u0010&\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u0002H\u0014¢\u0006\u0004\b&\u0010'J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010(\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b)\u0010*J \u0010+\u001a\u00020\u00032\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 ¢\u0006\u0004\b+\u0010,J \u0010.\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b.\u0010/J(\u00100\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010-\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b0\u00101J \u00102\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010-\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b2\u0010/J \u00103\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010\u0014\u001a\u00020\u0013H\u0082 ¢\u0006\u0004\b3\u00104J(\u00105\u001a\u00020\u00022\u0006\u0010(\u001a\u00020\u00032\u0006\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0013H\u0082 ¢\u0006\u0004\b5\u00106J\u0017\u00107\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0002¢\u0006\u0004\b7\u0010\u001fJ\u001f\u00107\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u00108\u001a\u00020\u0013H\u0002¢\u0006\u0004\b7\u0010#R\"\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020:098\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b;\u0010<R\u0011\u00108\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b=\u0010>¨\u0006@"}, d2 = {"Lapp/rive/runtime/kotlin/core/ViewModelListProperty;", "Lapp/rive/runtime/kotlin/core/ViewModelProperty;", "Lui7;", "", "unsafeCppPointer", "Ljava/util/concurrent/locks/ReentrantLock;", "fileLock", "<init>", "(JLjava/util/concurrent/locks/ReentrantLock;)V", "newFileLock", "updateFileLock$kotlin_release", "(Ljava/util/concurrent/locks/ReentrantLock;)V", "updateFileLock", "pollChanges$kotlin_release", "()V", "pollChanges", "pointer", "cppDelete", "(J)V", "", FirebaseAnalytics.Param.INDEX, "Lapp/rive/runtime/kotlin/core/ViewModelInstance;", "elementAt", "(I)Lapp/rive/runtime/kotlin/core/ViewModelInstance;", "get", "item", "add", "(Lapp/rive/runtime/kotlin/core/ViewModelInstance;)V", "(ILapp/rive/runtime/kotlin/core/ViewModelInstance;)V", "remove", "removeAt", "(I)V", "index1", "index2", "swap", "(II)V", "nativeGetValue", "value", "nativeSetValue", "(Lui7;)V", "cppPointer", "cppSize", "(J)I", "cppElementAt", "(JI)J", "itemPointer", "cppAdd", "(JJ)V", "cppAddAt", "(JIJ)V", "cppRemove", "cppRemoveAt", "(JI)V", "cppSwap", "(JII)V", "boundsCheck", "size", "", "Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;", "cachedItems", "Ljava/util/Map;", "getSize", "()I", "CacheEntry", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ViewModelListProperty extends ViewModelProperty<ui7> {
    public static final int $stable = 8;
    private Map<Long, CacheEntry> cachedItems;

    @Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0002\u0010\u0006J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÖ\u0001J\t\u0010\u0014\u001a\u00020\u0015HÖ\u0001R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\u0016"}, d2 = {"Lapp/rive/runtime/kotlin/core/ViewModelListProperty$CacheEntry;", "", "instance", "Lapp/rive/runtime/kotlin/core/ViewModelInstance;", "count", "", "(Lapp/rive/runtime/kotlin/core/ViewModelInstance;I)V", "getCount", "()I", "setCount", "(I)V", "getInstance", "()Lapp/rive/runtime/kotlin/core/ViewModelInstance;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final /* data */ class CacheEntry {
        private int count;
        private final ViewModelInstance instance;

        public CacheEntry(ViewModelInstance viewModelInstance, int i) {
            viewModelInstance.getClass();
            this.instance = viewModelInstance;
            this.count = i;
        }

        public static /* synthetic */ CacheEntry copy$default(CacheEntry cacheEntry, ViewModelInstance viewModelInstance, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                viewModelInstance = cacheEntry.instance;
            }
            if ((i2 & 2) != 0) {
                i = cacheEntry.count;
            }
            return cacheEntry.copy(viewModelInstance, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ViewModelInstance getInstance() {
            return this.instance;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getCount() {
            return this.count;
        }

        public final CacheEntry copy(ViewModelInstance instance, int count) {
            instance.getClass();
            return new CacheEntry(instance, count);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof CacheEntry)) {
                return false;
            }
            CacheEntry cacheEntry = (CacheEntry) other;
            return y33.D(this.instance, cacheEntry.instance) && this.count == cacheEntry.count;
        }

        public final int getCount() {
            return this.count;
        }

        public final ViewModelInstance getInstance() {
            return this.instance;
        }

        public int hashCode() {
            return Integer.hashCode(this.count) + (this.instance.hashCode() * 31);
        }

        public final void setCount(int i) {
            this.count = i;
        }

        public String toString() {
            return "CacheEntry(instance=" + this.instance + ", count=" + this.count + ")";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelListProperty$elementAt$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Lapp/rive/runtime/kotlin/core/ViewModelInstance;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01311 extends ba3 implements Function0 {
        final /* synthetic */ int $index;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01311(int i) {
            super(0);
            this.$index = i;
        }

        @Override // kotlin.jvm.functions.Function0
        public final ViewModelInstance invoke() {
            ViewModelInstance cacheEntry;
            ViewModelListProperty.this.boundsCheck(this.$index);
            ViewModelListProperty viewModelListProperty = ViewModelListProperty.this;
            long jCppElementAt = viewModelListProperty.cppElementAt(viewModelListProperty.getCppPointer(), this.$index);
            CacheEntry cacheEntry2 = (CacheEntry) ViewModelListProperty.this.cachedItems.get(Long.valueOf(jCppElementAt));
            if (cacheEntry2 != null && (cacheEntry = cacheEntry2.getInstance()) != null) {
                return cacheEntry;
            }
            ViewModelListProperty viewModelListProperty2 = ViewModelListProperty.this;
            ViewModelInstance viewModelInstance = new ViewModelInstance(jCppElementAt, viewModelListProperty2.getFileLock());
            viewModelListProperty2.cachedItems.put(Long.valueOf(jCppElementAt), new CacheEntry(viewModelInstance, 1));
            return viewModelInstance;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelListProperty(long j, ReentrantLock reentrantLock) {
        super(j, reentrantLock);
        reentrantLock.getClass();
        this.cachedItems = new LinkedHashMap();
    }

    private final void boundsCheck(int index, int size) {
        if (index < 0 || index >= size) {
            t32.u("Index out of bounds for ViewModelListProperty.");
        }
    }

    private final native void cppAdd(long cppPointer, long itemPointer);

    private final native void cppAddAt(long cppPointer, int index, long itemPointer);

    /* JADX INFO: Access modifiers changed from: private */
    public final native long cppElementAt(long cppPointer, int index);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void cppRemove(long cppPointer, long itemPointer);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void cppRemoveAt(long cppPointer, int index);

    /* JADX INFO: Access modifiers changed from: private */
    public final native int cppSize(long cppPointer);

    /* JADX INFO: Access modifiers changed from: private */
    public final native void cppSwap(long cppPointer, int index1, int index2);

    public final void add(int index, ViewModelInstance item) {
        item.getClass();
        if (!item.getHasCppObject()) {
            qz1.g("Cannot add a disposed ViewModelProperty to ViewModelListProperty.");
            return;
        }
        ReentrantLock fileLock = getFileLock();
        item.updateFileLock$kotlin_release(fileLock);
        synchronized (fileLock) {
            try {
                boundsCheck(index, cppSize(getCppPointer()));
                Map<Long, CacheEntry> map = this.cachedItems;
                Long lValueOf = Long.valueOf(item.getCppPointer());
                CacheEntry cacheEntry = map.get(lValueOf);
                if (cacheEntry == null) {
                    item.acquire();
                    cacheEntry = new CacheEntry(item, 0);
                    map.put(lValueOf, cacheEntry);
                }
                CacheEntry cacheEntry2 = cacheEntry;
                cacheEntry2.setCount(cacheEntry2.getCount() + 1);
                cppAddAt(getCppPointer(), index, item.getCppPointer());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // app.p003rive.runtime.kotlin.core.NativeObject
    public void cppDelete(long pointer) {
        withLock(new AnonymousClass1(pointer));
    }

    public final ViewModelInstance elementAt(int index) {
        return (ViewModelInstance) withLock(new C01311(index));
    }

    public final ViewModelInstance get(int index) {
        return elementAt(index);
    }

    public final int getSize() {
        return ((Number) withLock(new ViewModelListProperty$size$1(this))).intValue();
    }

    @Override // app.p003rive.runtime.kotlin.core.ViewModelProperty
    public /* bridge */ /* synthetic */ ui7 nativeGetValue() {
        nativeGetValue2();
        return ui7.a;
    }

    @Override // app.p003rive.runtime.kotlin.core.ViewModelProperty
    public void pollChanges$kotlin_release() {
        withLock(new ViewModelListProperty$pollChanges$1(this));
    }

    public final void remove(ViewModelInstance item) {
        item.getClass();
        withLock(new C01321(item, this));
    }

    public final void removeAt(int index) {
        withLock(new C01331(index));
    }

    public final void swap(int index1, int index2) {
        withLock(new C01341(index1, index2));
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x009a */
    /* JADX WARN: Bottom block not found for handler: all -> 0x00e0 */
    @Override // app.p003rive.runtime.kotlin.core.ViewModelProperty
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void updateFileLock$kotlin_release(ReentrantLock newFileLock) {
        int i;
        ArrayList arrayList;
        boolean z;
        newFileLock.getClass();
        do {
            ReentrantLock fileLock = getFileLock();
            i = 0;
            arrayList = null;
            if (fileLock == newFileLock) {
                break;
            }
            z = true;
            if (fileLock == newFileLock) {
                synchronized (fileLock) {
                    if (getFileLock() == fileLock) {
                        setFileLock(newFileLock);
                        Collection collectionValues = this.cachedItems.values();
                        ArrayList arrayList2 = new ArrayList(w01.H0(collectionValues, 10));
                        Iterator it = collectionValues.iterator();
                        while (it.hasNext()) {
                            arrayList2.add(((CacheEntry) it.next()).getInstance());
                        }
                        arrayList = arrayList2;
                    } else {
                        z = false;
                    }
                }
            } else {
                int iIdentityHashCode = System.identityHashCode(fileLock);
                int iIdentityHashCode2 = System.identityHashCode(newFileLock);
                if (iIdentityHashCode < iIdentityHashCode2) {
                    synchronized (fileLock) {
                        synchronized (newFileLock) {
                            try {
                                if (getFileLock() == fileLock) {
                                    setFileLock(newFileLock);
                                    Collection collectionValues2 = this.cachedItems.values();
                                    ArrayList arrayList3 = new ArrayList(w01.H0(collectionValues2, 10));
                                    Iterator it2 = collectionValues2.iterator();
                                    while (it2.hasNext()) {
                                        arrayList3.add(((CacheEntry) it2.next()).getInstance());
                                    }
                                    arrayList = arrayList3;
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } else if (iIdentityHashCode > iIdentityHashCode2) {
                    synchronized (newFileLock) {
                        synchronized (fileLock) {
                            try {
                                if (getFileLock() == fileLock) {
                                    setFileLock(newFileLock);
                                    Collection collectionValues3 = this.cachedItems.values();
                                    ArrayList arrayList4 = new ArrayList(w01.H0(collectionValues3, 10));
                                    Iterator it3 = collectionValues3.iterator();
                                    while (it3.hasNext()) {
                                        arrayList4.add(((CacheEntry) it3.next()).getInstance());
                                    }
                                    arrayList = arrayList4;
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } else {
                    synchronized (ViewModelInstanceKt.fileLockUpdateTieLock) {
                        synchronized (fileLock) {
                            synchronized (newFileLock) {
                                try {
                                    if (getFileLock() == fileLock) {
                                        setFileLock(newFileLock);
                                        Collection collectionValues4 = this.cachedItems.values();
                                        ArrayList arrayList5 = new ArrayList(w01.H0(collectionValues4, 10));
                                        Iterator it4 = collectionValues4.iterator();
                                        while (it4.hasNext()) {
                                            arrayList5.add(((CacheEntry) it4.next()).getInstance());
                                        }
                                        arrayList = arrayList5;
                                    } else {
                                        z = false;
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
        if (arrayList == null) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((ViewModelInstance) obj).updateFileLock$kotlin_release(newFileLock);
        }
    }

    /* JADX INFO: renamed from: nativeGetValue, reason: avoid collision after fix types in other method */
    public void nativeGetValue2() {
    }

    @Override // app.p003rive.runtime.kotlin.core.ViewModelProperty
    public void nativeSetValue(ui7 value) {
        value.getClass();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void boundsCheck(int index) {
        boundsCheck(index, getSize());
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelListProperty$swap$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01341 extends ba3 implements Function0 {
        final /* synthetic */ int $index1;
        final /* synthetic */ int $index2;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01341(int i, int i2) {
            super(0);
            this.$index1 = i;
            this.$index2 = i2;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m380invoke() {
            ViewModelListProperty.this.boundsCheck(this.$index1);
            ViewModelListProperty.this.boundsCheck(this.$index2);
            if (this.$index1 == this.$index2) {
                return;
            }
            ViewModelListProperty viewModelListProperty = ViewModelListProperty.this;
            viewModelListProperty.cppSwap(viewModelListProperty.getCppPointer(), this.$index1, this.$index2);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m380invoke();
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelListProperty$cppDelete$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ long $pointer;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(long j) {
            super(0);
            this.$pointer = j;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m376invoke() {
            ViewModelListProperty.super.cppDelete(this.$pointer);
            Iterator it = ViewModelListProperty.this.cachedItems.values().iterator();
            while (it.hasNext()) {
                ((CacheEntry) it.next()).getInstance().release();
            }
            ViewModelListProperty.this.cachedItems.clear();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m376invoke();
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelListProperty$remove$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01321 extends ba3 implements Function0 {
        final /* synthetic */ ViewModelInstance $item;
        final /* synthetic */ ViewModelListProperty this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01321(ViewModelInstance viewModelInstance, ViewModelListProperty viewModelListProperty) {
            super(0);
            this.$item = viewModelInstance;
            this.this$0 = viewModelListProperty;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m378invoke() {
            if (!this.$item.getHasCppObject()) {
                qz1.g("Cannot remove a disposed ViewModelProperty from ViewModelListProperty.");
                return;
            }
            CacheEntry cacheEntry = (CacheEntry) this.this$0.cachedItems.remove(Long.valueOf(this.$item.getCppPointer()));
            if (cacheEntry != null) {
                cacheEntry.getInstance().release();
            }
            ViewModelListProperty viewModelListProperty = this.this$0;
            viewModelListProperty.cppRemove(viewModelListProperty.getCppPointer(), this.$item.getCppPointer());
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m378invoke();
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelListProperty$removeAt$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C01331 extends ba3 implements Function0 {
        final /* synthetic */ int $index;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01331(int i) {
            super(0);
            this.$index = i;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m379invoke() {
            CacheEntry cacheEntry;
            ViewModelListProperty.this.boundsCheck(this.$index);
            ViewModelListProperty viewModelListProperty = ViewModelListProperty.this;
            long jCppElementAt = viewModelListProperty.cppElementAt(viewModelListProperty.getCppPointer(), this.$index);
            CacheEntry cacheEntry2 = (CacheEntry) ViewModelListProperty.this.cachedItems.get(Long.valueOf(jCppElementAt));
            if (cacheEntry2 != null) {
                ViewModelListProperty viewModelListProperty2 = ViewModelListProperty.this;
                cacheEntry2.setCount(cacheEntry2.getCount() - 1);
                if (cacheEntry2.getCount() == 0 && (cacheEntry = (CacheEntry) viewModelListProperty2.cachedItems.remove(Long.valueOf(jCppElementAt))) != null) {
                    cacheEntry.getInstance().release();
                }
            }
            ViewModelListProperty viewModelListProperty3 = ViewModelListProperty.this;
            viewModelListProperty3.cppRemoveAt(viewModelListProperty3.getCppPointer(), this.$index);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m379invoke();
            return ui7.a;
        }
    }

    public final void add(ViewModelInstance item) {
        item.getClass();
        if (item.getHasCppObject()) {
            ReentrantLock fileLock = getFileLock();
            item.updateFileLock$kotlin_release(fileLock);
            synchronized (fileLock) {
                try {
                    Map<Long, CacheEntry> map = this.cachedItems;
                    Long lValueOf = Long.valueOf(item.getCppPointer());
                    CacheEntry cacheEntry = map.get(lValueOf);
                    if (cacheEntry == null) {
                        item.acquire();
                        cacheEntry = new CacheEntry(item, 0);
                        map.put(lValueOf, cacheEntry);
                    }
                    CacheEntry cacheEntry2 = cacheEntry;
                    cacheEntry2.setCount(cacheEntry2.getCount() + 1);
                    cppAdd(getCppPointer(), item.getCppPointer());
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        qz1.g("Cannot add a disposed ViewModelProperty to ViewModelListProperty.");
    }
}

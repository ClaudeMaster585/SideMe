package app.p003rive.runtime.kotlin;

import app.p003rive.runtime.kotlin.core.RefCount;
import defpackage.su3;
import defpackage.tl1;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\b\u0017\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0017¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u0003¢\u0006\u0004\b\u0010\u0010\u0011R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0004X\u0084\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/rive/runtime/kotlin/RiveViewLifecycleObserver;", "Ltl1;", "", "Lapp/rive/runtime/kotlin/core/RefCount;", "dependencies", "<init>", "(Ljava/util/List;)V", "Lsu3;", "owner", "Lui7;", "onDestroy", "(Lsu3;)V", "dependency", "", "remove", "(Lapp/rive/runtime/kotlin/core/RefCount;)Z", "insert", "(Lapp/rive/runtime/kotlin/core/RefCount;)V", "Ljava/util/List;", "getDependencies", "()Ljava/util/List;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public class RiveViewLifecycleObserver implements tl1 {
    public static final int $stable = 8;
    private final List<RefCount> dependencies;

    public RiveViewLifecycleObserver(List<RefCount> list) {
        list.getClass();
        this.dependencies = list;
    }

    public final List<RefCount> getDependencies() {
        return this.dependencies;
    }

    public final void insert(RefCount dependency) {
        dependency.getClass();
        this.dependencies.add(dependency);
    }

    @Override // defpackage.tl1
    public void onCreate(su3 su3Var) {
        su3Var.getClass();
    }

    @Override // defpackage.tl1
    public void onDestroy(su3 owner) {
        owner.getClass();
        Iterator<T> it = this.dependencies.iterator();
        while (it.hasNext()) {
            ((RefCount) it.next()).release();
        }
        owner.getLifecycle().b(this);
    }

    @Override // defpackage.tl1
    public void onPause(su3 su3Var) {
        su3Var.getClass();
    }

    @Override // defpackage.tl1
    public void onResume(su3 su3Var) {
        su3Var.getClass();
    }

    @Override // defpackage.tl1
    public void onStart(su3 su3Var) {
        su3Var.getClass();
    }

    @Override // defpackage.tl1
    public void onStop(su3 su3Var) {
        su3Var.getClass();
    }

    public final boolean remove(RefCount dependency) {
        dependency.getClass();
        return this.dependencies.remove(dependency);
    }
}

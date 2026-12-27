package com.google.firebase.storage;

import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ju4;
import defpackage.qz1;
import defpackage.t70;
import defpackage.u90;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.vc5;
import defpackage.wc5;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0012\b\u0000\u0010\u0002*\f0\u0000R\b\u0012\u0004\u0012\u00028\u00000\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lcom/google/firebase/storage/StorageTask$SnapshotBase;", "Lcom/google/firebase/storage/StorageTask;", "T", "Lwc5;", "Lcom/google/firebase/storage/TaskState;", "Lui7;", "<anonymous>", "(Lwc5;)V"}, k = 3, mv = {2, 0, 0})
@jk1(c = "com.google.firebase.storage.StorageKt$taskState$1", f = "Storage.kt", l = {173}, m = "invokeSuspend")
public final class StorageKt$taskState$1 extends f37 implements if2 {
    final /* synthetic */ StorageTask<T> $this_taskState;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StorageKt$taskState$1(StorageTask<T> storageTask, ic1 ic1Var) {
        super(2, ic1Var);
        this.$this_taskState = storageTask;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$1(wc5 wc5Var, StorageTask.SnapshotBase snapshotBase) {
        StorageTaskScheduler.getInstance().scheduleCallback(new a(0, wc5Var, snapshotBase));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$1$lambda$0(wc5 wc5Var, StorageTask.SnapshotBase snapshotBase) {
        t70.j0(wc5Var, new TaskState.InProgress(snapshotBase));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$3(wc5 wc5Var, StorageTask.SnapshotBase snapshotBase) {
        StorageTaskScheduler.getInstance().scheduleCallback(new a(1, wc5Var, snapshotBase));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$3$lambda$2(wc5 wc5Var, StorageTask.SnapshotBase snapshotBase) {
        t70.j0(wc5Var, new TaskState.Paused(snapshotBase));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void invokeSuspend$lambda$4(wc5 wc5Var, Task task) {
        if (task.isSuccessful()) {
            ((vc5) wc5Var).d.k(false, null);
        } else {
            t70.w(wc5Var, u90.c("Error getting the TaskState", task.getException()));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ui7 invokeSuspend$lambda$5(StorageTask storageTask, OnProgressListener onProgressListener, OnPausedListener onPausedListener, OnCompleteListener onCompleteListener) {
        storageTask.removeOnProgressListener(onProgressListener);
        storageTask.removeOnPausedListener(onPausedListener);
        storageTask.removeOnCompleteListener(onCompleteListener);
        return ui7.a;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        StorageKt$taskState$1 storageKt$taskState$1 = new StorageKt$taskState$1(this.$this_taskState, ic1Var);
        storageKt$taskState$1.L$0 = obj;
        return storageKt$taskState$1;
    }

    @Override // defpackage.if2
    public final Object invoke(wc5 wc5Var, ic1 ic1Var) {
        return ((StorageKt$taskState$1) create(wc5Var, ic1Var)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.google.firebase.storage.OnProgressListener, com.google.firebase.storage.b] */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.google.firebase.storage.OnPausedListener, com.google.firebase.storage.c] */
    /* JADX WARN: Type inference failed for: r3v0, types: [com.google.android.gms.tasks.OnCompleteListener, com.google.firebase.storage.d] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            final wc5 wc5Var = (wc5) this.L$0;
            final ?? r0 = new OnProgressListener() { // from class: com.google.firebase.storage.b
                @Override // com.google.firebase.storage.OnProgressListener
                public final void onProgress(Object obj2) {
                    StorageKt$taskState$1.invokeSuspend$lambda$1(wc5Var, (StorageTask.SnapshotBase) obj2);
                }
            };
            final ?? r2 = new OnPausedListener() { // from class: com.google.firebase.storage.c
                @Override // com.google.firebase.storage.OnPausedListener
                public final void onPaused(Object obj2) {
                    StorageKt$taskState$1.invokeSuspend$lambda$3(wc5Var, (StorageTask.SnapshotBase) obj2);
                }
            };
            final ?? r3 = new OnCompleteListener() { // from class: com.google.firebase.storage.d
                @Override // com.google.android.gms.tasks.OnCompleteListener
                public final void onComplete(Task task) {
                    StorageKt$taskState$1.invokeSuspend$lambda$4(wc5Var, task);
                }
            };
            this.$this_taskState.addOnProgressListener((OnProgressListener) r0);
            this.$this_taskState.addOnPausedListener((OnPausedListener) r2);
            this.$this_taskState.addOnCompleteListener((OnCompleteListener) r3);
            final StorageTask<T> storageTask = this.$this_taskState;
            Function0 function0 = new Function0() { // from class: com.google.firebase.storage.e
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return StorageKt$taskState$1.invokeSuspend$lambda$5(storageTask, r0, r2, r3);
                }
            };
            this.label = 1;
            Object objN = ju4.n(wc5Var, function0, this);
            ud1 ud1Var = ud1.a;
            if (objN == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }
}

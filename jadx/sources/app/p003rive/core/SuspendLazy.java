package app.p003rive.core;

import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import defpackage.b31;
import defpackage.cr4;
import defpackage.gc4;
import defpackage.ic1;
import defpackage.ic4;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.y33;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B%\u0012\u001c\u0010\u0005\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00028\u0000H\u0086@¢\u0006\u0004\b\b\u0010\tR*\u0010\u0005\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\nR\u001c\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\f\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, d2 = {"Lapp/rive/core/SuspendLazy;", "T", "", "Lkotlin/Function1;", "Lic1;", "block", "<init>", "(Lue2;)V", "await", "(Lic1;)Ljava/lang/Object;", "Lue2;", "Lapp/rive/core/DeferredResult;", "result", "Lapp/rive/core/DeferredResult;", "Lgc4;", "mutex", "Lgc4;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class SuspendLazy<T> {
    public static final int $stable = 8;
    private final ue2 block;
    private final gc4 mutex;
    private volatile DeferredResult<? extends T> result;

    /* JADX INFO: renamed from: app.rive.core.SuspendLazy$await$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    @jk1(c = "app.rive.core.SuspendLazy", f = "SuspendLazy.kt", l = {FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT, 43}, m = "await")
    public static final class AnonymousClass1 extends jc1 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;
        final /* synthetic */ SuspendLazy<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(SuspendLazy<T> suspendLazy, ic1 ic1Var) {
            super(ic1Var);
            this.this$0 = suspendLazy;
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= z02.INVALID_ID;
            return this.this$0.await(this);
        }
    }

    public SuspendLazy(ue2 ue2Var) {
        ue2Var.getClass();
        this.block = ue2Var;
        this.result = DeferredResult.Uninitialized.INSTANCE;
        this.mutex = new ic4();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(ic1 ic1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        gc4 gc4Var;
        SuspendLazy<T> suspendLazy;
        gc4 gc4Var2;
        Throwable th;
        Object value;
        gc4 gc4Var3;
        gc4 gc4Var4;
        if (ic1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ic1Var;
            int i = anonymousClass1.label;
            if ((i & z02.INVALID_ID) != 0) {
                anonymousClass1.label = i - z02.INVALID_ID;
            } else {
                anonymousClass1 = new AnonymousClass1(this, ic1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(this, ic1Var);
        }
        Object obj = anonymousClass1.result;
        ud1 ud1Var = ud1.a;
        int i2 = anonymousClass1.label;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                DeferredResult<? extends T> deferredResult = this.result;
                if (deferredResult instanceof DeferredResult.Success) {
                    return ((DeferredResult.Success) deferredResult).getValue();
                }
                if (deferredResult instanceof DeferredResult.Failure) {
                    throw ((DeferredResult.Failure) deferredResult).getError();
                }
                if (!y33.D(deferredResult, DeferredResult.Uninitialized.INSTANCE)) {
                    qz1.b();
                    return null;
                }
                gc4 gc4Var5 = this.mutex;
                anonymousClass1.L$0 = this;
                anonymousClass1.L$1 = gc4Var5;
                anonymousClass1.label = 1;
                ic4 ic4Var = (ic4) gc4Var5;
                Object objE = ic4Var.e(anonymousClass1);
                gc4Var = ic4Var;
                if (objE != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gc4Var2 = (gc4) anonymousClass1.L$1;
                suspendLazy = (SuspendLazy) anonymousClass1.L$0;
                try {
                    cr4.l0(obj);
                    gc4Var2 = gc4Var2;
                    suspendLazy.result = new DeferredResult.Success(obj);
                    Object obj2 = obj;
                    gc4Var4 = gc4Var2;
                    value = obj2;
                    ((ic4) gc4Var4).g(null);
                    return value;
                } catch (Throwable th2) {
                    th = th2;
                    try {
                        suspendLazy.result = new DeferredResult.Failure(th);
                        throw th;
                    } catch (Throwable th3) {
                        gc4Var3 = gc4Var2;
                        th = th3;
                        ((ic4) gc4Var3).g(null);
                        throw th;
                    }
                }
            }
            gc4 gc4Var6 = (gc4) anonymousClass1.L$1;
            SuspendLazy<T> suspendLazy2 = (SuspendLazy) anonymousClass1.L$0;
            cr4.l0(obj);
            gc4Var = gc4Var6;
            this = suspendLazy2;
            DeferredResult<? extends T> deferredResult2 = this.result;
            if (!(deferredResult2 instanceof DeferredResult.Success)) {
                if (deferredResult2 instanceof DeferredResult.Failure) {
                    throw ((DeferredResult.Failure) deferredResult2).getError();
                }
                if (!y33.D(deferredResult2, DeferredResult.Uninitialized.INSTANCE)) {
                    throw new b31();
                }
                try {
                    ue2 ue2Var = this.block;
                    anonymousClass1.L$0 = this;
                    anonymousClass1.L$1 = gc4Var;
                    anonymousClass1.label = 2;
                    Object objInvoke = ue2Var.invoke(anonymousClass1);
                    if (objInvoke != ud1Var) {
                        suspendLazy = this;
                        gc4Var2 = gc4Var;
                        obj = objInvoke;
                        suspendLazy.result = new DeferredResult.Success(obj);
                        Object obj3 = obj;
                        gc4Var4 = gc4Var2;
                        value = obj3;
                    }
                    return ud1Var;
                } catch (Throwable th4) {
                    suspendLazy = this;
                    gc4Var2 = gc4Var;
                    th = th4;
                    suspendLazy.result = new DeferredResult.Failure(th);
                    throw th;
                }
            }
            value = ((DeferredResult.Success) deferredResult2).getValue();
            gc4Var4 = gc4Var;
            ((ic4) gc4Var4).g(null);
            return value;
        } catch (Throwable th5) {
            th = th5;
            gc4Var3 = gc4Var;
            ((ic4) gc4Var3).g(null);
            throw th;
        }
    }
}

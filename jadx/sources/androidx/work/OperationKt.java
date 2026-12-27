package androidx.work;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.cr4;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.n80;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.ud1;
import defpackage.z02;
import java.util.concurrent.ExecutionException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0086Hø\u0001\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006\u0004"}, d2 = {"Landroidx/work/Operation;", "Landroidx/work/Operation$State$SUCCESS;", "await", "(Landroidx/work/Operation;Lic1;)Ljava/lang/Object;", "work-runtime-ktx_release"}, k = 2, mv = {1, 5, 1}, xi = 48)
public final class OperationKt {

    /* JADX INFO: renamed from: androidx.work.OperationKt$await$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 5, 1}, xi = 48)
    @jk1(c = "androidx.work.OperationKt", f = "Operation.kt", l = {39}, m = "await")
    public static final class AnonymousClass1 extends jc1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ic1 ic1Var) {
            super(ic1Var);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= z02.INVALID_ID;
            return OperationKt.await(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object await(Operation operation, ic1 ic1Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        Object obj;
        if (ic1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ic1Var;
            int i = anonymousClass1.label;
            if ((i & z02.INVALID_ID) != 0) {
                anonymousClass1.label = i - z02.INVALID_ID;
            } else {
                anonymousClass1 = new AnonymousClass1(ic1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ic1Var);
        }
        Object objS = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            cr4.l0(objS);
            ListenableFuture result = operation.getResult();
            result.getClass();
            if (result.isDone()) {
                try {
                    obj = result.get();
                } catch (ExecutionException e) {
                    Throwable cause = e.getCause();
                    if (cause == null) {
                        throw e;
                    }
                    throw cause;
                }
            } else {
                anonymousClass1.L$0 = result;
                anonymousClass1.label = 1;
                rn0 rn0Var = new rn0(1, n80.W(anonymousClass1));
                rn0Var.t();
                result.addListener(new ListenableFutureKt$await$2$1(rn0Var, result), DirectExecutor.INSTANCE);
                rn0Var.v(new ListenableFutureKt$await$2$2(result));
                objS = rn0Var.s();
                ud1 ud1Var = ud1.a;
                if (objS == ud1Var) {
                    return ud1Var;
                }
            }
            obj.getClass();
            return obj;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(objS);
        obj = objS;
        obj.getClass();
        return obj;
    }

    private static final Object await$$forInline(Operation operation, ic1 ic1Var) throws Throwable {
        Object objS;
        ListenableFuture result = operation.getResult();
        result.getClass();
        if (result.isDone()) {
            try {
                objS = result.get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } else {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            result.addListener(new ListenableFutureKt$await$2$1(rn0Var, result), DirectExecutor.INSTANCE);
            rn0Var.v(new ListenableFutureKt$await$2$2(result));
            objS = rn0Var.s();
        }
        objS.getClass();
        return objS;
    }
}

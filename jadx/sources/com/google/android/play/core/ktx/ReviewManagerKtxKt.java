package com.google.android.play.core.ktx;

import android.app.Activity;
import com.google.android.gms.common.annotation.NoNullnessRewrite;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.ReviewManager;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.d66;
import defpackage.fu5;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.n80;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.vq1;
import defpackage.z02;
import defpackage.zo0;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\u001a$\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0086@¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0014\u0010\b\u001a\u00020\u0003*\u00020\u0000H\u0086@¢\u0006\u0004\b\b\u0010\t\u001a4\u0010\u000f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00028\u00000\u000b2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00050\rH\u0080@¢\u0006\u0004\b\u000f\u0010\u0010\u001a)\u0010\u0015\u001a\u00020\u0014\"\u0004\b\u0000\u0010\u0011*\b\u0012\u0004\u0012\u00028\u00000\u00122\b\b\u0001\u0010\u0013\u001a\u00028\u0000H\u0000¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, d2 = {"Lcom/google/android/play/core/review/ReviewManager;", "Landroid/app/Activity;", "activity", "Lcom/google/android/play/core/review/ReviewInfo;", "reviewInfo", "Lui7;", "launchReview", "(Lcom/google/android/play/core/review/ReviewManager;Landroid/app/Activity;Lcom/google/android/play/core/review/ReviewInfo;Lic1;)Ljava/lang/Object;", "requestReview", "(Lcom/google/android/play/core/review/ReviewManager;Lic1;)Ljava/lang/Object;", "T", "Lcom/google/android/gms/tasks/Task;", "task", "Lkotlin/Function0;", "onCanceled", "runTask", "(Lcom/google/android/gms/tasks/Task;Lkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;", "E", "Ld66;", "element", "", "tryOffer", "(Ld66;Ljava/lang/Object;)Z", "java.com.google.android.apps.play.store.sdk.review.ktx_playcore_review_ktx"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class ReviewManagerKtxKt {

    /* JADX INFO: renamed from: com.google.android.play.core.ktx.ReviewManagerKtxKt$requestReview$1, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    @jk1(c = "com.google.android.play.core.ktx.ReviewManagerKtxKt", f = "ReviewManagerKtx.kt", l = {23}, m = "requestReview")
    public static final class AnonymousClass1 extends jc1 {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ic1 ic1Var) {
            super(ic1Var);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= z02.INVALID_ID;
            return ReviewManagerKtxKt.requestReview(null, this);
        }
    }

    public static final Object launchReview(ReviewManager reviewManager, Activity activity, ReviewInfo reviewInfo, ic1 ic1Var) {
        Task<Void> taskLaunchReviewFlow = reviewManager.launchReviewFlow(activity, reviewInfo);
        taskLaunchReviewFlow.getClass();
        Object objRunTask$default = runTask$default(taskLaunchReviewFlow, null, ic1Var, 2, null);
        return objRunTask$default == ud1.a ? objRunTask$default : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object requestReview(ReviewManager reviewManager, ic1 ic1Var) {
        AnonymousClass1 anonymousClass1;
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
        Object objRunTask$default = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            cr4.l0(objRunTask$default);
            Task<ReviewInfo> taskRequestReviewFlow = reviewManager.requestReviewFlow();
            taskRequestReviewFlow.getClass();
            anonymousClass1.label = 1;
            objRunTask$default = runTask$default(taskRequestReviewFlow, null, anonymousClass1, 2, null);
            ud1 ud1Var = ud1.a;
            if (objRunTask$default == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objRunTask$default);
        }
        objRunTask$default.getClass();
        return objRunTask$default;
    }

    public static final <T> Object runTask(Task<T> task, Function0 function0, ic1 ic1Var) throws vq1 {
        final rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        rn0Var.v(new ReviewManagerKtxKt$runTask$3$1(function0));
        if (!task.isComplete()) {
            final ReviewManagerKtxKt$runTask$3$2 reviewManagerKtxKt$runTask$3$2 = new ReviewManagerKtxKt$runTask$3$2(rn0Var);
            task.addOnSuccessListener(new OnSuccessListener(reviewManagerKtxKt$runTask$3$2) { // from class: com.google.android.play.core.ktx.ReviewManagerKtxKt$sam$com_google_android_gms_tasks_OnSuccessListener$0
                private final /* synthetic */ ue2 function;

                {
                    reviewManagerKtxKt$runTask$3$2.getClass();
                    this.function = reviewManagerKtxKt$runTask$3$2;
                }

                @Override // com.google.android.gms.tasks.OnSuccessListener
                public final /* synthetic */ void onSuccess(@NoNullnessRewrite(reason = "Can be null for Task<Void> but this is uncommon.") Object obj) {
                    this.function.invoke(obj);
                }
            });
            task.addOnFailureListener(new OnFailureListener() { // from class: com.google.android.play.core.ktx.ReviewManagerKtxKt$runTask$3$3
                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    exc.getClass();
                    rn0Var.resumeWith(new fu5(exc));
                }
            });
        } else if (task.isSuccessful()) {
            rn0Var.resumeWith(task.getResult());
        } else {
            Exception exception = task.getException();
            exception.getClass();
            rn0Var.resumeWith(new fu5(exception));
        }
        return rn0Var.s();
    }

    public static /* synthetic */ Object runTask$default(Task task, Function0 function0, ic1 ic1Var, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = AnonymousClass2.INSTANCE;
        }
        return runTask(task, function0, ic1Var);
    }

    public static final <E> boolean tryOffer(d66 d66Var, E e) {
        d66Var.getClass();
        return !(d66Var.f(e) instanceof zo0);
    }

    /* JADX INFO: renamed from: com.google.android.play.core.ktx.ReviewManagerKtxKt$runTask$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {2, 0, 0})
    public static final class AnonymousClass2 extends ba3 implements Function0 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final /* bridge */ /* synthetic */ Object invoke() {
            m399invoke();
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m399invoke() {
        }
    }
}

package com.google.android.play.core.ktx;

import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lui7;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {2, 0, 0})
public final class ReviewManagerKtxKt$runTask$3$1 extends ba3 implements ue2 {
    final /* synthetic */ Function0 $onCanceled;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReviewManagerKtxKt$runTask$3$1(Function0 function0) {
        super(1);
        this.$onCanceled = function0;
    }

    @Override // defpackage.ue2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Throwable) obj);
        return ui7.a;
    }

    public final void invoke(Throwable th) {
        this.$onCanceled.invoke();
    }
}

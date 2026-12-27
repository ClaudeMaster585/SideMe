package com.google.firebase.firestore;

import defpackage.if2;
import defpackage.iq6;
import defpackage.lq7;
import defpackage.ui7;
import defpackage.vc;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
public /* synthetic */ class Pipeline$toStructuredPipelineProto$1 extends vc implements if2 {
    public Pipeline$toStructuredPipelineProto$1(Object obj) {
        super(2, 8, iq6.class, obj, "putOptions", "putOptions(Ljava/lang/String;Lcom/google/firestore/v1/Value;)Lcom/google/firestore/v1/StructuredPipeline$Builder;");
    }

    @Override // defpackage.if2
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((String) obj, (lq7) obj2);
        return ui7.a;
    }

    public final void invoke(String str, lq7 lq7Var) {
        ((iq6) this.receiver).c(str, lq7Var);
    }
}

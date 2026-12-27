package com.google.firebase.firestore.model;

import defpackage.if2;
import defpackage.lq7;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
public /* synthetic */ class Values$Enterprise$compare$1 extends wf2 implements if2 {
    public Values$Enterprise$compare$1(Object obj) {
        super(2, 0, Values.class, obj, "compare", "compare(Lcom/google/firestore/v1/Value;Lcom/google/firestore/v1/Value;)I");
    }

    @Override // defpackage.if2
    public final Integer invoke(lq7 lq7Var, lq7 lq7Var2) {
        return Integer.valueOf(Values.compare(lq7Var, lq7Var2));
    }
}

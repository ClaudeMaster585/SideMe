package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.b00;
import defpackage.co0;
import defpackage.we7;
import defpackage.ze1;

/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public we7 create(ze1 ze1Var) {
        Context context = ((b00) ze1Var).a;
        b00 b00Var = (b00) ze1Var;
        return new co0(context, b00Var.b, b00Var.c);
    }
}

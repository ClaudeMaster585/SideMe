package com.google.android.recaptcha.internal;

import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.td1;
import defpackage.ui7;

/* JADX INFO: loaded from: classes.dex */
final class zzbh extends f37 implements if2 {
    public zzbh(ic1 ic1Var) {
        super(2, ic1Var);
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new zzbh(ic1Var);
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzbh) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        Thread.currentThread().setPriority(8);
        return ui7.a;
    }
}

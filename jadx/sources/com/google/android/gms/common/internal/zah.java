package com.google.android.gms.common.internal;

import android.content.Intent;
import defpackage.fc2;

/* JADX INFO: loaded from: classes.dex */
final class zah extends zaj {
    final /* synthetic */ Intent zaa;
    final /* synthetic */ fc2 zab;
    final /* synthetic */ int zac;

    public zah(Intent intent, fc2 fc2Var, int i) {
        this.zaa = intent;
        this.zab = fc2Var;
        this.zac = i;
    }

    @Override // com.google.android.gms.common.internal.zaj
    public final void zaa() {
        Intent intent = this.zaa;
        if (intent != null) {
            this.zab.startActivityForResult(intent, this.zac);
        }
    }
}

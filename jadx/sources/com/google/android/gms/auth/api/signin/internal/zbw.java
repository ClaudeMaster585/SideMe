package com.google.android.gms.auth.api.signin.internal;

import android.os.Bundle;
import com.google.android.gms.common.api.GoogleApiClient;
import defpackage.ix3;
import defpackage.jx3;

/* JADX INFO: loaded from: classes.dex */
final class zbw implements jx3 {
    final /* synthetic */ SignInHubActivity zba;

    public /* synthetic */ zbw(SignInHubActivity signInHubActivity, zbv zbvVar) {
        this.zba = signInHubActivity;
    }

    @Override // defpackage.jx3
    public final ix3 onCreateLoader(int i, Bundle bundle) {
        return new zbc(this.zba, GoogleApiClient.getAllClients());
    }

    @Override // defpackage.jx3
    public final /* bridge */ /* synthetic */ void onLoadFinished(ix3 ix3Var, Object obj) {
        SignInHubActivity signInHubActivity = this.zba;
        signInHubActivity.setResult(signInHubActivity.zbe, signInHubActivity.zbf);
        this.zba.finish();
    }

    @Override // defpackage.jx3
    public final void onLoaderReset(ix3 ix3Var) {
    }
}

package com.pairip.application;

import android.content.Context;
import com.pairip.licensecheck.LicenseClient;
import com.sideme.SideMeApp;

/* JADX INFO: loaded from: classes2.dex */
public class Application extends SideMeApp {
    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.sideme.SideMeApp, android.content.ContextWrapper
    public void attachBaseContext(Context context) {
        LicenseClient.checkLicense(context);
        super.attachBaseContext(context);
    }
}

package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.credentials.CreateCredentialException;
import android.credentials.GetCredentialException;
import android.service.credentials.BeginGetCredentialResponse;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class m13 {
    public static /* bridge */ /* synthetic */ MeasurementManager e(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialException g(Object obj) {
        return (CreateCredentialException) obj;
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialResponse h(Object obj) {
        return (BeginGetCredentialResponse) obj;
    }

    public static /* bridge */ /* synthetic */ Class i() {
        return CreateCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ Class r() {
        return GetCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ Class u() {
        return MeasurementManager.class;
    }
}

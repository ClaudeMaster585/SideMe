package com.google.firebase.functions;

import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import defpackage.ue2;
import java.net.URL;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u0019\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\u0004\u0010\b\u001a!\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0004\u0010\t\u001a-\u0010\u0010\u001a\u00020\u000f*\u00020\u00032\u0006\u0010\n\u001a\u00020\u00012\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u0010\u0010\u0011\u001a-\u0010\u0014\u001a\u00020\u000f*\u00020\u00032\u0006\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\u0004\b\u0014\u0010\u0015\"\u0015\u0010\u0004\u001a\u00020\u0003*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, d2 = {"Lcom/google/firebase/Firebase;", "", "regionOrCustomDomain", "Lcom/google/firebase/functions/FirebaseFunctions;", "functions", "(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;", "Lcom/google/firebase/FirebaseApp;", "app", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/functions/FirebaseFunctions;", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;", AppMeasurementSdk.ConditionalUserProperty.NAME, "Lkotlin/Function1;", "Lcom/google/firebase/functions/HttpsCallableOptions$Builder;", "Lui7;", "init", "Lcom/google/firebase/functions/HttpsCallableReference;", "getHttpsCallable", "(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/lang/String;Lue2;)Lcom/google/firebase/functions/HttpsCallableReference;", "Ljava/net/URL;", ImagesContract.URL, "getHttpsCallableFromUrl", "(Lcom/google/firebase/functions/FirebaseFunctions;Ljava/net/URL;Lue2;)Lcom/google/firebase/functions/HttpsCallableReference;", "getFunctions", "(Lcom/google/firebase/Firebase;)Lcom/google/firebase/functions/FirebaseFunctions;", "com.google.firebase-firebase-functions"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class FunctionsKt {
    public static final FirebaseFunctions functions(Firebase firebase, FirebaseApp firebaseApp, String str) {
        firebase.getClass();
        firebaseApp.getClass();
        str.getClass();
        return FirebaseFunctions.INSTANCE.getInstance(firebaseApp, str);
    }

    public static final FirebaseFunctions getFunctions(Firebase firebase) {
        firebase.getClass();
        return FirebaseFunctions.INSTANCE.getInstance();
    }

    public static final HttpsCallableReference getHttpsCallable(FirebaseFunctions firebaseFunctions, String str, ue2 ue2Var) {
        firebaseFunctions.getClass();
        str.getClass();
        ue2Var.getClass();
        HttpsCallableOptions.Builder builder = new HttpsCallableOptions.Builder();
        ue2Var.invoke(builder);
        return firebaseFunctions.getHttpsCallable(str, builder.build());
    }

    public static final HttpsCallableReference getHttpsCallableFromUrl(FirebaseFunctions firebaseFunctions, URL url, ue2 ue2Var) {
        firebaseFunctions.getClass();
        url.getClass();
        ue2Var.getClass();
        HttpsCallableOptions.Builder builder = new HttpsCallableOptions.Builder();
        ue2Var.invoke(builder);
        return firebaseFunctions.getHttpsCallableFromUrl(url, builder.build());
    }

    public static final FirebaseFunctions functions(Firebase firebase, FirebaseApp firebaseApp) {
        firebase.getClass();
        firebaseApp.getClass();
        return FirebaseFunctions.INSTANCE.getInstance(firebaseApp);
    }

    public static final FirebaseFunctions functions(Firebase firebase, String str) {
        firebase.getClass();
        str.getClass();
        return FirebaseFunctions.INSTANCE.getInstance(str);
    }
}

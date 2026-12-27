package com.google.firebase.auth;

import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import defpackage.ue2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a'\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u0005\u0010\u0006\u001a/\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00072\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a\u0019\u0010\u0011\u001a\u00020\u0010*\u00020\r2\u0006\u0010\u000f\u001a\u00020\u000e¢\u0006\u0004\b\u0011\u0010\u0012\u001a/\u0010\u0015\u001a\u00020\u00142\u0006\u0010\b\u001a\u00020\u00072\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0016\u001a7\u0010\u0015\u001a\u00020\u00142\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u00102\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u0015\u0010\u0018\u001a'\u0010\u001b\u001a\u00020\u001a2\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\bø\u0001\u0000¢\u0006\u0004\b\u001b\u0010\u001c\"\u0015\u0010\u0011\u001a\u00020\u0010*\u00020\r8F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006\u001f"}, d2 = {"Lkotlin/Function1;", "Lcom/google/firebase/auth/ActionCodeSettings$Builder;", "Lui7;", "init", "Lcom/google/firebase/auth/ActionCodeSettings;", "actionCodeSettings", "(Lue2;)Lcom/google/firebase/auth/ActionCodeSettings;", "", "providerId", "Lcom/google/firebase/auth/OAuthProvider$CredentialBuilder;", "Lcom/google/firebase/auth/AuthCredential;", "oAuthCredential", "(Ljava/lang/String;Lue2;)Lcom/google/firebase/auth/AuthCredential;", "Lcom/google/firebase/Firebase;", "Lcom/google/firebase/FirebaseApp;", "app", "Lcom/google/firebase/auth/FirebaseAuth;", "auth", "(Lcom/google/firebase/Firebase;Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/auth/FirebaseAuth;", "Lcom/google/firebase/auth/OAuthProvider$Builder;", "Lcom/google/firebase/auth/OAuthProvider;", "oAuthProvider", "(Ljava/lang/String;Lue2;)Lcom/google/firebase/auth/OAuthProvider;", "firebaseAuth", "(Ljava/lang/String;Lcom/google/firebase/auth/FirebaseAuth;Lue2;)Lcom/google/firebase/auth/OAuthProvider;", "Lcom/google/firebase/auth/UserProfileChangeRequest$Builder;", "Lcom/google/firebase/auth/UserProfileChangeRequest;", "userProfileChangeRequest", "(Lue2;)Lcom/google/firebase/auth/UserProfileChangeRequest;", "getAuth", "(Lcom/google/firebase/Firebase;)Lcom/google/firebase/auth/FirebaseAuth;", "java.com.google.android.gmscore.integ.client.firebase-auth-api_firebase-auth-api"}, k = 2, mv = {2, 1, 0}, xi = 48)
public final class AuthKt {
    public static final ActionCodeSettings actionCodeSettings(ue2 ue2Var) {
        ue2Var.getClass();
        ActionCodeSettings.Builder builderNewBuilder = ActionCodeSettings.newBuilder();
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        ActionCodeSettings actionCodeSettingsBuild = builderNewBuilder.build();
        actionCodeSettingsBuild.getClass();
        return actionCodeSettingsBuild;
    }

    public static final FirebaseAuth auth(Firebase firebase, FirebaseApp firebaseApp) {
        firebase.getClass();
        firebaseApp.getClass();
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(firebaseApp);
        firebaseAuth.getClass();
        return firebaseAuth;
    }

    public static final FirebaseAuth getAuth(Firebase firebase) {
        firebase.getClass();
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        firebaseAuth.getClass();
        return firebaseAuth;
    }

    public static final AuthCredential oAuthCredential(String str, ue2 ue2Var) {
        str.getClass();
        ue2Var.getClass();
        OAuthProvider.CredentialBuilder credentialBuilderNewCredentialBuilder = OAuthProvider.newCredentialBuilder(str);
        credentialBuilderNewCredentialBuilder.getClass();
        ue2Var.invoke(credentialBuilderNewCredentialBuilder);
        AuthCredential authCredentialBuild = credentialBuilderNewCredentialBuilder.build();
        authCredentialBuild.getClass();
        return authCredentialBuild;
    }

    public static final OAuthProvider oAuthProvider(String str, FirebaseAuth firebaseAuth, ue2 ue2Var) {
        str.getClass();
        firebaseAuth.getClass();
        ue2Var.getClass();
        OAuthProvider.Builder builderNewBuilder = OAuthProvider.newBuilder(str, firebaseAuth);
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        OAuthProvider oAuthProviderBuild = builderNewBuilder.build();
        oAuthProviderBuild.getClass();
        return oAuthProviderBuild;
    }

    public static final UserProfileChangeRequest userProfileChangeRequest(ue2 ue2Var) {
        ue2Var.getClass();
        UserProfileChangeRequest.Builder builder = new UserProfileChangeRequest.Builder();
        ue2Var.invoke(builder);
        UserProfileChangeRequest userProfileChangeRequestBuild = builder.build();
        userProfileChangeRequestBuild.getClass();
        return userProfileChangeRequestBuild;
    }

    public static final OAuthProvider oAuthProvider(String str, ue2 ue2Var) {
        str.getClass();
        ue2Var.getClass();
        OAuthProvider.Builder builderNewBuilder = OAuthProvider.newBuilder(str);
        builderNewBuilder.getClass();
        ue2Var.invoke(builderNewBuilder);
        OAuthProvider oAuthProviderBuild = builderNewBuilder.build();
        oAuthProviderBuild.getClass();
        return oAuthProviderBuild;
    }
}

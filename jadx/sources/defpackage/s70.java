package defpackage;

import android.app.slice.Slice;
import android.os.Bundle;
import android.service.credentials.Action;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CredentialEntry;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class s70 {
    public static /* synthetic */ void B() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* synthetic */ Action d(Slice slice) {
        return new Action(slice);
    }

    public static /* bridge */ /* synthetic */ Action e(Object obj) {
        return (Action) obj;
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialOption f(Object obj) {
        return (BeginGetCredentialOption) obj;
    }

    public static /* synthetic */ BeginGetCredentialOption g(String str, String str2) {
        return new BeginGetCredentialOption(str, str2, Bundle.EMPTY);
    }

    public static /* synthetic */ BeginGetCredentialOption h(String str, String str2, Bundle bundle) {
        return new BeginGetCredentialOption(str, str2, bundle);
    }

    public static /* synthetic */ BeginGetCredentialRequest.Builder i() {
        return new BeginGetCredentialRequest.Builder();
    }

    public static /* synthetic */ BeginGetCredentialResponse.Builder l() {
        return new BeginGetCredentialResponse.Builder();
    }

    public static /* synthetic */ CredentialEntry n(BeginGetCredentialOption beginGetCredentialOption, Slice slice) {
        return new CredentialEntry(beginGetCredentialOption, slice);
    }

    public static /* bridge */ /* synthetic */ CredentialEntry o(Object obj) {
        return (CredentialEntry) obj;
    }

    public static /* synthetic */ void u() {
    }
}

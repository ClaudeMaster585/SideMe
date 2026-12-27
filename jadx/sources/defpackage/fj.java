package defpackage;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.BeginCreateCredentialRequest;
import android.service.credentials.BeginCreateCredentialResponse;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.CreateEntry;
import android.service.credentials.RemoteEntry;
import android.text.GraphemeClusterSegmentFinder;
import android.text.SegmentFinder;
import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class fj {
    public static /* synthetic */ void B() {
    }

    public static /* synthetic */ void C() {
    }

    public static /* synthetic */ void D() {
    }

    public static /* synthetic */ BeginCreateCredentialRequest f(String str, Bundle bundle, CallingAppInfo callingAppInfo) {
        return new BeginCreateCredentialRequest(str, bundle, callingAppInfo);
    }

    public static /* synthetic */ BeginCreateCredentialResponse.Builder g() {
        return new BeginCreateCredentialResponse.Builder();
    }

    public static /* synthetic */ CallingAppInfo k(String str, SigningInfo signingInfo, String str2) {
        return new CallingAppInfo(str, signingInfo, str2);
    }

    public static /* synthetic */ CreateEntry l(Slice slice) {
        return new CreateEntry(slice);
    }

    public static /* bridge */ /* synthetic */ CreateEntry m(Object obj) {
        return (CreateEntry) obj;
    }

    public static /* synthetic */ RemoteEntry n(Slice slice) {
        return new RemoteEntry(slice);
    }

    public static /* synthetic */ GraphemeClusterSegmentFinder p(CharSequence charSequence, TextPaint textPaint) {
        return new GraphemeClusterSegmentFinder(charSequence, textPaint);
    }

    public static /* bridge */ /* synthetic */ SegmentFinder q(Object obj) {
        return (SegmentFinder) obj;
    }

    public static /* synthetic */ void u() {
    }
}

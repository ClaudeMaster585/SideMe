package defpackage;

import android.content.pm.SigningInfo;
import android.graphics.drawable.AnimatedImageDrawable;
import android.os.Parcelable;
import android.view.DisplayCutout;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextSelection;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class s00 {
    public static /* bridge */ /* synthetic */ boolean A(Object obj) {
        return obj instanceof AnimatedImageDrawable;
    }

    public static /* bridge */ /* synthetic */ SigningInfo c(Parcelable parcelable) {
        return (SigningInfo) parcelable;
    }

    public static /* bridge */ /* synthetic */ DisplayCutout h(Object obj) {
        return (DisplayCutout) obj;
    }

    public static /* synthetic */ TextClassification.Request.Builder j(CharSequence charSequence, int i, int i2) {
        return new TextClassification.Request.Builder(charSequence, i, i2);
    }

    public static /* synthetic */ TextSelection.Request.Builder n(CharSequence charSequence, int i, int i2) {
        return new TextSelection.Request.Builder(charSequence, i, i2);
    }

    public static /* synthetic */ void r() {
    }

    public static /* bridge */ /* synthetic */ boolean w(Object obj) {
        return obj instanceof DisplayCutout;
    }

    public static /* synthetic */ void y() {
    }
}

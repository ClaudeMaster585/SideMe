package com.google.android.gms.internal.play_billing;

import defpackage.gx4;
import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zzfa extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzfa(long j, long j2, int i, Throwable th) {
        Locale locale = Locale.US;
        StringBuilder sbS = gx4.s(j, "Pos: ", ", limit: ");
        sbS.append(j2);
        sbS.append(", len: ");
        sbS.append(i);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbS.toString()), th);
    }

    public zzfa() {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.");
    }

    public zzfa(Throwable th) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", th);
    }
}

package com.google.android.recaptcha.internal;

import defpackage.fv;
import defpackage.fy1;
import defpackage.t32;
import defpackage.v01;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzhy {
    private List zza = fy1.a;

    public final long zza(long[] jArr) {
        Iterator it = v01.p1(fv.B0(jArr), this.zza).iterator();
        if (!it.hasNext()) {
            t32.r("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it.next();
        while (it.hasNext()) {
            next = Long.valueOf(((Number) it.next()).longValue() ^ ((Number) next).longValue());
        }
        return ((Number) next).longValue();
    }

    public final void zzb(long[] jArr) {
        this.zza = fv.B0(jArr);
    }
}

package com.google.android.gms.internal.measurement;

import android.os.SystemClock;
import defpackage.nb7;

/* JADX INFO: loaded from: classes.dex */
final class zzxg extends nb7 {
    @Override // defpackage.nb7
    public final long read() {
        return SystemClock.elapsedRealtime() * 1000000;
    }
}

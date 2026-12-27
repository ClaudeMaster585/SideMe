package com.google.firebase.platforminfo;

import defpackage.z93;

/* JADX INFO: loaded from: classes3.dex */
public final class KotlinDetector {
    private KotlinDetector() {
    }

    public static String detectVersion() {
        try {
            z93.b.getClass();
            return "2.3.10";
        } catch (NoClassDefFoundError unused) {
            return null;
        }
    }
}

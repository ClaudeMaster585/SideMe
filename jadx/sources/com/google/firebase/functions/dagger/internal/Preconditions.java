package com.google.firebase.functions.dagger.internal;

import defpackage.qz1;

/* JADX INFO: loaded from: classes3.dex */
public final class Preconditions {
    private Preconditions() {
    }

    public static <T> void checkBuilderRequirement(T t, Class<T> cls) {
        if (t != null) {
            return;
        }
        throw new IllegalStateException(cls.getCanonicalName() + " must be set");
    }

    public static <T> T checkNotNull(T t, String str, Object obj) {
        if (t != null) {
            return t;
        }
        if (!str.contains("%s")) {
            qz1.g("errorMessageTemplate has no format specifiers");
            return null;
        }
        if (str.indexOf("%s") != str.lastIndexOf("%s")) {
            qz1.g("errorMessageTemplate has more than one format specifier");
            return null;
        }
        if (obj instanceof Class) {
            obj = ((Class) obj).getCanonicalName();
        }
        qz1.r(str.replace("%s", String.valueOf(obj)));
        return null;
    }

    public static <T> T checkNotNullFromComponent(T t) {
        if (t != null) {
            return t;
        }
        qz1.r("Cannot return null from a non-@Nullable component method");
        return null;
    }

    public static <T> T checkNotNullFromProvides(T t) {
        if (t != null) {
            return t;
        }
        qz1.r("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public static <T> T checkNotNull(T t, String str) {
        if (t != null) {
            return t;
        }
        qz1.r(str);
        return null;
    }

    public static <T> T checkNotNull(T t) {
        t.getClass();
        return t;
    }
}

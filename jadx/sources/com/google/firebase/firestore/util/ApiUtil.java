package com.google.firebase.firestore.util;

import defpackage.t32;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public class ApiUtil {
    public static Object invoke(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            t32.n(e);
            return null;
        } catch (InvocationTargetException e2) {
            t32.n(e2);
            return null;
        }
    }

    public static AssertionError newAssertionError(String str, Throwable th) {
        AssertionError assertionError = new AssertionError(str);
        assertionError.initCause(th);
        return assertionError;
    }

    public static <T> T newInstance(Constructor<T> constructor) {
        try {
            return constructor.newInstance(null);
        } catch (IllegalAccessException e) {
            t32.n(e);
            return null;
        } catch (InstantiationException e2) {
            t32.n(e2);
            return null;
        } catch (InvocationTargetException e3) {
            t32.n(e3);
            return null;
        }
    }
}

package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes3.dex */
public abstract class od1 {
    public static final List a;

    static {
        try {
            a = h66.I0(h66.D0(Arrays.asList(new ui()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}

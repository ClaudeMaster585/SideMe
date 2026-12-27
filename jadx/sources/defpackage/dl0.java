package defpackage;

import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class dl0 {
    public static final dl0 i;
    public final fk1 a;
    public final Executor b;
    public final tk0 c;
    public final Object[][] d;
    public final List e;
    public final Boolean f;
    public final Integer g;
    public final Integer h;

    /* JADX WARN: Type inference failed for: r1v4, types: [java.io.Serializable, java.lang.Object[][]] */
    static {
        bl0 bl0Var = new bl0();
        bl0Var.f = (Object[][]) Array.newInstance((Class<?>) Object.class, 0, 2);
        bl0Var.g = Collections.EMPTY_LIST;
        i = new dl0(bl0Var);
    }

    public dl0(bl0 bl0Var) {
        this.a = (fk1) bl0Var.c;
        this.b = (Executor) bl0Var.d;
        this.c = (tk0) bl0Var.e;
        this.d = (Object[][]) bl0Var.f;
        this.e = (List) bl0Var.g;
        this.f = (Boolean) bl0Var.h;
        this.g = bl0Var.a;
        this.h = bl0Var.b;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.io.Serializable, java.lang.Object[][]] */
    public static bl0 b(dl0 dl0Var) {
        bl0 bl0Var = new bl0();
        bl0Var.c = dl0Var.a;
        bl0Var.d = dl0Var.b;
        bl0Var.e = dl0Var.c;
        bl0Var.f = dl0Var.d;
        bl0Var.g = dl0Var.e;
        bl0Var.h = dl0Var.f;
        bl0Var.a = dl0Var.g;
        bl0Var.b = dl0Var.h;
        return bl0Var;
    }

    public final Object a(cl0 cl0Var) {
        fr4.t(cl0Var, "key");
        int i2 = 0;
        while (true) {
            Object[][] objArr = this.d;
            if (i2 >= objArr.length) {
                return null;
            }
            Object[] objArr2 = objArr[i2];
            if (cl0Var == objArr2[0]) {
                return objArr2[1];
            }
            i2++;
        }
    }

    /* JADX WARN: Type inference failed for: r8v5, types: [java.io.Serializable, java.lang.Object, java.lang.Object[][]] */
    public final dl0 c(cl0 cl0Var, Object obj) {
        Object[][] objArr;
        fr4.t(cl0Var, "key");
        bl0 bl0VarB = b(this);
        int i2 = 0;
        while (true) {
            objArr = this.d;
            if (i2 >= objArr.length) {
                i2 = -1;
                break;
            }
            if (cl0Var == objArr[i2][0]) {
                break;
            }
            i2++;
        }
        ?? r8 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length + (i2 == -1 ? 1 : 0), 2);
        bl0VarB.f = r8;
        System.arraycopy(objArr, 0, r8, 0, objArr.length);
        Object[][] objArr2 = (Object[][]) bl0VarB.f;
        if (i2 == -1) {
            objArr2[objArr.length] = new Object[]{cl0Var, obj};
        } else {
            objArr2[i2] = new Object[]{cl0Var, obj};
        }
        return new dl0(bl0VarB);
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "deadline");
        qq1VarK0.b(null, "authority");
        qq1VarK0.b(this.c, "callCredentials");
        Executor executor = this.b;
        qq1VarK0.b(executor != null ? executor.getClass() : null, "executor");
        qq1VarK0.b(null, "compressorName");
        qq1VarK0.b(Arrays.deepToString(this.d), "customOptions");
        qq1VarK0.c("waitForReady", Boolean.TRUE.equals(this.f));
        qq1VarK0.b(this.g, "maxInboundMessageSize");
        qq1VarK0.b(this.h, "maxOutboundMessageSize");
        qq1VarK0.b(this.e, "streamTracerFactories");
        return qq1VarK0.toString();
    }
}

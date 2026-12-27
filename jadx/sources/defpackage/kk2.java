package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class kk2 extends v8 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, kk2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected yk7 unknownFields;

    public kk2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = yk7.f;
    }

    public static kk2 d(Class cls) {
        kk2 kk2Var = defaultInstanceMap.get(cls);
        if (kk2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                kk2Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (kk2Var != null) {
            return kk2Var;
        }
        kk2 kk2Var2 = (kk2) ((kk2) yl7.d(cls)).c(6);
        if (kk2Var2 != null) {
            defaultInstanceMap.put(cls, kk2Var2);
            return kk2Var2;
        }
        n64.p();
        return null;
    }

    public static Object e(Method method, kk2 kk2Var, Object... objArr) {
        try {
            return method.invoke(kk2Var, objArr);
        } catch (IllegalAccessException e) {
            n64.n("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            n64.n("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final boolean f(kk2 kk2Var, boolean z) {
        byte bByteValue = ((Byte) kk2Var.c(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        kj5 kj5Var = kj5.c;
        kj5Var.getClass();
        boolean zC = kj5Var.a(kk2Var.getClass()).c(kk2Var);
        if (z) {
            kk2Var.c(2);
        }
        return zC;
    }

    public static void j(Class cls, kk2 kk2Var) {
        kk2Var.h();
        defaultInstanceMap.put(cls, kk2Var);
    }

    @Override // defpackage.v8
    public final int a(s16 s16Var) {
        int i;
        int i2;
        if (g()) {
            if (s16Var == null) {
                kj5 kj5Var = kj5.c;
                kj5Var.getClass();
                i2 = kj5Var.a(getClass()).i(this);
            } else {
                i2 = s16Var.i(this);
            }
            if (i2 >= 0) {
                return i2;
            }
            qz1.o(pp3.l(i2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i3 = this.memoizedSerializedSize;
        if ((i3 & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i3 & Integer.MAX_VALUE;
        }
        if (s16Var == null) {
            kj5 kj5Var2 = kj5.c;
            kj5Var2.getClass();
            i = kj5Var2.a(getClass()).i(this);
        } else {
            i = s16Var.i(this);
        }
        k(i);
        return i;
    }

    @Override // defpackage.v8
    public final void b(o01 o01Var) {
        kj5 kj5Var = kj5.c;
        kj5Var.getClass();
        s16 s16VarA = kj5Var.a(getClass());
        u21 u21Var = o01Var.a;
        if (u21Var == null) {
            u21Var = new u21(o01Var);
        }
        s16VarA.f(this, u21Var);
    }

    public abstract Object c(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        kj5 kj5Var = kj5.c;
        kj5Var.getClass();
        return kj5Var.a(getClass()).g(this, (kk2) obj);
    }

    public final boolean g() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void h() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final int hashCode() {
        if (g()) {
            kj5 kj5Var = kj5.c;
            kj5Var.getClass();
            return kj5Var.a(getClass()).h(this);
        }
        if (this.memoizedHashCode == 0) {
            kj5 kj5Var2 = kj5.c;
            kj5Var2.getClass();
            this.memoizedHashCode = kj5Var2.a(getClass()).h(this);
        }
        return this.memoizedHashCode;
    }

    public final kk2 i() {
        return (kk2) c(4);
    }

    public final void k(int i) {
        if (i < 0) {
            qz1.o(pp3.l(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = l64.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        l64.c(this, sb, 0);
        return sb.toString();
    }
}

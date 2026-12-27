package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class ik2 extends t8 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, ik2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected wk7 unknownFields;

    public ik2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = wk7.f;
    }

    public static ik2 c(Class cls) {
        ik2 ik2Var = defaultInstanceMap.get(cls);
        if (ik2Var == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                ik2Var = defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (ik2Var != null) {
            return ik2Var;
        }
        ik2 ik2Var2 = (ik2) ((ik2) wl7.d(cls)).b(6);
        if (ik2Var2 != null) {
            defaultInstanceMap.put(cls, ik2Var2);
            return ik2Var2;
        }
        n64.p();
        return null;
    }

    public static Object d(Method method, ik2 ik2Var, Object... objArr) {
        try {
            return method.invoke(ik2Var, objArr);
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

    public static final boolean e(ik2 ik2Var, boolean z) {
        byte bByteValue = ((Byte) ik2Var.b(1)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        ij5 ij5Var = ij5.c;
        ij5Var.getClass();
        boolean zC = ij5Var.a(ik2Var.getClass()).c(ik2Var);
        if (z) {
            ik2Var.b(2);
        }
        return zC;
    }

    public static void i(Class cls, ik2 ik2Var) {
        ik2Var.g();
        defaultInstanceMap.put(cls, ik2Var);
    }

    @Override // defpackage.t8
    public final int a(q16 q16Var) {
        int iE;
        int iE2;
        if (f()) {
            if (q16Var == null) {
                ij5 ij5Var = ij5.c;
                ij5Var.getClass();
                iE2 = ij5Var.a(getClass()).e(this);
            } else {
                iE2 = q16Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            qz1.o(pp3.l(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        int i = this.memoizedSerializedSize;
        if ((i & Integer.MAX_VALUE) != Integer.MAX_VALUE) {
            return i & Integer.MAX_VALUE;
        }
        if (q16Var == null) {
            ij5 ij5Var2 = ij5.c;
            ij5Var2.getClass();
            iE = ij5Var2.a(getClass()).e(this);
        } else {
            iE = q16Var.e(this);
        }
        j(iE);
        return iE;
    }

    public abstract Object b(int i);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ij5 ij5Var = ij5.c;
        ij5Var.getClass();
        return ij5Var.a(getClass()).i(this, (ik2) obj);
    }

    public final boolean f() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public final void g() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public final ik2 h() {
        return (ik2) b(4);
    }

    public final int hashCode() {
        if (f()) {
            ij5 ij5Var = ij5.c;
            ij5Var.getClass();
            return ij5Var.a(getClass()).g(this);
        }
        if (this.memoizedHashCode == 0) {
            ij5 ij5Var2 = ij5.c;
            ij5Var2.getClass();
            this.memoizedHashCode = ij5Var2.a(getClass()).g(this);
        }
        return this.memoizedHashCode;
    }

    public final void j(int i) {
        if (i < 0) {
            qz1.o(pp3.l(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = j64.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        j64.c(this, sb, 0);
        return sb.toString();
    }
}

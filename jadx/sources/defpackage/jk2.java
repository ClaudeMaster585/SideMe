package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jk2 extends u8 {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, jk2> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected xk7 unknownFields;

    public jk2() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = xk7.f;
    }

    public static gk2 access$000(c12 c12Var) {
        c12Var.getClass();
        return (gk2) c12Var;
    }

    public static void c(jk2 jk2Var) throws m43 {
        if (jk2Var != null && !jk2Var.isInitialized()) {
            throw new m43(jk2Var.newUninitializedMessageException().getMessage());
        }
    }

    public static jk2 d(jk2 jk2Var, InputStream inputStream, h12 h12Var) throws m43 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            i01 i01VarG = i01.g(new r8(inputStream, i01.s(inputStream, i)));
            jk2 partialFrom = parsePartialFrom(jk2Var, i01VarG, h12Var);
            i01VarG.a(0);
            return partialFrom;
        } catch (m43 e) {
            if (e.a) {
                throw new m43(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new m43(e2.getMessage(), e2);
        }
    }

    public static jk2 e(jk2 jk2Var, byte[] bArr, int i, int i2, h12 h12Var) throws m43 {
        jk2 jk2VarNewMutableInstance = jk2Var.newMutableInstance();
        try {
            jj5 jj5Var = jj5.c;
            jj5Var.getClass();
            r16 r16VarA = jj5Var.a(jk2VarNewMutableInstance.getClass());
            r16VarA.i(jk2VarNewMutableInstance, bArr, i, i + i2, new pu(h12Var));
            r16VarA.b(jk2VarNewMutableInstance);
            return jk2VarNewMutableInstance;
        } catch (m43 e) {
            if (e.a) {
                throw new m43(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof m43) {
                throw ((m43) e2.getCause());
            }
            throw new m43(e2.getMessage(), e2);
        } catch (IndexOutOfBoundsException unused) {
            throw m43.h();
        } catch (pi7 e3) {
            throw new m43(e3.getMessage());
        }
    }

    public static u13 emptyBooleanList() {
        return kc0.d;
    }

    public static v13 emptyDoubleList() {
        return ws1.d;
    }

    public static z13 emptyFloatList() {
        return j62.d;
    }

    public static a23 emptyIntList() {
        return u03.d;
    }

    public static b23 emptyLongList() {
        return zy3.d;
    }

    public static <E> d23 emptyProtobufList() {
        return mj5.d;
    }

    public static <T extends jk2> T getDefaultInstance(Class<T> cls) {
        T t = (T) defaultInstanceMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        T t2 = (T) ((jk2) xl7.b(cls)).getDefaultInstanceForType();
        if (t2 != null) {
            defaultInstanceMap.put(cls, t2);
            return t2;
        }
        n64.p();
        return null;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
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

    public static final <T extends jk2> boolean isInitialized(T t, boolean z) {
        byte bByteValue = ((Byte) t.dynamicMethod(hk2.a)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        boolean zC = jj5Var.a(t.getClass()).c(t);
        if (z) {
            t.dynamicMethod(hk2.b, zC ? t : null);
        }
        return zC;
    }

    public static a23 mutableCopy(a23 a23Var) {
        int i = ((u03) a23Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        u03 u03Var = (u03) a23Var;
        if (i2 >= u03Var.c) {
            return new u03(Arrays.copyOf(u03Var.b, i2), u03Var.c, true);
        }
        n64.u();
        return null;
    }

    public static Object newMessageInfo(h64 h64Var, String str, Object[] objArr) {
        return new ko5(h64Var, str, objArr);
    }

    public static <ContainingType extends h64, Type> gk2 newRepeatedGeneratedExtension(ContainingType containingtype, h64 h64Var, y13 y13Var, int i, by7 by7Var, boolean z, Class cls) {
        return new gk2(containingtype, Collections.EMPTY_LIST, h64Var, new fk2(y13Var, i, by7Var, true, z));
    }

    public static <ContainingType extends h64, Type> gk2 newSingularGeneratedExtension(ContainingType containingtype, Type type, h64 h64Var, y13 y13Var, int i, by7 by7Var, Class cls) {
        return new gk2(containingtype, type, h64Var, new fk2(y13Var, i, by7Var, false, false));
    }

    public static <T extends jk2> T parseDelimitedFrom(T t, InputStream inputStream) throws m43 {
        T t2 = (T) d(t, inputStream, h12.a());
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, ByteBuffer byteBuffer, h12 h12Var) throws m43 {
        i01 i01VarF;
        if (byteBuffer.hasArray()) {
            i01VarF = i01.f(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && xl7.d) {
            i01VarF = new g01(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            i01VarF = i01.f(bArr, 0, iRemaining, true);
        }
        T t2 = (T) parseFrom(t, i01VarF, h12Var);
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parsePartialFrom(T t, i01 i01Var, h12 h12Var) throws m43 {
        T t2 = (T) t.newMutableInstance();
        try {
            jj5 jj5Var = jj5.c;
            jj5Var.getClass();
            r16 r16VarA = jj5Var.a(t2.getClass());
            j01 j01Var = i01Var.c;
            if (j01Var == null) {
                j01Var = new j01(i01Var);
            }
            r16VarA.j(t2, j01Var, h12Var);
            r16VarA.b(t2);
            return t2;
        } catch (m43 e) {
            if (e.a) {
                throw new m43(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof m43) {
                throw ((m43) e2.getCause());
            }
            throw new m43(e2.getMessage(), e2);
        } catch (pi7 e3) {
            throw new m43(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof m43) {
                throw ((m43) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends jk2> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public Object buildMessageInfo() {
        return dynamicMethod(hk2.c);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        return jj5Var.a(getClass()).h(this);
    }

    public final <MessageType extends jk2, BuilderType extends ak2> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(hk2.e);
    }

    public Object dynamicMethod(hk2 hk2Var, Object obj) {
        return dynamicMethod(hk2Var, obj, null);
    }

    public abstract Object dynamicMethod(hk2 hk2Var, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        return jj5Var.a(getClass()).g(this, (jk2) obj);
    }

    @Override // defpackage.i64
    public final jk2 getDefaultInstanceForType() {
        return (jk2) dynamicMethod(hk2.f);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // defpackage.h64
    public final bw4 getParserForType() {
        return (bw4) dynamicMethod(hk2.k);
    }

    @Override // defpackage.u8
    public int getSerializedSize(r16 r16Var) {
        int iE;
        int iE2;
        if (isMutable()) {
            if (r16Var == null) {
                jj5 jj5Var = jj5.c;
                jj5Var.getClass();
                iE2 = jj5Var.a(getClass()).e(this);
            } else {
                iE2 = r16Var.e(this);
            }
            if (iE2 >= 0) {
                return iE2;
            }
            qz1.o(pp3.l(iE2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (r16Var == null) {
            jj5 jj5Var2 = jj5.c;
            jj5Var2.getClass();
            iE = jj5Var2.a(getClass()).e(this);
        } else {
            iE = r16Var.e(this);
        }
        setMemoizedSerializedSize(iE);
        return iE;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & Integer.MIN_VALUE) != 0;
    }

    public void makeImmutable() {
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        jj5Var.a(getClass()).b(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i, yj0 yj0Var) {
        if (this.unknownFields == xk7.f) {
            this.unknownFields = new xk7();
        }
        xk7 xk7Var = this.unknownFields;
        xk7Var.a();
        if (i != 0) {
            xk7Var.f((i << 3) | 2, yj0Var);
        } else {
            qz1.g("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(xk7 xk7Var) {
        this.unknownFields = xk7.e(this.unknownFields, xk7Var);
    }

    public void mergeVarintField(int i, int i2) {
        if (this.unknownFields == xk7.f) {
            this.unknownFields = new xk7();
        }
        xk7 xk7Var = this.unknownFields;
        xk7Var.a();
        if (i != 0) {
            xk7Var.f(i << 3, Long.valueOf(i2));
        } else {
            qz1.g("Zero is not a valid field number.");
        }
    }

    @Override // defpackage.h64
    public final ak2 newBuilderForType() {
        return (ak2) dynamicMethod(hk2.e);
    }

    public jk2 newMutableInstance() {
        return (jk2) dynamicMethod(hk2.d);
    }

    public boolean parseUnknownField(int i, i01 i01Var) {
        if ((i & 7) == 4) {
            return false;
        }
        if (this.unknownFields == xk7.f) {
            this.unknownFields = new xk7();
        }
        return this.unknownFields.d(i, i01Var);
    }

    public void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            qz1.o(pp3.l(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & Integer.MIN_VALUE);
        }
    }

    /* JADX INFO: renamed from: toBuilder, reason: merged with bridge method [inline-methods] */
    public final ak2 m435toBuilder() {
        return ((ak2) dynamicMethod(hk2.e)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = k64.a;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        k64.c(this, sb, 0);
        return sb.toString();
    }

    @Override // defpackage.h64
    public void writeTo(p01 p01Var) {
        jj5 jj5Var = jj5.c;
        jj5Var.getClass();
        r16 r16VarA = jj5Var.a(getClass());
        u21 u21Var = p01Var.a;
        if (u21Var == null) {
            u21Var = new u21(p01Var);
        }
        r16VarA.f(this, u21Var);
    }

    public Object dynamicMethod(hk2 hk2Var) {
        return dynamicMethod(hk2Var, null, null);
    }

    public final <MessageType extends jk2, BuilderType extends ak2> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((jk2) messagetype);
    }

    public static <T extends jk2> T parseDelimitedFrom(T t, InputStream inputStream, h12 h12Var) throws m43 {
        T t2 = (T) d(t, inputStream, h12Var);
        c(t2);
        return t2;
    }

    public static b23 mutableCopy(b23 b23Var) {
        int i = ((zy3) b23Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        zy3 zy3Var = (zy3) b23Var;
        if (i2 >= zy3Var.c) {
            return new zy3(Arrays.copyOf(zy3Var.b, i2), zy3Var.c, true);
        }
        n64.u();
        return null;
    }

    public static z13 mutableCopy(z13 z13Var) {
        int i = ((j62) z13Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        j62 j62Var = (j62) z13Var;
        if (i2 >= j62Var.c) {
            return new j62(Arrays.copyOf(j62Var.b, i2), j62Var.c, true);
        }
        n64.u();
        return null;
    }

    public static v13 mutableCopy(v13 v13Var) {
        int i = ((ws1) v13Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        ws1 ws1Var = (ws1) v13Var;
        if (i2 >= ws1Var.c) {
            return new ws1(Arrays.copyOf(ws1Var.b, i2), ws1Var.c, true);
        }
        n64.u();
        return null;
    }

    @Override // defpackage.i64
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public static u13 mutableCopy(u13 u13Var) {
        int i = ((kc0) u13Var).c;
        int i2 = i == 0 ? 10 : i * 2;
        kc0 kc0Var = (kc0) u13Var;
        if (i2 >= kc0Var.c) {
            return new kc0(Arrays.copyOf(kc0Var.b, i2), kc0Var.c, true);
        }
        n64.u();
        return null;
    }

    public static <E> d23 mutableCopy(d23 d23Var) {
        int size = d23Var.size();
        return d23Var.d(size == 0 ? 10 : size * 2);
    }

    public static <T extends jk2> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, h12.a());
    }

    public static <T extends jk2> T parseFrom(T t, yj0 yj0Var) throws m43 {
        T t2 = (T) parseFrom(t, yj0Var, h12.a());
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, yj0 yj0Var, h12 h12Var) throws m43 {
        i01 i01VarO = yj0Var.o();
        T t2 = (T) parsePartialFrom(t, i01VarO, h12Var);
        i01VarO.a(0);
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, byte[] bArr) throws m43 {
        T t2 = (T) e(t, bArr, 0, bArr.length, h12.a());
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, byte[] bArr, h12 h12Var) throws m43 {
        T t2 = (T) e(t, bArr, 0, bArr.length, h12Var);
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, InputStream inputStream) throws m43 {
        T t2 = (T) parsePartialFrom(t, i01.g(inputStream), h12.a());
        c(t2);
        return t2;
    }

    @Override // defpackage.h64
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends jk2> T parseFrom(T t, InputStream inputStream, h12 h12Var) throws m43 {
        T t2 = (T) parsePartialFrom(t, i01.g(inputStream), h12Var);
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parseFrom(T t, i01 i01Var) {
        return (T) parseFrom(t, i01Var, h12.a());
    }

    public static <T extends jk2> T parseFrom(T t, i01 i01Var, h12 h12Var) throws m43 {
        T t2 = (T) parsePartialFrom(t, i01Var, h12Var);
        c(t2);
        return t2;
    }

    public static <T extends jk2> T parsePartialFrom(T t, i01 i01Var) {
        return (T) parsePartialFrom(t, i01Var, h12.a());
    }
}

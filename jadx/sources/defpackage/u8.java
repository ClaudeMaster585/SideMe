package defpackage;

import java.io.IOException;
import java.io.OutputStream;
import java.util.Collection;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u8 implements h64 {
    protected int memoizedHashCode;

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        s8.addAll((Iterable) iterable, (List) collection);
    }

    public static void checkByteStringIsUtf8(yj0 yj0Var) {
        if (yj0Var.n()) {
            return;
        }
        qz1.g("Byte string is not UTF-8.");
    }

    public final String b(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(r16 r16Var);

    public pi7 newUninitializedMessageException() {
        return new pi7();
    }

    @Override // defpackage.h64
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = p01.b;
            k01 k01Var = new k01(bArr, 0, serializedSize);
            writeTo(k01Var);
            if (k01Var.B() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            n64.n(b("byte array"), e);
            return null;
        }
    }

    public yj0 toByteString() {
        try {
            int serializedSize = getSerializedSize();
            vj0 vj0Var = yj0.b;
            byte[] bArr = new byte[serializedSize];
            Logger logger = p01.b;
            k01 k01Var = new k01(bArr, 0, serializedSize);
            writeTo(k01Var);
            if (k01Var.B() == 0) {
                return new vj0(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            n64.n(b("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iD = p01.d(serializedSize) + serializedSize;
        if (iD > 4096) {
            iD = 4096;
        }
        n01 n01Var = new n01(outputStream, iD);
        n01Var.y(serializedSize);
        writeTo(n01Var);
        if (n01Var.f > 0) {
            n01Var.G();
        }
    }

    @Override // defpackage.h64
    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        Logger logger = p01.b;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        n01 n01Var = new n01(outputStream, serializedSize);
        writeTo(n01Var);
        if (n01Var.f > 0) {
            n01Var.G();
        }
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        s8.addAll((Iterable) iterable, (List) list);
    }
}

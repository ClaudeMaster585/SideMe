package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s8 implements g64 {
    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = g23.a;
        iterable.getClass();
        if (iterable instanceof mh3) {
            List listJ = ((mh3) iterable).j();
            mh3 mh3Var = (mh3) list;
            int size = list.size();
            for (Object obj : listJ) {
                if (obj == null) {
                    String str = "Element at index " + (mh3Var.size() - size) + " is null.";
                    for (int size2 = mh3Var.size() - 1; size2 >= size; size2--) {
                        mh3Var.remove(size2);
                    }
                    qz1.r(str);
                    return;
                }
                if (obj instanceof yj0) {
                    mh3Var.w((yj0) obj);
                } else {
                    mh3Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof fc5) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t : iterable) {
            if (t == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                qz1.r(str2);
                return;
            }
            list.add(t);
        }
    }

    public static pi7 newUninitializedMessageException(h64 h64Var) {
        return new pi7();
    }

    public final String b() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract s8 internalMergeFrom(u8 u8Var);

    public boolean mergeDelimitedFrom(InputStream inputStream, h12 h12Var) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        mergeFrom((InputStream) new r8(inputStream, i01.s(inputStream, i)), h12Var);
        return true;
    }

    public s8 mergeFrom(h64 h64Var) {
        if (getDefaultInstanceForType().getClass().isInstance(h64Var)) {
            return internalMergeFrom((u8) h64Var);
        }
        qz1.g("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    /* JADX INFO: renamed from: mergeFrom */
    public abstract s8 m10mergeFrom(i01 i01Var, h12 h12Var);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract s8 m11mergeFrom(byte[] bArr, int i, int i2);

    /* JADX INFO: renamed from: mergeFrom */
    public abstract s8 m12mergeFrom(byte[] bArr, int i, int i2, h12 h12Var);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, h12.a());
    }

    public s8 mergeFrom(i01 i01Var) {
        return m10mergeFrom(i01Var, h12.a());
    }

    public s8 mergeFrom(yj0 yj0Var) throws m43 {
        try {
            i01 i01VarO = yj0Var.o();
            mergeFrom(i01VarO);
            i01VarO.a(0);
            return this;
        } catch (m43 e) {
            throw e;
        } catch (IOException e2) {
            n64.n(b(), e2);
            return null;
        }
    }

    public s8 mergeFrom(yj0 yj0Var, h12 h12Var) throws m43 {
        try {
            i01 i01VarO = yj0Var.o();
            m10mergeFrom(i01VarO, h12Var);
            i01VarO.a(0);
            return this;
        } catch (m43 e) {
            throw e;
        } catch (IOException e2) {
            n64.n(b(), e2);
            return null;
        }
    }

    public s8 mergeFrom(byte[] bArr) {
        return m11mergeFrom(bArr, 0, bArr.length);
    }

    public s8 mergeFrom(byte[] bArr, h12 h12Var) {
        return m12mergeFrom(bArr, 0, bArr.length, h12Var);
    }

    public s8 mergeFrom(InputStream inputStream) {
        i01 i01VarG = i01.g(inputStream);
        mergeFrom(i01VarG);
        i01VarG.a(0);
        return this;
    }

    public s8 mergeFrom(InputStream inputStream, h12 h12Var) {
        i01 i01VarG = i01.g(inputStream);
        m10mergeFrom(i01VarG, h12Var);
        i01VarG.a(0);
        return this;
    }

    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }
}

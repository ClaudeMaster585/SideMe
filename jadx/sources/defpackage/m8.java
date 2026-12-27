package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class m8 implements Iterator, r73 {
    public final /* synthetic */ int a;
    public int b;
    public final Object c;

    public m8(hz1 hz1Var) {
        this.a = 2;
        this.c = hz1Var;
        this.b = hz1Var.c;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                return this.b < ((p8) obj).a();
            case 1:
                return this.b < ((Object[]) obj).length;
            case 2:
                return this.b > 0;
            case 3:
                return this.b < ((ig6) obj).e();
            case 4:
                return this.b < ((byte[]) obj).length;
            case 5:
                return this.b < ((int[]) obj).length;
            case 6:
                return this.b < ((long[]) obj).length;
            default:
                return this.b < ((short[]) obj).length;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    t32.o();
                    return null;
                }
                int i2 = this.b;
                this.b = i2 + 1;
                return ((p8) obj).get(i2);
            case 1:
                try {
                    int i3 = this.b;
                    this.b = i3 + 1;
                    return ((Object[]) obj)[i3];
                } catch (ArrayIndexOutOfBoundsException e) {
                    this.b--;
                    s46.h(e.getMessage());
                    return null;
                }
            case 2:
                hz1 hz1Var = (hz1) obj;
                int i4 = hz1Var.c;
                int i5 = this.b;
                this.b = i5 - 1;
                return hz1Var.e[i4 - i5];
            case 3:
                int i6 = this.b;
                this.b = i6 + 1;
                return ((ig6) obj).f(i6);
            case 4:
                int i7 = this.b;
                byte[] bArr = (byte[]) obj;
                if (i7 < bArr.length) {
                    this.b = i7 + 1;
                    return new mh7(bArr[i7]);
                }
                s46.h(String.valueOf(i7));
                return null;
            case 5:
                int i8 = this.b;
                int[] iArr = (int[]) obj;
                if (i8 < iArr.length) {
                    this.b = i8 + 1;
                    return new rh7(iArr[i8]);
                }
                s46.h(String.valueOf(i8));
                return null;
            case 6:
                int i9 = this.b;
                long[] jArr = (long[]) obj;
                if (i9 < jArr.length) {
                    this.b = i9 + 1;
                    return new wh7(jArr[i9]);
                }
                s46.h(String.valueOf(i9));
                return null;
            default:
                int i10 = this.b;
                short[] sArr = (short[]) obj;
                if (i10 < sArr.length) {
                    this.b = i10 + 1;
                    return new ci7(sArr[i10]);
                }
                s46.h(String.valueOf(i10));
                return null;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 2:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 4:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 5:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 6:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public m8(Object[] objArr) {
        this.a = 1;
        objArr.getClass();
        this.c = objArr;
    }

    public /* synthetic */ m8(Object obj, int i) {
        this.a = i;
        this.c = obj;
    }
}

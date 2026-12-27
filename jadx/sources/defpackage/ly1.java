package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ly1 {
    public final my1 a;
    public final byte[] b;

    public ly1(my1 my1Var, byte[] bArr) {
        if (my1Var == null) {
            qz1.r("encoding is null");
            throw null;
        }
        if (bArr == null) {
            qz1.r("bytes is null");
            throw null;
        }
        this.a = my1Var;
        this.b = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ly1)) {
            return false;
        }
        ly1 ly1Var = (ly1) obj;
        if (this.a.equals(ly1Var.a)) {
            return Arrays.equals(this.b, ly1Var.b);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((this.a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "EncodedPayload{encoding=" + this.a + ", bytes=[...]}";
    }
}

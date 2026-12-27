package com.google.firebase.firestore;

import com.google.firebase.firestore.util.Preconditions;
import com.google.firebase.firestore.util.Util;
import defpackage.vj0;
import defpackage.yj0;

/* JADX INFO: loaded from: classes3.dex */
public class Blob implements Comparable<Blob> {
    private final yj0 bytes;

    private Blob(yj0 yj0Var) {
        this.bytes = yj0Var;
    }

    public static Blob fromByteString(yj0 yj0Var) {
        Preconditions.checkNotNull(yj0Var, "Provided ByteString must not be null.");
        return new Blob(yj0Var);
    }

    public static Blob fromBytes(byte[] bArr) {
        Preconditions.checkNotNull(bArr, "Provided bytes array must not be null.");
        vj0 vj0Var = yj0.b;
        return new Blob(yj0.g(bArr, 0, bArr.length));
    }

    @Override // java.lang.Comparable
    public int compareTo(Blob blob) {
        return Util.compareByteStrings(this.bytes, blob.bytes);
    }

    public boolean equals(Object obj) {
        return (obj instanceof Blob) && this.bytes.equals(((Blob) obj).bytes);
    }

    public int hashCode() {
        return this.bytes.hashCode();
    }

    public yj0 toByteString() {
        return this.bytes;
    }

    public byte[] toBytes() {
        return this.bytes.u();
    }

    public String toString() {
        return "Blob { bytes=" + Util.toDebugString(this.bytes) + " }";
    }
}

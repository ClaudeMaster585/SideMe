package com.google.firebase.firestore.remote;

import android.util.Base64;
import defpackage.j12;
import defpackage.n64;
import defpackage.pp3;
import defpackage.qz1;
import defpackage.yj0;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* JADX INFO: loaded from: classes3.dex */
public final class BloomFilter {
    private final int bitCount;
    private final yj0 bitmap;
    private final int hashCount;
    private final MessageDigest md5HashMessageDigest;

    public static final class BloomFilterCreateException extends Exception {
        public BloomFilterCreateException(String str) {
            super(str);
        }
    }

    public BloomFilter(yj0 yj0Var, int i, int i2) {
        if (i < 0 || i >= 8) {
            qz1.g(pp3.l(i, "Invalid padding: "));
            throw null;
        }
        if (i2 < 0) {
            qz1.g(pp3.l(i2, "Invalid hash count: "));
            throw null;
        }
        if (yj0Var.size() > 0 && i2 == 0) {
            qz1.g(pp3.l(i2, "Invalid hash count: "));
            throw null;
        }
        if (yj0Var.size() == 0 && i != 0) {
            qz1.g(pp3.l(i, "Expected padding of 0 when bitmap length is 0, but got "));
            throw null;
        }
        this.bitmap = yj0Var;
        this.hashCount = i2;
        this.bitCount = (yj0Var.size() * 8) - i;
        this.md5HashMessageDigest = createMd5HashMessageDigest();
    }

    public static BloomFilter create(yj0 yj0Var, int i, int i2) throws BloomFilterCreateException {
        if (i < 0 || i >= 8) {
            throw new BloomFilterCreateException(pp3.l(i, "Invalid padding: "));
        }
        if (i2 < 0) {
            throw new BloomFilterCreateException(pp3.l(i2, "Invalid hash count: "));
        }
        if (yj0Var.size() > 0 && i2 == 0) {
            throw new BloomFilterCreateException(pp3.l(i2, "Invalid hash count: "));
        }
        if (yj0Var.size() != 0 || i == 0) {
            return new BloomFilter(yj0Var, i, i2);
        }
        throw new BloomFilterCreateException(pp3.l(i, "Expected padding of 0 when bitmap length is 0, but got "));
    }

    private static MessageDigest createMd5HashMessageDigest() {
        try {
            return MessageDigest.getInstance("MD5");
        } catch (NoSuchAlgorithmException e) {
            n64.n("Missing MD5 MessageDigest provider: ", e);
            return null;
        }
    }

    private int getBitIndex(long j, long j2, int i) {
        return (int) unsignedRemainder((j2 * ((long) i)) + j, this.bitCount);
    }

    private static long getLongLittleEndian(byte[] bArr, int i) {
        long j = 0;
        for (int i2 = 0; i2 < 8; i2++) {
            j |= (((long) bArr[i + i2]) & 255) << (i2 * 8);
        }
        return j;
    }

    private boolean isBitSet(int i) {
        return (this.bitmap.c(i / 8) & (1 << (i % 8))) != 0;
    }

    private byte[] md5HashDigest(String str) {
        return this.md5HashMessageDigest.digest(str.getBytes(StandardCharsets.UTF_8));
    }

    private static long unsignedRemainder(long j, long j2) {
        long j3 = j - ((((j >>> 1) / j2) << 1) * j2);
        if (j3 < j2) {
            j2 = 0;
        }
        return j3 - j2;
    }

    public int getBitCount() {
        return this.bitCount;
    }

    public boolean mightContain(String str) {
        if (this.bitCount == 0) {
            return false;
        }
        byte[] bArrMd5HashDigest = md5HashDigest(str);
        if (bArrMd5HashDigest.length != 16) {
            throw new RuntimeException(j12.l(bArrMd5HashDigest.length, " (expected 16)", new StringBuilder("Invalid md5 hash array length: ")));
        }
        long longLittleEndian = getLongLittleEndian(bArrMd5HashDigest, 0);
        long longLittleEndian2 = getLongLittleEndian(bArrMd5HashDigest, 8);
        int i = 0;
        while (i < this.hashCount) {
            BloomFilter bloomFilter = this;
            if (!bloomFilter.isBitSet(bloomFilter.getBitIndex(longLittleEndian, longLittleEndian2, i))) {
                return false;
            }
            i++;
            this = bloomFilter;
        }
        return true;
    }

    public String toString() {
        return "BloomFilter{hashCount=" + this.hashCount + ", size=" + this.bitCount + ", bitmap=\"" + Base64.encodeToString(this.bitmap.u(), 2) + "\"}";
    }
}

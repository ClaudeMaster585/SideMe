package defpackage;

import android.os.Parcel;

/* JADX INFO: loaded from: classes.dex */
public final class ok1 {
    public Parcel a;

    public long a() {
        int i = b11.j;
        long j = this.a.readLong();
        long j2 = 63 & j;
        return j2 < 16 ? j : (j & (-64)) | (j2 + 1);
    }

    public long b() {
        long j;
        Parcel parcel = this.a;
        byte b = parcel.readByte();
        if (b == 1) {
            j = 4294967296L;
        } else {
            j = b == 2 ? 8589934592L : 0L;
        }
        return ta7.a(j, 0L) ? sa7.c : fr4.x0(j, parcel.readFloat());
    }

    public void c(byte b) {
        this.a.writeByte(b);
    }

    public void d(float f) {
        this.a.writeFloat(f);
    }

    public void e(long j) {
        long jB = sa7.b(j);
        byte b = 0;
        if (!ta7.a(jB, 0L)) {
            if (ta7.a(jB, 4294967296L)) {
                b = 1;
            } else if (ta7.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        c(b);
        if (ta7.a(sa7.b(j), 0L)) {
            return;
        }
        d(sa7.c(j));
    }
}

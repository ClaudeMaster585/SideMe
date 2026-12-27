package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class at7 {
    public static Integer a(int i, byte[] bArr) {
        if (i + 4 > bArr.length || (bArr[i] & 255) != 255 || (bArr[i + 1] & 255) != 251) {
            return null;
        }
        int i2 = bArr[i + 2] & 255;
        int i3 = i2 >> 4;
        int i4 = (i2 >> 2) & 3;
        if (i3 == 0) {
            return null;
        }
        List list = bt7.e;
        if (i3 >= list.size()) {
            return null;
        }
        List list2 = bt7.d;
        if (i4 >= list2.size()) {
            return null;
        }
        return Integer.valueOf(((((Number) list.get(i3)).intValue() * 144000) / ((Number) list2.get(i4)).intValue()) + ((i2 >> 1) & 1));
    }
}

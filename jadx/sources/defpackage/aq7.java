package defpackage;

import java.util.ArrayList;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class aq7 {
    static {
        Logger.getLogger(aq7.class.getName());
    }

    public static byte[][] a(ArrayList arrayList) {
        int size = arrayList.size() * 2;
        byte[][] bArr = new byte[size][];
        int size2 = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            po2 po2Var = (po2) obj;
            int i3 = i + 1;
            bArr[i] = po2Var.a.r();
            i += 2;
            bArr[i3] = po2Var.b.r();
        }
        byte[] bArr2 = ze7.b;
        int i4 = 0;
        while (i4 < size) {
            byte[] bArr3 = bArr[i4];
            int i5 = i4 + 1;
            byte[] bArr4 = bArr[i5];
            if (ze7.a(bArr3, bArr2)) {
                for (byte b : bArr4) {
                    if (b == 44) {
                        ArrayList arrayList2 = new ArrayList(size + 10);
                        for (int i6 = 0; i6 < i4; i6++) {
                            arrayList2.add(bArr[i6]);
                        }
                        while (i4 < size) {
                            byte[] bArr5 = bArr[i4];
                            byte[] bArr6 = bArr[i4 + 1];
                            if (ze7.a(bArr5, bArr2)) {
                                int i7 = 0;
                                for (int i8 = 0; i8 <= bArr6.length; i8++) {
                                    if (i8 == bArr6.length || bArr6[i8] == 44) {
                                        byte[] bArrA = y50.a.a(new String(bArr6, i7, i8 - i7, jr0.a));
                                        arrayList2.add(bArr5);
                                        arrayList2.add(bArrA);
                                        i7 = i8 + 1;
                                    }
                                }
                            } else {
                                arrayList2.add(bArr5);
                                arrayList2.add(bArr6);
                            }
                            i4 += 2;
                        }
                        return (byte[][]) arrayList2.toArray(new byte[0][]);
                    }
                }
                bArr[i5] = y50.a.a(new String(bArr4, jr0.a));
            }
            i4 += 2;
        }
        return bArr;
    }
}

package defpackage;

import java.util.RandomAccess;

/* JADX INFO: loaded from: classes3.dex */
public final class gv extends p8 implements RandomAccess {
    public final /* synthetic */ float[] a;

    public gv(float[] fArr) {
        this.a = fArr;
    }

    @Override // defpackage.o7
    public final int a() {
        return this.a.length;
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj instanceof Float) {
            float fFloatValue = ((Number) obj).floatValue();
            for (float f : this.a) {
                if (Float.floatToIntBits(f) == Float.floatToIntBits(fFloatValue)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return Float.valueOf(this.a[i]);
    }

    @Override // defpackage.p8, java.util.List
    public final int indexOf(Object obj) {
        if (!(obj instanceof Float)) {
            return -1;
        }
        float fFloatValue = ((Number) obj).floatValue();
        float[] fArr = this.a;
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            if (Float.floatToIntBits(fArr[i]) == Float.floatToIntBits(fFloatValue)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.o7, java.util.Collection
    public final boolean isEmpty() {
        return this.a.length == 0;
    }

    @Override // defpackage.p8, java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj instanceof Float) {
            float fFloatValue = ((Number) obj).floatValue();
            float[] fArr = this.a;
            int length = fArr.length - 1;
            if (length >= 0) {
                while (true) {
                    int i = length - 1;
                    if (Float.floatToIntBits(fArr[length]) == Float.floatToIntBits(fFloatValue)) {
                        return length;
                    }
                    if (i >= 0) {
                        length = i;
                    }
                }
            }
        }
        return -1;
    }
}

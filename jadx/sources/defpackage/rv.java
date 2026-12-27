package defpackage;

import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.util.LongSparseArray;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class rv {
    public final om2 a;
    public final HashMap b;
    public LongSparseArray c;
    public LongSparseArray d;
    public final RectF e;
    public final float[] f;
    public int g;
    public int h;
    public final byte[] i;

    public rv(om2 om2Var) {
        om2Var.getClass();
        this.a = om2Var;
        this.b = new HashMap();
        this.c = new LongSparseArray();
        this.d = new LongSparseArray();
        this.e = new RectF();
        this.f = new float[9];
        this.i = new byte[512];
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003d  */
    /* JADX WARN: Code duplicated, block: B:14:0x004a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0056  */
    /* JADX WARN: Code duplicated, block: B:22:0x0065  */
    /* JADX WARN: Code duplicated, block: B:25:0x0073 A[LOOP:0: B:23:0x006c->B:25:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0096 A[LOOP:1: B:27:0x0093->B:29:0x0096, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0030  */
    public final Path a(Path path, Matrix matrix) {
        int i;
        byte[] bArr;
        float[] fArrApproximate;
        int length;
        long jFloatToRawIntBits;
        int i2;
        float[] fArr;
        int[] iArr;
        int i3;
        long jOrdinal;
        Path path2;
        Path path3;
        byte bMin;
        path.getClass();
        matrix.getClass();
        RectF rectF = this.e;
        boolean z = true;
        path.computeBounds(rectF, true);
        matrix.mapRect(rectF);
        if (rectF.height() <= 180.0f) {
            if (rectF.height() * rectF.width() > 36000.0f) {
                if (Build.VERSION.SDK_INT >= 30 || !path.isConvex()) {
                    i = this.g;
                    this.g = i + 1;
                    bArr = this.i;
                    if (i < 512 || bArr[i] < 2 || (this.h + i) % 8 <= 1) {
                        fArrApproximate = path.approximate(0.5f);
                        fArrApproximate.getClass();
                        if (fArrApproximate.length > 24) {
                            length = fArrApproximate.length;
                            jFloatToRawIntBits = -3750763034362895579L;
                            i2 = 0;
                            while (i2 < length) {
                                jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(fArrApproximate[i2]))) * 1099511628211L;
                                i2++;
                                z = z;
                            }
                            fArr = this.f;
                            matrix.getValues(fArr);
                            iArr = lv.a;
                            for (i3 = 0; i3 < 4; i3++) {
                                jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr[iArr[i3]])) ^ jFloatToRawIntBits) * 1099511628211L;
                            }
                            jOrdinal = (((long) path.getFillType().ordinal()) ^ jFloatToRawIntBits) * 1099511628211L;
                            path2 = (Path) this.d.get(jOrdinal);
                            if (path2 != null) {
                                return path2;
                            }
                            path3 = (Path) this.c.get(jOrdinal);
                            if (i < 512) {
                                if (path3 != null) {
                                    bMin = 0;
                                } else {
                                    bMin = (byte) Math.min(bArr[i] + 1, 2);
                                }
                                bArr[i] = bMin;
                            }
                            if (path3 == null) {
                                path3 = new Path(path);
                            }
                            this.d.put(jOrdinal, path3);
                            return path3;
                        }
                    }
                }
            }
        } else if (Build.VERSION.SDK_INT >= 30) {
            i = this.g;
            this.g = i + 1;
            bArr = this.i;
            if (i < 512) {
                fArrApproximate = path.approximate(0.5f);
                fArrApproximate.getClass();
                if (fArrApproximate.length > 24) {
                    length = fArrApproximate.length;
                    jFloatToRawIntBits = -3750763034362895579L;
                    i2 = 0;
                    while (i2 < length) {
                        jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(fArrApproximate[i2]))) * 1099511628211L;
                        i2++;
                        z = z;
                    }
                    fArr = this.f;
                    matrix.getValues(fArr);
                    iArr = lv.a;
                    while (i3 < 4) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr[iArr[i3]])) ^ jFloatToRawIntBits) * 1099511628211L;
                    }
                    jOrdinal = (((long) path.getFillType().ordinal()) ^ jFloatToRawIntBits) * 1099511628211L;
                    path2 = (Path) this.d.get(jOrdinal);
                    if (path2 != null) {
                        return path2;
                    }
                    path3 = (Path) this.c.get(jOrdinal);
                    if (i < 512) {
                        if (path3 != null) {
                            bMin = 0;
                        } else {
                            bMin = (byte) Math.min(bArr[i] + 1, 2);
                        }
                        bArr[i] = bMin;
                    }
                    if (path3 == null) {
                        path3 = new Path(path);
                    }
                    this.d.put(jOrdinal, path3);
                    return path3;
                }
            } else {
                fArrApproximate = path.approximate(0.5f);
                fArrApproximate.getClass();
                if (fArrApproximate.length > 24) {
                    length = fArrApproximate.length;
                    jFloatToRawIntBits = -3750763034362895579L;
                    i2 = 0;
                    while (i2 < length) {
                        jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(fArrApproximate[i2]))) * 1099511628211L;
                        i2++;
                        z = z;
                    }
                    fArr = this.f;
                    matrix.getValues(fArr);
                    iArr = lv.a;
                    while (i3 < 4) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr[iArr[i3]])) ^ jFloatToRawIntBits) * 1099511628211L;
                    }
                    jOrdinal = (((long) path.getFillType().ordinal()) ^ jFloatToRawIntBits) * 1099511628211L;
                    path2 = (Path) this.d.get(jOrdinal);
                    if (path2 != null) {
                        return path2;
                    }
                    path3 = (Path) this.c.get(jOrdinal);
                    if (i < 512) {
                        if (path3 != null) {
                            bMin = 0;
                        } else {
                            bMin = (byte) Math.min(bArr[i] + 1, 2);
                        }
                        bArr[i] = bMin;
                    }
                    if (path3 == null) {
                        path3 = new Path(path);
                    }
                    this.d.put(jOrdinal, path3);
                    return path3;
                }
            }
        } else {
            i = this.g;
            this.g = i + 1;
            bArr = this.i;
            if (i < 512) {
                fArrApproximate = path.approximate(0.5f);
                fArrApproximate.getClass();
                if (fArrApproximate.length > 24) {
                    length = fArrApproximate.length;
                    jFloatToRawIntBits = -3750763034362895579L;
                    i2 = 0;
                    while (i2 < length) {
                        jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(fArrApproximate[i2]))) * 1099511628211L;
                        i2++;
                        z = z;
                    }
                    fArr = this.f;
                    matrix.getValues(fArr);
                    iArr = lv.a;
                    while (i3 < 4) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr[iArr[i3]])) ^ jFloatToRawIntBits) * 1099511628211L;
                    }
                    jOrdinal = (((long) path.getFillType().ordinal()) ^ jFloatToRawIntBits) * 1099511628211L;
                    path2 = (Path) this.d.get(jOrdinal);
                    if (path2 != null) {
                        return path2;
                    }
                    path3 = (Path) this.c.get(jOrdinal);
                    if (i < 512) {
                        if (path3 != null) {
                            bMin = 0;
                        } else {
                            bMin = (byte) Math.min(bArr[i] + 1, 2);
                        }
                        bArr[i] = bMin;
                    }
                    if (path3 == null) {
                        path3 = new Path(path);
                    }
                    this.d.put(jOrdinal, path3);
                    return path3;
                }
            } else {
                fArrApproximate = path.approximate(0.5f);
                fArrApproximate.getClass();
                if (fArrApproximate.length > 24) {
                    length = fArrApproximate.length;
                    jFloatToRawIntBits = -3750763034362895579L;
                    i2 = 0;
                    while (i2 < length) {
                        jFloatToRawIntBits = (jFloatToRawIntBits ^ ((long) Float.floatToRawIntBits(fArrApproximate[i2]))) * 1099511628211L;
                        i2++;
                        z = z;
                    }
                    fArr = this.f;
                    matrix.getValues(fArr);
                    iArr = lv.a;
                    while (i3 < 4) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fArr[iArr[i3]])) ^ jFloatToRawIntBits) * 1099511628211L;
                    }
                    jOrdinal = (((long) path.getFillType().ordinal()) ^ jFloatToRawIntBits) * 1099511628211L;
                    path2 = (Path) this.d.get(jOrdinal);
                    if (path2 != null) {
                        return path2;
                    }
                    path3 = (Path) this.c.get(jOrdinal);
                    if (i < 512) {
                        if (path3 != null) {
                            bMin = 0;
                        } else {
                            bMin = (byte) Math.min(bArr[i] + 1, 2);
                        }
                        bArr[i] = bMin;
                    }
                    if (path3 == null) {
                        path3 = new Path(path);
                    }
                    this.d.put(jOrdinal, path3);
                    return path3;
                }
            }
        }
        return path;
    }
}

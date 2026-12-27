package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class re6 implements Iterable, r73 {
    public static final re6 e = new re6(0, 0, 0, null);
    public final long a;
    public final long b;
    public final long c;
    public final long[] d;

    public re6(long j, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = jArr;
    }

    public final re6 a(re6 re6Var) {
        long[] jArr;
        re6 re6VarC = this;
        re6 re6Var2 = e;
        if (re6Var == re6Var2) {
            return re6VarC;
        }
        if (re6VarC == re6Var2) {
            return re6Var2;
        }
        long j = re6Var.c;
        long j2 = re6Var.c;
        long[] jArr2 = re6Var.d;
        long j3 = re6Var.b;
        long j4 = re6Var.a;
        long j5 = re6VarC.c;
        if (j == j5 && jArr2 == (jArr = re6VarC.d)) {
            return new re6(re6VarC.a & (~j4), re6VarC.b & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                re6VarC = re6VarC.c(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    re6VarC = re6VarC.c(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    re6VarC = re6VarC.c(((long) i2) + j2 + 64);
                }
            }
        }
        return re6VarC;
    }

    public final re6 c(long j) {
        long[] jArr;
        int iY;
        long[] jArr2;
        long j2 = j - this.c;
        if (y33.G(j2, 0L) >= 0 && y33.G(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.b;
            if ((j4 & j3) != 0) {
                return new re6(this.a, j4 & (~j3), this.c, this.d);
            }
        } else if (y33.G(j2, 64L) >= 0 && y33.G(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.a;
            if ((j6 & j5) != 0) {
                return new re6(j6 & (~j5), this.b, this.c, this.d);
            }
        } else if (y33.G(j2, 0L) < 0 && (jArr = this.d) != null && (iY = dr4.y(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iY > 0) {
                    fv.f0(jArr, jArr3, 0, 0, iY);
                }
                if (iY < i) {
                    fv.f0(jArr, jArr3, iY, iY + 1, length);
                }
                jArr2 = jArr3;
            }
            return new re6(this.a, this.b, this.c, jArr2);
        }
        return this;
    }

    public final boolean e(long j) {
        long[] jArr;
        long j2 = j - this.c;
        if (y33.G(j2, 0L) >= 0 && y33.G(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.b) != 0;
        }
        if (y33.G(j2, 64L) < 0 || y33.G(j2, 128L) >= 0) {
            return y33.G(j2, 0L) <= 0 && (jArr = this.d) != null && dr4.y(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.a) != 0;
    }

    public final re6 f(re6 re6Var) {
        re6 re6VarG;
        long[] jArr;
        re6 re6VarG2 = this;
        re6 re6Var2 = e;
        if (re6Var == re6Var2) {
            return re6VarG2;
        }
        if (re6VarG2 == re6Var2) {
            return re6Var;
        }
        long j = re6Var.c;
        long j2 = re6Var.c;
        long[] jArr2 = re6Var.d;
        long j3 = re6Var.b;
        long j4 = re6Var.a;
        long j5 = re6VarG2.c;
        long j6 = re6VarG2.b;
        long j7 = re6VarG2.a;
        if (j == j5 && jArr2 == (jArr = re6VarG2.d)) {
            return new re6(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = re6VarG2.d;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    re6VarG2 = re6VarG2.g(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        re6VarG2 = re6VarG2.g(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        re6VarG2 = re6VarG2.g(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return re6VarG2;
        }
        if (jArr3 != null) {
            re6VarG = re6Var;
            for (long j9 : jArr3) {
                re6VarG = re6VarG.g(j9);
            }
        } else {
            re6VarG = re6Var;
        }
        long j10 = re6VarG2.c;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    re6VarG = re6VarG.g(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    re6VarG = re6VarG.g(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return re6VarG;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final re6 g(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.c;
        long j5 = j - j4;
        long j6 = 0;
        int iG = y33.G(j5, 0L);
        long j7 = this.b;
        if (iG < 0 || y33.G(j5, 64L) >= 0) {
            int iG2 = y33.G(j5, 64L);
            long j8 = this.a;
            int i2 = 64;
            if (iG2 < 0 || y33.G(j5, 128L) >= 0) {
                int iG3 = y33.G(j5, 128L);
                long[] jArr3 = this.d;
                if (iG3 < 0) {
                    if (jArr3 == null) {
                        return new re6(this.a, this.b, this.c, new long[]{j});
                    }
                    int iY = dr4.y(jArr3, j);
                    if (iY < 0) {
                        int i3 = -(iY + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        fv.f0(jArr3, jArr4, 0, 0, i3);
                        fv.f0(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new re6(this.a, this.b, this.c, jArr4);
                    }
                } else if (!e(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (y33.G(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    bo2 bo2Var = null;
                    while (true) {
                        if (y33.G(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (bo2Var == null) {
                                bo2Var = new bo2(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((sa4) bo2Var.b).a(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (bo2Var == null) {
                        jArr = jArr3;
                    } else {
                        sa4 sa4Var = (sa4) bo2Var.b;
                        int i5 = sa4Var.b;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = sa4Var.a;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new re6(j10, j3, j2, jArr).g(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new re6(j8 | j12, this.b, this.c, this.d);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new re6(this.a, j7 | j13, this.c, this.d);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return op4.c0(new qe6(this, null));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [");
        ArrayList arrayList = new ArrayList(w01.H0(this, 10));
        Iterator it = iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((Number) it.next()).longValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        sb2.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb2.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb2.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb2.append(((Character) obj).charValue());
            } else {
                sb2.append((CharSequence) obj.toString());
            }
        }
        sb2.append((CharSequence) "");
        sb.append(sb2.toString());
        sb.append(']');
        return sb.toString();
    }
}

package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dn implements u44 {
    public final ln a;

    public dn(ln lnVar) {
        this.a = lnVar;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).c(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).c(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).x(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).x(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        k75 k75Var;
        int i;
        k75 k75Var2;
        int i2;
        int i3;
        int size = list.size();
        k75[] k75VarArr = new k75[size];
        int size2 = list.size();
        long j2 = 0;
        int i4 = 0;
        while (true) {
            k75Var = null;
            i = 1;
            if (i4 >= size2) {
                break;
            }
            p44 p44Var = (p44) list.get(i4);
            Object objD = p44Var.D();
            fn fnVar = objD instanceof fn ? (fn) objD : null;
            if (fnVar != null && ((Boolean) fnVar.b.getValue()).booleanValue()) {
                k75 k75VarZ = p44Var.z(j);
                long j3 = (((long) k75VarZ.b) & 4294967295L) | (((long) k75VarZ.a) << 32);
                k75VarArr[i4] = k75VarZ;
                j2 = j3;
            }
            i4++;
        }
        int size3 = list.size();
        for (int i5 = 0; i5 < size3; i5++) {
            p44 p44Var2 = (p44) list.get(i5);
            if (k75VarArr[i5] == null) {
                k75VarArr[i5] = p44Var2.z(j);
            }
        }
        if (w44Var.f0()) {
            i2 = (int) (j2 >> 32);
        } else {
            if (size != 0) {
                k75Var2 = k75VarArr[0];
                int i6 = size - 1;
                if (i6 != 0) {
                    int i7 = k75Var2 != null ? k75Var2.a : 0;
                    if (1 <= i6) {
                        int i8 = 1;
                        while (true) {
                            k75 k75Var3 = k75VarArr[i8];
                            int i9 = k75Var3 != null ? k75Var3.a : 0;
                            if (i7 < i9) {
                                k75Var2 = k75Var3;
                                i7 = i9;
                            }
                            if (i8 == i6) {
                                break;
                            }
                            i8++;
                        }
                    }
                }
            } else {
                k75Var2 = null;
            }
            i2 = k75Var2 != null ? k75Var2.a : 0;
        }
        if (w44Var.f0()) {
            i3 = (int) (j2 & 4294967295L);
        } else {
            if (size != 0) {
                k75Var = k75VarArr[0];
                int i10 = size - 1;
                if (i10 != 0) {
                    int i11 = k75Var != null ? k75Var.b : 0;
                    if (1 <= i10) {
                        while (true) {
                            k75 k75Var4 = k75VarArr[i];
                            int i12 = k75Var4 != null ? k75Var4.b : 0;
                            if (i11 < i12) {
                                k75Var = k75Var4;
                                i11 = i12;
                            }
                            if (i == i10) {
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            i3 = k75Var != null ? k75Var.b : 0;
        }
        if (!w44Var.f0()) {
            this.a.d.setValue(new l13((((long) i2) << 32) | (((long) i3) & 4294967295L)));
        }
        return w44Var.P(i2, i3, gy1.a, new cn(k75VarArr, this, i2, i3));
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).Y(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).Y(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        Integer numValueOf;
        if (!list.isEmpty()) {
            numValueOf = Integer.valueOf(((p44) list.get(0)).p(i));
            int i2 = 1;
            int size = list.size() - 1;
            if (1 <= size) {
                while (true) {
                    Integer numValueOf2 = Integer.valueOf(((p44) list.get(i2)).p(i));
                    if (numValueOf2.compareTo(numValueOf) > 0) {
                        numValueOf = numValueOf2;
                    }
                    if (i2 == size) {
                        break;
                    }
                    i2++;
                }
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }
}

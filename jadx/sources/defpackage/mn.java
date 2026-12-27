package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mn implements u44 {
    public final un a;
    public boolean b;

    public mn(un unVar) {
        this.a = unVar;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicHeight(q33 q33Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iC = ((p44) list.get(0)).c(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iC2 = ((p44) list.get(i2)).c(i);
                if (iC2 > iC) {
                    iC = iC2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iC;
    }

    @Override // defpackage.u44
    public final int maxIntrinsicWidth(q33 q33Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iX = ((p44) list.get(0)).x(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iX2 = ((p44) list.get(i2)).x(i);
                if (iX2 > iX) {
                    iX = iX2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iX;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        int iMax = 0;
        int iMax2 = 0;
        for (int i = 0; i < size; i++) {
            k75 k75VarZ = ((p44) list.get(i)).z(j);
            iMax = Math.max(iMax, k75VarZ.a);
            iMax2 = Math.max(iMax2, k75VarZ.b);
            arrayList.add(k75VarZ);
        }
        boolean zF0 = w44Var.f0();
        un unVar = this.a;
        if (zF0) {
            this.b = true;
            unVar.b.setValue(new l13((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        } else if (!this.b) {
            unVar.b.setValue(new l13((((long) iMax2) & 4294967295L) | (((long) iMax) << 32)));
        }
        return w44Var.P(iMax, iMax2, gy1.a, new ki(2, arrayList));
    }

    @Override // defpackage.u44
    public final int minIntrinsicHeight(q33 q33Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iY = ((p44) list.get(0)).Y(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iY2 = ((p44) list.get(i2)).Y(i);
                if (iY2 > iY) {
                    iY = iY2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iY;
    }

    @Override // defpackage.u44
    public final int minIntrinsicWidth(q33 q33Var, List list, int i) {
        if (list.isEmpty()) {
            return 0;
        }
        int iP = ((p44) list.get(0)).p(i);
        int i2 = 1;
        int size = list.size() - 1;
        if (1 <= size) {
            while (true) {
                int iP2 = ((p44) list.get(i2)).p(i);
                if (iP2 > iP) {
                    iP = iP2;
                }
                if (i2 == size) {
                    break;
                }
                i2++;
            }
        }
        return iP;
    }
}

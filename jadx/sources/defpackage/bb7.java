package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class bb7 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(bb7.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;
    public uz1[] a;

    public final void a(uz1 uz1Var) {
        uz1Var.c((vz1) this);
        uz1[] uz1VarArr = this.a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        if (uz1VarArr == null) {
            uz1VarArr = new uz1[4];
            this.a = uz1VarArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= uz1VarArr.length) {
            uz1VarArr = (uz1[]) Arrays.copyOf(uz1VarArr, atomicIntegerFieldUpdater.get(this) * 2);
            this.a = uz1VarArr;
        }
        int i = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i + 1);
        uz1VarArr[i] = uz1Var;
        uz1Var.b = i;
        c(i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0045  */
    /* JADX WARN: Code duplicated, block: B:14:0x0052  */
    /* JADX WARN: Code duplicated, block: B:17:0x0063  */
    /* JADX WARN: Code duplicated, block: B:21:0x0075 A[LOOP:0: B:9:0x003a->B:21:0x0075, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x007a A[EDGE_INSN: B:24:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x007a A[EDGE_INSN: B:25:0x007a->B:22:0x007a BREAK  A[LOOP:0: B:9:0x003a->B:21:0x0075], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:? A[SYNTHETIC] */
    public final uz1 b(int i) {
        int i2;
        int i3;
        Object[] objArr;
        int i4;
        Comparable comparable;
        Comparable comparable2;
        Comparable comparable3;
        Object obj;
        Object[] objArr2 = this.a;
        objArr2.getClass();
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = b;
        atomicIntegerFieldUpdater.set(this, atomicIntegerFieldUpdater.get(this) - 1);
        if (i < atomicIntegerFieldUpdater.get(this)) {
            d(i, atomicIntegerFieldUpdater.get(this));
            int i5 = (i - 1) / 2;
            if (i > 0) {
                uz1 uz1Var = objArr2[i];
                uz1Var.getClass();
                Object obj2 = objArr2[i5];
                obj2.getClass();
                if (uz1Var.compareTo(obj2) < 0) {
                    d(i, i5);
                    c(i5);
                } else {
                    while (true) {
                        i2 = i * 2;
                        i3 = i2 + 1;
                        if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                            break;
                        }
                        objArr = this.a;
                        objArr.getClass();
                        i4 = i2 + 2;
                        if (i4 < atomicIntegerFieldUpdater.get(this)) {
                            comparable3 = objArr[i4];
                            comparable3.getClass();
                            obj = objArr[i3];
                            obj.getClass();
                            if (comparable3.compareTo(obj) >= 0) {
                                i4 = i3;
                            }
                        } else {
                            i4 = i3;
                        }
                        comparable = objArr[i];
                        comparable.getClass();
                        comparable2 = objArr[i4];
                        comparable2.getClass();
                        if (comparable.compareTo(comparable2) <= 0) {
                            break;
                        }
                        d(i, i4);
                        i = i4;
                    }
                }
            } else {
                while (true) {
                    i2 = i * 2;
                    i3 = i2 + 1;
                    if (i3 >= atomicIntegerFieldUpdater.get(this)) {
                        break;
                        break;
                    }
                    objArr = this.a;
                    objArr.getClass();
                    i4 = i2 + 2;
                    if (i4 < atomicIntegerFieldUpdater.get(this)) {
                        comparable3 = objArr[i4];
                        comparable3.getClass();
                        obj = objArr[i3];
                        obj.getClass();
                        if (comparable3.compareTo(obj) >= 0) {
                            i4 = i3;
                        }
                    } else {
                        i4 = i3;
                    }
                    comparable = objArr[i];
                    comparable.getClass();
                    comparable2 = objArr[i4];
                    comparable2.getClass();
                    if (comparable.compareTo(comparable2) <= 0) {
                        break;
                        break;
                    }
                    d(i, i4);
                    i = i4;
                }
            }
        }
        uz1 uz1Var2 = objArr2[atomicIntegerFieldUpdater.get(this)];
        uz1Var2.getClass();
        uz1Var2.c(null);
        uz1Var2.b = -1;
        objArr2[atomicIntegerFieldUpdater.get(this)] = null;
        return uz1Var2;
    }

    public final void c(int i) {
        while (i > 0) {
            uz1[] uz1VarArr = this.a;
            uz1VarArr.getClass();
            int i2 = (i - 1) / 2;
            uz1 uz1Var = uz1VarArr[i2];
            uz1Var.getClass();
            uz1 uz1Var2 = uz1VarArr[i];
            uz1Var2.getClass();
            if (uz1Var.compareTo(uz1Var2) <= 0) {
                return;
            }
            d(i, i2);
            i = i2;
        }
    }

    public final void d(int i, int i2) {
        uz1[] uz1VarArr = this.a;
        uz1VarArr.getClass();
        uz1 uz1Var = uz1VarArr[i2];
        uz1Var.getClass();
        uz1 uz1Var2 = uz1VarArr[i];
        uz1Var2.getClass();
        uz1VarArr[i] = uz1Var;
        uz1VarArr[i2] = uz1Var2;
        uz1Var.b = i;
        uz1Var2.b = i2;
    }
}

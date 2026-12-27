package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class dd6 extends eu5 implements if2 {
    public Object b;
    public Iterator c;
    public int d;
    public int e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ int l;
    public final /* synthetic */ int m;
    public final /* synthetic */ Iterator n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd6(int i, int i2, Iterator it, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = i;
        this.m = i2;
        this.n = it;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        dd6 dd6Var = new dd6(this.l, this.m, this.n, ic1Var);
        dd6Var.k = obj;
        return dd6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((dd6) create((g66) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0088  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:44:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:46:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:48:0x0101  */
    /* JADX WARN: Code duplicated, block: B:51:0x0106  */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:62:0x013e  */
    /* JADX WARN: Code duplicated, block: B:64:0x0153  */
    /* JADX WARN: Code duplicated, block: B:66:0x0159  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0119 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0082 A[SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        int i3;
        Iterator it;
        pw5 pw5Var;
        ArrayList arrayList;
        int i4;
        Iterator it2;
        int i5;
        Object next;
        int i6;
        Object[] objArr;
        int i7;
        pw5 pw5Var2;
        Object next2;
        boolean z;
        int i8;
        Object[] array;
        g66 g66Var = (g66) this.k;
        int i9 = this.f;
        int i10 = this.m;
        boolean z2 = true;
        int i11 = this.l;
        ud1 ud1Var = ud1.a;
        if (i9 == 0) {
            cr4.l0(obj);
            int i12 = i11 <= 1024 ? i11 : 1024;
            i = i10 - i11;
            Iterator it3 = this.n;
            if (i >= 0) {
                arrayList = new ArrayList(i12);
                i4 = i12;
                it2 = it3;
                i5 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i5 > 0) {
                        i5--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i11) {
                            this.k = g66Var;
                            this.b = arrayList;
                            this.c = it2;
                            this.d = i4;
                            this.e = i;
                            this.f = 1;
                            g66Var.d(this, arrayList);
                            return ud1Var;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.k = null;
                    this.b = null;
                    this.c = null;
                    this.d = i4;
                    this.e = i;
                    this.f = 2;
                    g66Var.d(this, arrayList);
                    return ud1Var;
                }
            } else {
                pw5 pw5Var3 = new pw5(new Object[i12], 0);
                i2 = i12;
                i3 = i;
                it = it3;
                pw5Var = pw5Var3;
                while (true) {
                    i6 = pw5Var.b;
                    objArr = pw5Var.a;
                    if (it.hasNext()) {
                        i7 = i2;
                        pw5Var2 = pw5Var;
                        break;
                    }
                    next2 = it.next();
                    z = z2;
                    if (pw5Var.a() != i6) {
                        qz1.o("ring buffer is full");
                        return null;
                    }
                    int i13 = pw5Var.c;
                    int i14 = pw5Var.d;
                    objArr[(i13 + i14) % i6] = next2;
                    pw5Var.d = i14 + 1;
                    if (pw5Var.a() != i6) {
                        if (pw5Var.d < i11) {
                            ArrayList arrayList2 = new ArrayList(pw5Var);
                            this.k = g66Var;
                            this.b = pw5Var;
                            this.c = it;
                            this.d = i2;
                            this.e = i3;
                            this.f = 3;
                            g66Var.d(this, arrayList2);
                            return ud1Var;
                        }
                        i8 = i6 + (i6 >> 1) + 1;
                        if (i8 > i11) {
                            i8 = i11;
                        }
                        if (pw5Var.c == 0) {
                            array = Arrays.copyOf(objArr, i8);
                        } else {
                            array = pw5Var.toArray(new Object[i8]);
                        }
                        pw5Var = new pw5(array, pw5Var.d);
                    }
                    z2 = z;
                }
                if (pw5Var2.d > i10) {
                    ArrayList arrayList3 = new ArrayList(pw5Var2);
                    this.k = g66Var;
                    this.b = pw5Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 4;
                    g66Var.d(this, arrayList3);
                    return ud1Var;
                }
                if (!pw5Var2.isEmpty()) {
                    this.k = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 5;
                    g66Var.d(this, pw5Var2);
                    return ud1Var;
                }
            }
        } else if (i9 != 1) {
            if (i9 != 2) {
                if (i9 == 3) {
                    i3 = this.e;
                    i2 = this.d;
                    it = this.c;
                    pw5Var = (pw5) this.b;
                    cr4.l0(obj);
                    pw5Var.c(i10);
                    while (true) {
                        i6 = pw5Var.b;
                        objArr = pw5Var.a;
                        if (it.hasNext()) {
                            i7 = i2;
                            pw5Var2 = pw5Var;
                            break;
                        }
                        next2 = it.next();
                        z = z2;
                        if (pw5Var.a() != i6) {
                            qz1.o("ring buffer is full");
                            return null;
                        }
                        int i15 = pw5Var.c;
                        int i16 = pw5Var.d;
                        objArr[(i15 + i16) % i6] = next2;
                        pw5Var.d = i16 + 1;
                        if (pw5Var.a() != i6) {
                            if (pw5Var.d < i11) {
                                ArrayList arrayList4 = new ArrayList(pw5Var);
                                this.k = g66Var;
                                this.b = pw5Var;
                                this.c = it;
                                this.d = i2;
                                this.e = i3;
                                this.f = 3;
                                g66Var.d(this, arrayList4);
                                return ud1Var;
                            }
                            i8 = i6 + (i6 >> 1) + 1;
                            if (i8 > i11) {
                                i8 = i11;
                            }
                            if (pw5Var.c == 0) {
                                array = Arrays.copyOf(objArr, i8);
                            } else {
                                array = pw5Var.toArray(new Object[i8]);
                            }
                            pw5Var = new pw5(array, pw5Var.d);
                        }
                        z2 = z;
                    }
                } else if (i9 == 4) {
                    i3 = this.e;
                    i7 = this.d;
                    pw5Var2 = (pw5) this.b;
                    cr4.l0(obj);
                    pw5Var2.c(i10);
                } else {
                    if (i9 != 5) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                }
                if (pw5Var2.d > i10) {
                    ArrayList arrayList5 = new ArrayList(pw5Var2);
                    this.k = g66Var;
                    this.b = pw5Var2;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 4;
                    g66Var.d(this, arrayList5);
                    return ud1Var;
                }
                if (!pw5Var2.isEmpty()) {
                    this.k = null;
                    this.b = null;
                    this.c = null;
                    this.d = i7;
                    this.e = i3;
                    this.f = 5;
                    g66Var.d(this, pw5Var2);
                    return ud1Var;
                }
            }
            cr4.l0(obj);
        } else {
            i5 = this.e;
            i4 = this.d;
            it2 = this.c;
            cr4.l0(obj);
            arrayList = new ArrayList(i11);
            i = i5;
            while (it2.hasNext()) {
                next = it2.next();
                if (i5 > 0) {
                    i5--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i11) {
                        this.k = g66Var;
                        this.b = arrayList;
                        this.c = it2;
                        this.d = i4;
                        this.e = i;
                        this.f = 1;
                        g66Var.d(this, arrayList);
                        return ud1Var;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.k = null;
                this.b = null;
                this.c = null;
                this.d = i4;
                this.e = i;
                this.f = 2;
                g66Var.d(this, arrayList);
                return ud1Var;
            }
        }
        return ui7.a;
    }
}

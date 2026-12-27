package defpackage;

import android.view.textclassifier.TextClassifier;

/* JADX INFO: loaded from: classes.dex */
public final class e7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e7(f77 f77Var, long j, l77 l77Var, e77 e77Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 5;
        this.e = f77Var;
        this.c = j;
        this.f = l77Var;
        this.d = e77Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                return new e7(0, this.c, ic1Var, (k7) obj3, (qa4) obj2);
            case 1:
                return new e7(1, this.c, ic1Var, (d53) obj3, (qa4) obj2);
            case 2:
                return new e7((er5) this.e, (er5) obj3, (t13) obj2, this.c, ic1Var);
            case 3:
                e7 e7Var = new e7(this.c, ic1Var, (o85) obj3, (CharSequence) obj2);
                e7Var.e = obj;
                return e7Var;
            case 4:
                e7 e7Var2 = new e7(4, this.c, ic1Var, (g36) obj3, (cr5) obj2);
                e7Var2.e = obj;
                return e7Var2;
            case 5:
                return new e7((f77) this.e, this.c, (l77) obj3, (e77) obj2, ic1Var);
            default:
                return new e7(6, this.c, ic1Var, (tb4) obj3, (qa4) obj2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((e7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((e7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((e7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((e7) create((TextClassifier) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((e7) create((e36) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((e7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((e7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0207, code lost:
    
        if (r11.a(r1, r11) == r0) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x004a, code lost:
    
        if (r0.a(r6, r11) == r5) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b2, code lost:
    
        if (r12.a(r2, r11) == r4) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0163, code lost:
    
        if (defpackage.ht4.f0(r11) == r0) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x018c, code lost:
    
        if (defpackage.w70.A((r6 - r3) / 1000000, r11) == r0) goto L89;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        yb5 yb5Var;
        zb5 zb5Var;
        tb4 tb4Var;
        yb5 yb5Var2;
        yb5 yb5Var3;
        switch (this.a) {
            case 0:
                k7 k7Var = (k7) this.f;
                ud1 ud1Var = ud1.a;
                int i = this.b;
                if (i == 0) {
                    cr4.l0(obj);
                    if (k7Var.b1()) {
                        long j = iv0.a;
                        this.b = 1;
                        if (w70.A(j, this) != ud1Var) {
                        }
                    }
                    return ud1Var;
                }
                if (i == 1) {
                    cr4.l0(obj);
                } else {
                    if (i != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    yb5Var = (yb5) this.e;
                    cr4.l0(obj);
                }
                k7Var.F = yb5Var;
                return ui7.a;
                yb5 yb5Var4 = new yb5(this.c);
                qa4 qa4Var = (qa4) this.d;
                this.e = yb5Var4;
                this.b = 2;
                if (qa4Var.a(yb5Var4, this) != ud1Var) {
                    yb5Var = yb5Var4;
                    k7Var.F = yb5Var;
                    return ui7.a;
                }
                return ud1Var;
            case 1:
                qa4 qa4Var2 = (qa4) this.d;
                ud1 ud1Var2 = ud1.a;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    d53 d53Var = (d53) this.f;
                    this.b = 1;
                    if (d53Var.join(this) != ud1Var2) {
                    }
                    return ud1Var2;
                }
                if (i2 != 1) {
                    if (i2 == 2) {
                        zb5Var = (zb5) this.e;
                        cr4.l0(obj);
                        this.e = null;
                        this.b = 3;
                    } else {
                        if (i2 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    break;
                } else {
                    cr4.l0(obj);
                }
                return ui7.a;
                yb5 yb5Var5 = new yb5(this.c);
                zb5 zb5Var2 = new zb5(yb5Var5);
                this.e = zb5Var2;
                this.b = 2;
                if (qa4Var2.a(yb5Var5, this) != ud1Var2) {
                    zb5Var = zb5Var2;
                    this.e = null;
                    this.b = 3;
                    break;
                }
                return ud1Var2;
            case 2:
                t13 t13Var = (t13) this.d;
                ud1 ud1Var3 = ud1.a;
                int i3 = this.b;
                int i4 = 6;
                if (i3 == 0) {
                    cr4.l0(obj);
                    long j2 = ((er5) this.e).a;
                    long j3 = ((er5) this.f).a;
                    if (j2 >= j3) {
                        this.b = 1;
                        break;
                    } else {
                        this.b = 2;
                        break;
                    }
                    return ud1Var3;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    long j4 = this.c;
                    ((ux3) t13Var.b.c).l(new gi(j4, i4));
                    synchronized (t13Var.c) {
                        t13Var.e = j4;
                    }
                } else {
                    if (i3 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    long jNanoTime = System.nanoTime();
                    ((ux3) t13Var.b.c).l(new gi(jNanoTime, i4));
                    synchronized (t13Var.c) {
                        t13Var.e = jNanoTime;
                    }
                }
                return ui7.a;
            case 3:
                ud1 ud1Var4 = ud1.a;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    TextClassifier textClassifier = (TextClassifier) this.e;
                    o85 o85Var = (o85) this.f;
                    CharSequence charSequence = (CharSequence) this.d;
                    long j5 = this.c;
                    this.b = 1;
                    if (o85.a(o85Var, charSequence, j5, textClassifier, this) == ud1Var4) {
                        return ud1Var4;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            case 4:
                g36 g36Var = (g36) this.f;
                ud1 ud1Var5 = ud1.a;
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    e36 e36Var = (e36) this.e;
                    float fG = g36Var.g(this.c);
                    yn4 yn4Var = new yn4((cr5) this.d, g36Var, e36Var, 26);
                    this.b = 1;
                    if (wt4.o(0.0f, fG, null, yn4Var, this, 12) == ud1Var5) {
                        return ud1Var5;
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            case 5:
                ui7 ui7Var = ui7.a;
                ud1 ud1Var6 = ud1.a;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    p87 p87Var = ((f77) this.e).u;
                    if (p87Var != null) {
                        this.b = 1;
                        if (new p87(p87Var.c, this, 0).invokeSuspend(ui7Var) != ud1Var6) {
                        }
                    }
                    return ud1Var6;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i7 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
                l77 l77Var = (l77) this.f;
                e77 e77Var = (e77) this.d;
                this.b = 2;
                break;
            default:
                qa4 qa4Var3 = (qa4) this.d;
                tb4 tb4Var2 = (tb4) this.f;
                ud1 ud1Var7 = ud1.a;
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        tb4Var = (tb4) this.e;
                        cr4.l0(obj);
                    } else {
                        if (i8 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        yb5Var3 = (yb5) this.e;
                        cr4.l0(obj);
                    }
                    yb5Var2 = yb5Var3;
                    tb4Var2.setValue(yb5Var2);
                    return ui7.a;
                }
                cr4.l0(obj);
                yb5 yb5Var6 = (yb5) tb4Var2.getValue();
                if (yb5Var6 == null) {
                    yb5Var2 = new yb5(this.c);
                    if (qa4Var3 != null) {
                        this.e = yb5Var2;
                        this.b = 2;
                        if (qa4Var3.a(yb5Var2, this) != ud1Var7) {
                            yb5Var3 = yb5Var2;
                            yb5Var2 = yb5Var3;
                        }
                    }
                    tb4Var2.setValue(yb5Var2);
                    return ui7.a;
                }
                xb5 xb5Var = new xb5(yb5Var6);
                if (qa4Var3 != null) {
                    this.e = tb4Var2;
                    this.b = 1;
                }
                tb4Var = tb4Var2;
                break;
                return ud1Var7;
                tb4Var.setValue(null);
                yb5Var2 = new yb5(this.c);
                if (qa4Var3 != null) {
                    this.e = yb5Var2;
                    this.b = 2;
                    if (qa4Var3.a(yb5Var2, this) != ud1Var7) {
                        yb5Var3 = yb5Var2;
                        yb5Var2 = yb5Var3;
                    }
                    return ud1Var7;
                }
                tb4Var2.setValue(yb5Var2);
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e7(long j, ic1 ic1Var, o85 o85Var, CharSequence charSequence) {
        super(2, ic1Var);
        this.a = 3;
        this.f = o85Var;
        this.d = charSequence;
        this.c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e7(er5 er5Var, er5 er5Var2, t13 t13Var, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.e = er5Var;
        this.f = er5Var2;
        this.d = t13Var;
        this.c = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e7(int i, long j, ic1 ic1Var, Object obj, Object obj2) {
        super(2, ic1Var);
        this.a = i;
        this.f = obj;
        this.c = j;
        this.d = obj2;
    }
}

package defpackage;

import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class bk1 extends f37 implements ue2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ dk1 c;
    public Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk1(fr5 fr5Var, dk1 dk1Var, dr5 dr5Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.e = fr5Var;
        this.c = dk1Var;
        this.f = dr5Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.f;
        Object obj2 = this.e;
        dk1 dk1Var = this.c;
        switch (i) {
            case 0:
                return new bk1((fr5) obj2, dk1Var, (dr5) obj, ic1Var);
            default:
                return new bk1(dk1Var, (kd1) obj2, (if2) obj, ic1Var);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
        }
        return ((bk1) create(ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005d  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws IOException {
        fr5 fr5Var;
        dr5 dr5Var;
        fj1 fj1Var;
        Object obj2;
        int iHashCode;
        int i = this.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        ud1 ud1Var = ud1.a;
        dk1 dk1Var = this.c;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                dr5 dr5Var2 = (dr5) obj3;
                fr5 fr5Var2 = (fr5) obj4;
                int i2 = this.b;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            fr5Var = (fr5) ((Serializable) this.d);
                            cr4.l0(obj);
                        } else {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                dr5Var2 = (dr5) ((Serializable) this.d);
                                cr4.l0(obj);
                                dr5Var2.a = ((Number) obj).intValue();
                                return ui7.a;
                            }
                            dr5Var = (dr5) ((Serializable) this.d);
                            cr4.l0(obj);
                        }
                        dr5Var.a = ((Number) obj).intValue();
                        return ui7.a;
                    }
                    cr4.l0(obj);
                    this.d = fr5Var2;
                    this.b = 1;
                    obj = dk1Var.i(this);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                    fr5Var = fr5Var2;
                    fr5Var.a = obj;
                    jb6 jb6VarG = dk1Var.g();
                    this.d = dr5Var2;
                    this.b = 2;
                    obj = jb6VarG.a();
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                    dr5Var = dr5Var2;
                    dr5Var.a = ((Number) obj).intValue();
                    return ui7.a;
                } catch (yd1 unused) {
                    Object obj5 = fr5Var2.a;
                    this.d = dr5Var2;
                    this.b = 3;
                    obj = dk1Var.j(obj5, true, this);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                }
            default:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                    } else if (i3 == 2) {
                        fj1Var = (fj1) this.d;
                        cr4.l0(obj);
                        obj2 = fj1Var.b;
                        if (obj2 != null) {
                            iHashCode = obj2.hashCode();
                        } else {
                            iHashCode = 0;
                        }
                        if (iHashCode != fj1Var.c) {
                            if (!y33.D(fj1Var.b, obj)) {
                                this.d = obj;
                                this.b = 3;
                                if (dk1Var.j(obj, true, this) == ud1Var) {
                                    return ud1Var;
                                }
                            }
                            return obj;
                        }
                        qz1.o("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    } else {
                        if (i3 == 3) {
                            Object obj6 = this.d;
                            cr4.l0(obj);
                            return obj6;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                cr4.l0(obj);
                this.b = 1;
                obj = dk1.f(dk1Var, true, this);
                if (obj == ud1Var) {
                    return ud1Var;
                }
                fj1Var = (fj1) obj;
                t4 t4Var = new t4((if2) obj3, fj1Var, ic1Var, 23);
                this.d = fj1Var;
                this.b = 2;
                obj = nb0.y0((kd1) obj4, t4Var, this);
                if (obj == ud1Var) {
                    return ud1Var;
                }
                obj2 = fj1Var.b;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                if (iHashCode != fj1Var.c) {
                    qz1.o("Data in DataStore was mutated but DataStore is only compatible with Immutable types.");
                    return null;
                }
                if (!y33.D(fj1Var.b, obj)) {
                    this.d = obj;
                    this.b = 3;
                    if (dk1Var.j(obj, true, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk1(dk1 dk1Var, kd1 kd1Var, if2 if2Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.c = dk1Var;
        this.e = kd1Var;
        this.f = if2Var;
    }
}

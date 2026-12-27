package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;

/* JADX INFO: loaded from: classes3.dex */
public final class qy extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qy(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new qy(2, 0, ic1Var);
            case 1:
                return new qy(2, 1, ic1Var);
            case 2:
                return new qy(2, 2, ic1Var);
            case 3:
                return new qy(2, 3, ic1Var);
            case 4:
                return new qy(2, 4, ic1Var);
            case 5:
                return new qy(2, 5, ic1Var);
            case 6:
                qy qyVar = new qy(2, 6, ic1Var);
                qyVar.b = ((Number) obj).intValue();
                return qyVar;
            case 7:
                return new qy(2, 7, ic1Var);
            case 8:
                return new qy(2, 8, ic1Var);
            case 9:
                return new qy(2, 9, ic1Var);
            default:
                return new qy(2, 10, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((qy) create(Integer.valueOf(((Number) obj).intValue()), (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                ((qy) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.b = 1;
                rn0 rn0Var = new rn0(1, n80.W(this));
                rn0Var.t();
                Object obj2 = hr.a;
                rn0Var.v(new oy(hr.a(new py(rn0Var, 0)), 0));
                Object objS = rn0Var.s();
                return objS == ud1Var ? ud1Var : objS;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    j90 j90Var = j90.a;
                    this.b = 1;
                    return j90.a(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i3 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                qg1 qg1Var = qg1.a;
                this.b = 1;
                Object objA = qg1.a(this);
                return objA == ud1Var ? ud1Var : objA;
            case 3:
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    qg1 qg1Var2 = qg1.a;
                    this.b = 1;
                    return qg1Var2.e(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i5 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    qg1 qg1Var3 = qg1.a;
                    this.b = 1;
                    return qg1Var3.e(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 5:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    qg1 qg1Var4 = qg1.a;
                    this.b = 1;
                    return qg1.d(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 6:
                cr4.l0(obj);
                return Boolean.valueOf(this.b > 0);
            case 7:
                int i8 = this.b;
                if (i8 == 0) {
                    cr4.l0(obj);
                    u25 u25Var = u25.a;
                    this.b = 1;
                    obj = u25.b(this);
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i8 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (((Boolean) obj).booleanValue()) {
                    return ui7Var;
                }
                u25 u25Var2 = u25.a;
                u25.a();
                return ui7Var;
            case 8:
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    return i80.F(this) == ud1Var ? ud1Var : ui7Var;
                }
                if (i9 == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 9:
                int i10 = this.b;
                if (i10 != 0 && i10 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                while (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() == null) {
                    this.b = 1;
                    if (w70.A(250L, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                return Boolean.TRUE;
            default:
                int i11 = this.b;
                try {
                    if (i11 == 0) {
                        cr4.l0(obj);
                        this.b = 1;
                        if (w70.A(600L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i11 != 1) {
                        if (i11 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        throw new b31();
                    }
                    cr4.l0(obj);
                    qv4 qv4Var = f47.b;
                    qv4Var.i(qv4Var.h() + 1);
                    this.b = 2;
                    w70.s(this);
                    return ud1Var;
                } catch (Throwable th) {
                    qv4 qv4Var2 = f47.b;
                    qv4Var2.i(qv4Var2.h() - 1);
                    throw th;
                }
        }
    }
}

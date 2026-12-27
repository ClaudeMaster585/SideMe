package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class st3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ cu3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ st3(cu3 cu3Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = cu3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        cu3 cu3Var = this.d;
        switch (i) {
            case 0:
                st3 st3Var = new st3(cu3Var, ic1Var, 0);
                st3Var.c = obj;
                return st3Var;
            case 1:
                st3 st3Var2 = new st3(cu3Var, ic1Var, 1);
                st3Var2.c = obj;
                return st3Var2;
            default:
                st3 st3Var3 = new st3(cu3Var, ic1Var, 2);
                st3Var3.c = obj;
                return st3Var3;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((st3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        cu3 cu3Var = this.d;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.c;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Iterable iterable = (Iterable) cu3Var.Z.getValue();
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    al5 al5Var = (al5) obj2;
                    if (al5Var.getCompleted() && !al5Var.getClaimed() && al5Var.isDaily()) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    arrayList2.add(nb0.s(td1Var, null, new dg3(cu3Var, (al5) obj3, ic1Var, 13), 3));
                }
                this.c = null;
                this.b = 1;
                return lk1.m(arrayList2, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i4 = this.b;
                try {
                    if (i4 == 0) {
                        cr4.l0(obj);
                        ym1 ym1Var = cu3Var.r0;
                        if (ym1Var != null) {
                            this.c = null;
                            this.b = 1;
                            if (ym1Var.q(this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    } else {
                        if (i4 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    break;
                } catch (Throwable unused) {
                }
                ai6 ai6Var = (ai6) cu3Var.x.f;
                if (!((Boolean) ai6Var.getValue()).booleanValue() && !uk6.c) {
                    cu3Var.q();
                    return ui7Var;
                }
                ai6Var.i(null, Boolean.FALSE);
                uk6.c = false;
                ai6 ai6Var2 = cu3Var.N;
                ai6Var2.getClass();
                ai6Var2.i(null, mt3.f);
                return ui7Var;
            default:
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        ym1 ym1Var2 = cu3Var.r0;
                        if (ym1Var2 != null) {
                            this.c = null;
                            this.b = 1;
                            if (ym1Var2.q(this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    } else {
                        if (i5 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    break;
                } catch (Throwable unused2) {
                }
                if (cu3Var.t0 == null) {
                    cu3Var.r();
                    return ui7Var;
                }
                ai6 ai6Var3 = cu3Var.N;
                ai6Var3.getClass();
                ai6Var3.i(null, mt3.d);
                return ui7Var;
        }
    }
}

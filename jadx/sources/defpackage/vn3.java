package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class vn3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ yn3 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vn3(yn3 yn3Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = yn3Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        yn3 yn3Var = this.c;
        switch (i) {
            case 0:
                return new vn3(yn3Var, ic1Var, 0);
            case 1:
                return new vn3(yn3Var, ic1Var, 1);
            case 2:
                return new vn3(yn3Var, ic1Var, 2);
            case 3:
                return new vn3(yn3Var, ic1Var, 3);
            case 4:
                return new vn3(yn3Var, ic1Var, 4);
            case 5:
                return new vn3(yn3Var, ic1Var, 5);
            case 6:
                return new vn3(yn3Var, ic1Var, 6);
            case 7:
                return new vn3(yn3Var, ic1Var, 7);
            default:
                return new vn3(yn3Var, ic1Var, 8);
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
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
        }
        return ((vn3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        final int i2 = 1;
        switch (i) {
            case 0:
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
                final yn3 yn3Var = this.c;
                final int i4 = 0;
                Function0 function0 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i5 = i4;
                        yn3 yn3Var2 = yn3Var;
                        switch (i5) {
                            case 0:
                                fH = yn3Var2.k.h();
                                break;
                            case 1:
                                fH = yn3Var2.d.h();
                                break;
                            case 2:
                                fH = yn3Var2.e.h();
                                break;
                            case 3:
                                fH = yn3Var2.d.h();
                                break;
                            case 4:
                                fH = yn3Var2.d.h();
                                break;
                            case 5:
                                fH = yn3Var2.g.h();
                                break;
                            case 6:
                                fH = yn3Var2.i.h();
                                break;
                            case 7:
                                fH = yn3Var2.i.h();
                                break;
                            default:
                                fH = yn3Var2.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i5 = i4;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var2 = yn3Var;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i5) {
                            case 0:
                                yn3Var2.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var2.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var2.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var2.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var2.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var2.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var2.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var2.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var2.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var, function0, ue2Var, 0.0f, 0.25f, qn3.b, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var2 = this.c;
                Function0 function1 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i6 = i2;
                        yn3 yn3Var3 = yn3Var2;
                        switch (i6) {
                            case 0:
                                fH = yn3Var3.k.h();
                                break;
                            case 1:
                                fH = yn3Var3.d.h();
                                break;
                            case 2:
                                fH = yn3Var3.e.h();
                                break;
                            case 3:
                                fH = yn3Var3.d.h();
                                break;
                            case 4:
                                fH = yn3Var3.d.h();
                                break;
                            case 5:
                                fH = yn3Var3.g.h();
                                break;
                            case 6:
                                fH = yn3Var3.i.h();
                                break;
                            case 7:
                                fH = yn3Var3.i.h();
                                break;
                            default:
                                fH = yn3Var3.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var2 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i6 = i2;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var3 = yn3Var2;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i6) {
                            case 0:
                                yn3Var3.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var3.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var3.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var3.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var3.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var3.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var3.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var3.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var3.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var2, function1, ue2Var2, -1.0f, 0.28f, qn3.b, this) == ud1Var ? ud1Var : ui7Var;
            case 2:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var3 = this.c;
                final int i7 = 2;
                Function0 function2 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i8 = i7;
                        yn3 yn3Var4 = yn3Var3;
                        switch (i8) {
                            case 0:
                                fH = yn3Var4.k.h();
                                break;
                            case 1:
                                fH = yn3Var4.d.h();
                                break;
                            case 2:
                                fH = yn3Var4.e.h();
                                break;
                            case 3:
                                fH = yn3Var4.d.h();
                                break;
                            case 4:
                                fH = yn3Var4.d.h();
                                break;
                            case 5:
                                fH = yn3Var4.g.h();
                                break;
                            case 6:
                                fH = yn3Var4.i.h();
                                break;
                            case 7:
                                fH = yn3Var4.i.h();
                                break;
                            default:
                                fH = yn3Var4.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var3 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i8 = i7;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var4 = yn3Var3;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i8) {
                            case 0:
                                yn3Var4.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var4.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var4.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var4.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var4.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var4.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var4.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var4.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var4.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var3, function2, ue2Var3, 360.0f, 0.42f, qn3.c, this) == ud1Var ? ud1Var : ui7Var;
            case 3:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var4 = this.c;
                final int i9 = 3;
                Function0 function3 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i10 = i9;
                        yn3 yn3Var5 = yn3Var4;
                        switch (i10) {
                            case 0:
                                fH = yn3Var5.k.h();
                                break;
                            case 1:
                                fH = yn3Var5.d.h();
                                break;
                            case 2:
                                fH = yn3Var5.e.h();
                                break;
                            case 3:
                                fH = yn3Var5.d.h();
                                break;
                            case 4:
                                fH = yn3Var5.d.h();
                                break;
                            case 5:
                                fH = yn3Var5.g.h();
                                break;
                            case 6:
                                fH = yn3Var5.i.h();
                                break;
                            case 7:
                                fH = yn3Var5.i.h();
                                break;
                            default:
                                fH = yn3Var5.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var4 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i10 = i9;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var5 = yn3Var4;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i10) {
                            case 0:
                                yn3Var5.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var5.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var5.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var5.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var5.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var5.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var5.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var5.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var5.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var4, function3, ue2Var4, 1.0f, 0.14f, qn3.a, this) == ud1Var ? ud1Var : ui7Var;
            case 4:
                int i10 = this.b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var5 = this.c;
                final int i11 = 4;
                Function0 function4 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i12 = i11;
                        yn3 yn3Var6 = yn3Var5;
                        switch (i12) {
                            case 0:
                                fH = yn3Var6.k.h();
                                break;
                            case 1:
                                fH = yn3Var6.d.h();
                                break;
                            case 2:
                                fH = yn3Var6.e.h();
                                break;
                            case 3:
                                fH = yn3Var6.d.h();
                                break;
                            case 4:
                                fH = yn3Var6.d.h();
                                break;
                            case 5:
                                fH = yn3Var6.g.h();
                                break;
                            case 6:
                                fH = yn3Var6.i.h();
                                break;
                            case 7:
                                fH = yn3Var6.i.h();
                                break;
                            default:
                                fH = yn3Var6.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var5 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i12 = i11;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var6 = yn3Var5;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i12) {
                            case 0:
                                yn3Var6.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var6.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var6.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var6.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var6.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var6.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var6.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var6.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var6.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.a(yn3Var5, function4, ue2Var5, 0.55f, 0.5f, this) == ud1Var ? ud1Var : ui7Var;
            case 5:
                int i12 = this.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var6 = this.c;
                final int i13 = 5;
                Function0 function5 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i14 = i13;
                        yn3 yn3Var7 = yn3Var6;
                        switch (i14) {
                            case 0:
                                fH = yn3Var7.k.h();
                                break;
                            case 1:
                                fH = yn3Var7.d.h();
                                break;
                            case 2:
                                fH = yn3Var7.e.h();
                                break;
                            case 3:
                                fH = yn3Var7.d.h();
                                break;
                            case 4:
                                fH = yn3Var7.d.h();
                                break;
                            case 5:
                                fH = yn3Var7.g.h();
                                break;
                            case 6:
                                fH = yn3Var7.i.h();
                                break;
                            case 7:
                                fH = yn3Var7.i.h();
                                break;
                            default:
                                fH = yn3Var7.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var6 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i14 = i13;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var7 = yn3Var6;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i14) {
                            case 0:
                                yn3Var7.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var7.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var7.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var7.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var7.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var7.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var7.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var7.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var7.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var6, function5, ue2Var6, 0.0f, 0.4f, qn3.b, this) == ud1Var ? ud1Var : ui7Var;
            case 6:
                int i14 = this.b;
                if (i14 != 0) {
                    if (i14 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var7 = this.c;
                final int i15 = 6;
                Function0 function6 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i16 = i15;
                        yn3 yn3Var8 = yn3Var7;
                        switch (i16) {
                            case 0:
                                fH = yn3Var8.k.h();
                                break;
                            case 1:
                                fH = yn3Var8.d.h();
                                break;
                            case 2:
                                fH = yn3Var8.e.h();
                                break;
                            case 3:
                                fH = yn3Var8.d.h();
                                break;
                            case 4:
                                fH = yn3Var8.d.h();
                                break;
                            case 5:
                                fH = yn3Var8.g.h();
                                break;
                            case 6:
                                fH = yn3Var8.i.h();
                                break;
                            case 7:
                                fH = yn3Var8.i.h();
                                break;
                            default:
                                fH = yn3Var8.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var7 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i16 = i15;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var8 = yn3Var7;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i16) {
                            case 0:
                                yn3Var8.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var8.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var8.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var8.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var8.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var8.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var8.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var8.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var8.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var7, function6, ue2Var7, 1.0f, 0.09f, qn3.a, this) == ud1Var ? ud1Var : ui7Var;
            case 7:
                int i16 = this.b;
                if (i16 != 0) {
                    if (i16 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                final yn3 yn3Var8 = this.c;
                final int i17 = 7;
                Function0 function7 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i18 = i17;
                        yn3 yn3Var9 = yn3Var8;
                        switch (i18) {
                            case 0:
                                fH = yn3Var9.k.h();
                                break;
                            case 1:
                                fH = yn3Var9.d.h();
                                break;
                            case 2:
                                fH = yn3Var9.e.h();
                                break;
                            case 3:
                                fH = yn3Var9.d.h();
                                break;
                            case 4:
                                fH = yn3Var9.d.h();
                                break;
                            case 5:
                                fH = yn3Var9.g.h();
                                break;
                            case 6:
                                fH = yn3Var9.i.h();
                                break;
                            case 7:
                                fH = yn3Var9.i.h();
                                break;
                            default:
                                fH = yn3Var9.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var8 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i18 = i17;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var9 = yn3Var8;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i18) {
                            case 0:
                                yn3Var9.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var9.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var9.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var9.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var9.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var9.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var9.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var9.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var9.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.a(yn3Var8, function7, ue2Var8, 0.55f, 0.45f, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i18 = this.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                rn3 rn3Var = rn3.d;
                final yn3 yn3Var9 = this.c;
                yn3Var9.a.setValue(rn3Var);
                final int i19 = 8;
                Function0 function8 = new Function0() { // from class: tn3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        float fH;
                        int i110 = i19;
                        yn3 yn3Var10 = yn3Var9;
                        switch (i110) {
                            case 0:
                                fH = yn3Var10.k.h();
                                break;
                            case 1:
                                fH = yn3Var10.d.h();
                                break;
                            case 2:
                                fH = yn3Var10.e.h();
                                break;
                            case 3:
                                fH = yn3Var10.d.h();
                                break;
                            case 4:
                                fH = yn3Var10.d.h();
                                break;
                            case 5:
                                fH = yn3Var10.g.h();
                                break;
                            case 6:
                                fH = yn3Var10.i.h();
                                break;
                            case 7:
                                fH = yn3Var10.i.h();
                                break;
                            default:
                                fH = yn3Var10.h.h();
                                break;
                        }
                        return Float.valueOf(fH);
                    }
                };
                ue2 ue2Var9 = new ue2() { // from class: un3
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj2) {
                        int i110 = i19;
                        ui7 ui7Var2 = ui7.a;
                        yn3 yn3Var10 = yn3Var9;
                        float fFloatValue = ((Float) obj2).floatValue();
                        switch (i110) {
                            case 0:
                                yn3Var10.k.i(fFloatValue);
                                break;
                            case 1:
                                yn3Var10.h(fFloatValue);
                                break;
                            case 2:
                                yn3Var10.e.i(fFloatValue);
                                break;
                            case 3:
                                yn3Var10.h(fFloatValue);
                                break;
                            case 4:
                                yn3Var10.h(fFloatValue);
                                break;
                            case 5:
                                yn3Var10.g.i(fFloatValue);
                                break;
                            case 6:
                                yn3Var10.i.i(fFloatValue);
                                break;
                            case 7:
                                yn3Var10.i.i(fFloatValue);
                                break;
                            default:
                                yn3Var10.h.i(fFloatValue);
                                break;
                        }
                        return ui7Var2;
                    }
                };
                this.b = 1;
                return yn3.b(yn3Var9, function8, ue2Var9, 1.0f, 0.4f, qn3.b, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}

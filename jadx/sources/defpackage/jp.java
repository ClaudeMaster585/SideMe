package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class jp extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ tm f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp(tm tmVar, int i, tm tmVar2, tm tmVar3, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.d = tmVar;
        this.b = i;
        this.e = tmVar2;
        this.f = tmVar3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                jp jpVar = new jp(this.d, this.b, this.e, this.f, ic1Var, 0);
                jpVar.c = obj;
                return jpVar;
            case 1:
                jp jpVar2 = new jp(this.d, this.e, this.f, ic1Var, 1);
                jpVar2.c = obj;
                return jpVar2;
            case 2:
                jp jpVar3 = new jp(this.d, this.b, this.e, this.f, ic1Var, 2);
                jpVar3.c = obj;
                return jpVar3;
            default:
                jp jpVar4 = new jp(this.d, this.e, this.f, ic1Var, 3);
                jpVar4.c = obj;
                return jpVar4;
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
        }
        return ((jp) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0067, code lost:
    
        if (defpackage.w70.A(800, r16) == r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00fd, code lost:
    
        if (defpackage.w70.A(800, r16) == r9) goto L33;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        int i2 = 8;
        int i3 = 7;
        int i4 = 2;
        tm tmVar = this.f;
        tm tmVar2 = this.e;
        tm tmVar3 = this.d;
        int i5 = 3;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.c;
                cr4.l0(obj);
                int i6 = this.b;
                nb0.a0(td1Var, null, new hp(tmVar3, i6, ic1Var, i4), 3);
                nb0.a0(td1Var, null, new hp(tmVar2, i6, ic1Var, i5), 3);
                return nb0.a0(td1Var, null, new hp(tmVar, i6, ic1Var, 4), 3);
            case 1:
                td1 td1Var2 = (td1) this.c;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    nb0.a0(td1Var2, null, new z2(4, tmVar3, ic1Var), 3);
                    nb0.a0(td1Var2, null, new z2(5, tmVar2, ic1Var), 3);
                    this.c = td1Var2;
                    this.b = 1;
                    if (w70.A(200L, this) != ud1Var) {
                    }
                    return ud1Var;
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
                nb0.a0(td1Var2, null, new z2(i3, tmVar3, ic1Var), 3);
                nb0.a0(td1Var2, null, new z2(i2, tmVar, ic1Var), 3);
                nb0.a0(td1Var2, null, new z2(9, tmVar2, ic1Var), 3);
                return ui7Var;
                nb0.a0(td1Var2, null, new z2(6, tmVar2, ic1Var), 3);
                this.c = td1Var2;
                this.b = 2;
                break;
            case 2:
                td1 td1Var3 = (td1) this.c;
                cr4.l0(obj);
                int i8 = this.b;
                nb0.a0(td1Var3, null, new hp(tmVar3, i8, ic1Var, i3), 3);
                nb0.a0(td1Var3, null, new hp(tmVar2, i8, ic1Var, i2), 3);
                return nb0.a0(td1Var3, null, new hp(tmVar, i8, ic1Var, 9), 3);
            default:
                td1 td1Var4 = (td1) this.c;
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    nb0.a0(td1Var4, null, new vp5(i3, tmVar3, ic1Var), 3);
                    nb0.a0(td1Var4, null, new vp5(i2, tmVar2, ic1Var), 3);
                    this.c = td1Var4;
                    this.b = 1;
                    if (w70.A(200L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i9 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i9 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                nb0.a0(td1Var4, null, new vp5(10, tmVar3, ic1Var), 3);
                nb0.a0(td1Var4, null, new vp5(11, tmVar, ic1Var), 3);
                nb0.a0(td1Var4, null, new vp5(12, tmVar2, ic1Var), 3);
                return ui7Var;
                nb0.a0(td1Var4, null, new vp5(9, tmVar2, ic1Var), 3);
                this.c = td1Var4;
                this.b = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jp(tm tmVar, tm tmVar2, tm tmVar3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = tmVar;
        this.e = tmVar2;
        this.f = tmVar3;
    }
}

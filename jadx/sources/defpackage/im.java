package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class im extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public long c;
    public Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im(long j, Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = j;
        this.d = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new im((km) this.d, this.c, ic1Var, 0);
            case 1:
                return new im(this.c, (tb4) this.d, ic1Var, 1);
            case 2:
                return new im(2, ic1Var);
            case 3:
                return new im((tm) this.d, this.c, ic1Var, 3);
            default:
                return new im(this.c, (k37) this.d, ic1Var, 4);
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
        }
        return ((im) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00cc A[PHI: r3 r13
  0x00cc: PHI (r3v1 long) = (r3v2 long), (r3v3 long) binds: [B:41:0x00c9, B:36:0x0099] A[DONT_GENERATE, DONT_INLINE]
  0x00cc: PHI (r13v14 java.util.Iterator) = (r13v15 java.util.Iterator), (r13v18 java.util.Iterator) binds: [B:41:0x00c9, B:36:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (defpackage.w70.A(8, r13) == r5) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
    
        if (r14 == r5) goto L45;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x00d8 -> B:46:0x00dc). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws vq1 {
        Iterator it;
        long jLongValue;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                df4 df4Var = ((km) this.d).a;
                long j = this.c;
                this.b = 1;
                return df4Var.b(j, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    long j2 = this.c;
                    this.b = 1;
                    if (w70.A(j2, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((tb4) this.d).setValue(Boolean.TRUE);
                return ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    it = u25.b.iterator();
                    if (it.hasNext()) {
                        return ui7Var;
                    }
                    jLongValue = ((Number) it.next()).longValue();
                    this.d = it;
                    this.c = jLongValue;
                    this.b = 1;
                    if (w70.A(1000 * jLongValue, this) != ud1Var) {
                        u25 u25Var = u25.a;
                        this.d = it;
                        this.c = jLongValue;
                        this.b = 2;
                        obj = u25.b(this);
                        break;
                    }
                    return ud1Var;
                }
                if (i4 == 1) {
                    jLongValue = this.c;
                    it = (Iterator) this.d;
                    cr4.l0(obj);
                    u25 u25Var2 = u25.a;
                    this.d = it;
                    this.c = jLongValue;
                    this.b = 2;
                    obj = u25.b(this);
                } else {
                    if (i4 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.d;
                    cr4.l0(obj);
                }
                break;
                if (((Boolean) obj).booleanValue()) {
                    return ui7Var;
                }
                if (it.hasNext()) {
                    return ui7Var;
                }
                jLongValue = ((Number) it.next()).longValue();
                this.d = it;
                this.c = jLongValue;
                this.b = 1;
                if (w70.A(1000 * jLongValue, this) != ud1Var) {
                    u25 u25Var3 = u25.a;
                    this.d = it;
                    this.c = jLongValue;
                    this.b = 2;
                    obj = u25.b(this);
                    break;
                }
                return ud1Var;
            case 3:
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
                tm tmVar = (tm) this.d;
                tj4 tj4Var = new tj4(this.c);
                vg6 vg6Var = c56.d;
                this.b = 1;
                return tm.c(tmVar, tj4Var, vg6Var, null, this, 12) == ud1Var ? ud1Var : ui7Var;
            default:
                long j3 = this.c;
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(j3 - 8, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i6 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                rn0 rn0Var = ((k37) this.d).c;
                if (rn0Var == null) {
                    return ui7Var;
                }
                rn0Var.resumeWith(new fu5(new b95(j3)));
                return ui7Var;
                this.b = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im(int i, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = 2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ im(Object obj, long j, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.c = j;
    }
}

package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class td0 extends eu5 implements if2 {
    public g95 b;
    public float c;
    public float d;
    public int e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Function0 k;
    public final /* synthetic */ Function0 l;
    public final /* synthetic */ Function0 m;
    public final /* synthetic */ Function0 n;
    public final /* synthetic */ ue2 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public td0(Function0 function0, Function0 function1, Function0 function2, Function0 function3, ue2 ue2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.k = function0;
        this.l = function1;
        this.m = function2;
        this.n = function3;
        this.o = ue2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        td0 td0Var = new td0(this.k, this.l, this.m, this.n, this.o, ic1Var);
        td0Var.f = obj;
        return td0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((td0) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0091, code lost:
    
        if (r12 == r11) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0138, code lost:
    
        if (r0 == r11) goto L55;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0091 -> B:27:0x0095). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object objH;
        float fIntBitsToFloat;
        g95 g95Var;
        float fIntBitsToFloat2;
        Object objB2;
        Object next;
        k37 k37Var = (k37) this.f;
        int i = this.e;
        a95 a95Var = a95.a;
        boolean z = false;
        int i2 = 2;
        ue2 ue2Var = this.o;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            this.f = k37Var;
            this.e = 1;
            objB = t57.b(k37Var, false, a95Var, this);
            if (objB != ud1Var) {
            }
            return ud1Var;
        }
        if (i == 1) {
            cr4.l0(obj);
            objB = obj;
        } else {
            if (i != 2) {
                if (i != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                objH = obj;
                g95 g95Var2 = (g95) objH;
                if (g95Var2 != null) {
                    g95Var2.a();
                }
                ue2Var.invoke(Boolean.valueOf(g95Var2 != null));
                return ui7Var;
            }
            fIntBitsToFloat2 = this.d;
            fIntBitsToFloat = this.c;
            g95Var = this.b;
            cr4.l0(obj);
            objB2 = obj;
            Iterator it = ((z85) objB2).a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!wt4.A(((g95) next).a, g95Var.a));
            g95 g95Var3 = (g95) next;
            if (g95Var3 == null) {
                ue2Var.invoke(Boolean.FALSE);
                return ui7Var;
            }
            long j = g95Var3.g;
            long j2 = g95Var3.c;
            if (!g95Var3.d && g95Var3.h) {
                g95Var3.a();
                ue2Var.invoke(Boolean.TRUE);
                return ui7Var;
            }
            float f = fIntBitsToFloat;
            if (tj4.b(at4.T(g95Var3, z), 0L)) {
                fIntBitsToFloat = f;
            } else {
                fIntBitsToFloat = (Float.intBitsToFloat((int) (j2 >> 32)) - Float.intBitsToFloat((int) (j >> 32))) + f;
                fIntBitsToFloat2 += Float.intBitsToFloat((int) (j2 & 4294967295L)) - Float.intBitsToFloat((int) (j & 4294967295L));
                if (((float) Math.hypot(fIntBitsToFloat, fIntBitsToFloat2)) >= k37Var.h().f()) {
                    ue2Var.invoke(Boolean.FALSE);
                    return ui7Var;
                }
            }
            z = false;
            i2 = 2;
            this.f = k37Var;
            this.b = g95Var;
            this.c = fIntBitsToFloat;
            this.d = fIntBitsToFloat2;
            this.e = i2;
            objB2 = k37Var.b(a95Var, this);
        }
        g95 g95Var4 = (g95) objB;
        if (!((Boolean) this.k.invoke()).booleanValue()) {
            return ui7Var;
        }
        if (((Boolean) this.l.invoke()).booleanValue()) {
            g95Var4.a();
        }
        this.m.invoke();
        if (((Boolean) this.n.invoke()).booleanValue()) {
            fIntBitsToFloat = 0.0f;
            g95Var = g95Var4;
            fIntBitsToFloat2 = 0.0f;
            this.f = k37Var;
            this.b = g95Var;
            this.c = fIntBitsToFloat;
            this.d = fIntBitsToFloat2;
            this.e = i2;
            objB2 = k37Var.b(a95Var, this);
        } else {
            this.f = null;
            this.b = null;
            this.e = 3;
            objH = t57.h(k37Var, a95Var, this);
        }
        return ud1Var;
    }
}

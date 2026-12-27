package defpackage;

import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.ViewModelInstance;
import app.p003rive.runtime.kotlin.core.ViewModelNumberProperty;

/* JADX INFO: loaded from: classes3.dex */
public final class wd5 extends f37 implements if2 {
    public nv a;
    public long b;
    public int c;
    public final /* synthetic */ td5 d;
    public final /* synthetic */ float e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wd5(td5 td5Var, float f, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = td5Var;
        this.e = f;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new wd5(this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((wd5) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006b  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005e, code lost:
    
        if (r6 == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007a, code lost:
    
        if (r6 == r8) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x007c, code lost:
    
        return r8;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x007a -> B:28:0x007d). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        nv nvVar;
        Object objA;
        long jLongValue;
        Object objA2;
        ViewModelNumberProperty numberProperty;
        int i = this.c;
        td5 td5Var = this.d;
        int i2 = 2;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            if (((RiveAnimationView) this.f.getValue()) != null && td5Var.a) {
                boolean z = td5Var.b;
                float f = this.e;
                if (!z) {
                    td5.b(td5Var, f, false);
                    return ui7Var;
                }
                td5.b(td5Var, f, true);
                nvVar = new nv();
                h50 h50Var = new h50(21);
                this.a = nvVar;
                this.c = 1;
                objA = nvVar.a(h50Var, this);
            }
            return ui7Var;
        }
        if (i == 1) {
            nvVar = this.a;
            cr4.l0(obj);
            objA = obj;
        } else {
            if (i != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jLongValue = this.b;
            nvVar = this.a;
            cr4.l0(obj);
            objA2 = obj;
        }
        long jLongValue2 = ((Number) objA2).longValue();
        float f2 = (float) ((jLongValue2 - jLongValue) / 1.0E9d);
        sd5 sd5Var = td5Var.f;
        if (sd5Var != null) {
            float f3 = sd5Var.c + f2;
            sd5Var.c = f3;
            float fMin = Math.min(1.0f, f3 / 0.4f);
            float fPow = 1.0f - ((float) Math.pow(1.0f - fMin, 3.0d));
            float f4 = sd5Var.a;
            float f5 = hd1.f(sd5Var.b, f4, fPow, f4);
            td5Var.e = f5;
            ViewModelInstance viewModelInstance = td5Var.d;
            if (viewModelInstance != null && (numberProperty = viewModelInstance.getNumberProperty("progress")) != null) {
                numberProperty.setValue(Float.valueOf(f5));
            }
            if (fMin >= 1.0f) {
                td5Var.f = null;
            }
            td5Var.a();
        }
        jLongValue = jLongValue2;
        i2 = 2;
        if (td5Var.f != null) {
            h50 h50Var2 = new h50(21);
            this.a = nvVar;
            this.b = jLongValue;
            this.c = i2;
            objA2 = nvVar.a(h50Var2, this);
        }
        return ui7Var;
        jLongValue = ((Number) objA).longValue();
        if (td5Var.f != null) {
            h50 h50Var3 = new h50(21);
            this.a = nvVar;
            this.b = jLongValue;
            this.c = i2;
            objA2 = nvVar.a(h50Var3, this);
        }
        return ui7Var;
    }
}

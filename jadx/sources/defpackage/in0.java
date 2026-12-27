package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class in0 extends f37 implements if2 {
    public Float a;
    public long b;
    public float c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Function0 k;
    public final /* synthetic */ Function0 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in0(int i, Function0 function0, Function0 function1, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = i;
        this.k = function0;
        this.l = function1;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        in0 in0Var = new in0(this.f, this.k, this.l, ic1Var);
        in0Var.e = obj;
        return in0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((in0) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c7  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0041, code lost:
    
        if (r13 == r7) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x006b, code lost:
    
        if (r13 == r7) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x006d, code lost:
    
        return r7;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x006b -> B:19:0x006e). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long jLongValue;
        float fA;
        float f;
        j26 j26Var = (j26) this.e;
        int i = this.d;
        Float f2 = null;
        ud1 ud1Var = ud1.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
            } else {
                if (i != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                f = this.c;
                jLongValue = this.b;
                f2 = this.a;
                cr4.l0(obj);
            }
            float fLongValue = ((((Number) obj).longValue() - jLongValue) / 1000000.0f) / this.f;
            if (fLongValue > 1.0f) {
                fLongValue = 1.0f;
            }
            fA = fLongValue >= 1.0f ? 1.0f : jw1.c.a(fLongValue);
            Float f3 = (Float) this.k.invoke();
            if (f3 != null) {
                float fFloatValue = f2 != null ? f2.floatValue() : f3.floatValue();
                float fFloatValue2 = (((fA - f) / (1.0f - f)) * (((Number) this.l.invoke()).floatValue() - fFloatValue)) + fFloatValue;
                j26Var.a(f3.floatValue() - fFloatValue2);
                f2 = new Float(fFloatValue2);
            }
            f = fA;
            if (f < 1.0f) {
                return ui7.a;
            }
            h50 h50Var = new h50(21);
            this.e = j26Var;
            this.a = f2;
            this.b = jLongValue;
            this.c = f;
            this.d = 2;
            obj = u90.U(getContext()).j(h50Var, this);
        } else {
            cr4.l0(obj);
            h50 h50Var2 = new h50(21);
            this.e = j26Var;
            this.d = 1;
            obj = u90.U(getContext()).j(h50Var2, this);
        }
        jLongValue = ((Number) obj).longValue();
        fA = 0.0f;
        f = fA;
        if (f < 1.0f) {
            return ui7.a;
        }
        h50 h50Var3 = new h50(21);
        this.e = j26Var;
        this.a = f2;
        this.b = jLongValue;
        this.c = f;
        this.d = 2;
        obj = u90.U(getContext()).j(h50Var3, this);
    }
}

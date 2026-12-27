package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class bn0 extends f37 implements if2 {
    public String a;
    public int b;
    public final /* synthetic */ fk6 c;
    public final /* synthetic */ fh3 d;
    public final /* synthetic */ int[] e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Map l;
    public final /* synthetic */ float[] m;
    public final /* synthetic */ float n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bn0(fk6 fk6Var, fh3 fh3Var, int[] iArr, tb4 tb4Var, tb4 tb4Var2, Map map, float[] fArr, float f, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = fk6Var;
        this.d = fh3Var;
        this.e = iArr;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = map;
        this.m = fArr;
        this.n = f;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new bn0(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((bn0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        tb4 tb4Var;
        Object next;
        String str;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            Iterator it = ((Map) this.f.getValue()).keySet().iterator();
            do {
                boolean zHasNext = it.hasNext();
                tb4Var = this.k;
                if (!zHasNext) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Set) tb4Var.getValue()).contains((String) next));
            str = (String) next;
            if (str != null) {
                tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), str));
                this.a = str;
                this.b = 1;
                if (w70.A(80L, this) != ud1Var) {
                }
            }
        }
        if (i != 1) {
            if (i == 2) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = this.a;
        cr4.l0(obj);
        final String str2 = str;
        fk6 fk6Var = this.c;
        final boolean zD = y33.D(fk6Var != null ? fk6Var.d : null, str2);
        final Map map = this.l;
        il ilVar = new il(8, map, str2);
        final float[] fArr = this.m;
        final float f = this.n;
        Function0 function0 = new Function0() { // from class: an0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                float fMin;
                boolean z = zD;
                float[] fArr2 = fArr;
                if (z) {
                    float f2 = fArr2[0];
                    Float f3 = (Float) map.get(str2);
                    fMin = Math.min(f2, f3 != null ? f3.floatValue() : fArr2[0]);
                } else {
                    fMin = fArr2[0] - f;
                }
                return Float.valueOf(fMin);
            }
        };
        this.a = null;
        this.b = 2;
        return jn0.e(this.d, 400, this.e, ilVar, function0, this) == ud1Var ? ud1Var : ui7Var;
    }
}

package defpackage;

import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class py implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ py(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [f83, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [bb4] */
    /* JADX WARN: Type inference failed for: r9v2, types: [bb4] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws vq1 {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                rn0 rn0Var = (rn0) obj;
                if (rn0Var.isActive()) {
                    rn0Var.resumeWith(Boolean.TRUE);
                }
                return ui7.a;
            case 1:
                wc7 wc7Var = ((kb6) obj).i;
                return new b11(u90.a0(kw1.c.a(0.0f), wc7Var.a, wc7Var.b));
            case 2:
                return new b11(((b11) ((xh6) obj).getValue()).a);
            case 3:
                return new Object[((u62[]) obj).length];
            default:
                ArrayList arrayList = ((n25) obj).a;
                mb4 mb4Var = new mb4(arrayList.size());
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ?? r4 = (f83) arrayList.get(i2);
                    Object obj2 = r4.b;
                    int i3 = r4.a;
                    Object p53Var = obj2 != null ? new p53(Integer.valueOf(i3), r4.b) : Integer.valueOf(i3);
                    int iF = mb4Var.f(p53Var);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : mb4Var.c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof bb4) {
                            ?? r8 = (bb4) obj3;
                            r8.a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = hj4.a;
                            ?? bb4Var = new bb4(2);
                            bb4Var.a(obj3);
                            bb4Var.a(r4);
                            r4 = bb4Var;
                        }
                    }
                    if (z) {
                        int i4 = ~iF;
                        mb4Var.b[i4] = p53Var;
                        mb4Var.c[i4] = r4;
                    } else {
                        mb4Var.c[iF] = r4;
                    }
                }
                return new ea4(mb4Var);
        }
    }
}

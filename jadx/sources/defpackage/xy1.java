package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xy1 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ez1 b;
    public final /* synthetic */ v02 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xy1(ez1 ez1Var, v02 v02Var, int i) {
        super(1);
        this.a = i;
        this.b = ez1Var;
        this.c = v02Var;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        m32 m32Var;
        m32 m32Var2;
        m32 m32Var3;
        m32 m32Var4;
        int i = this.a;
        uy1 uy1Var = uy1.c;
        uy1 uy1Var2 = uy1.b;
        uy1 uy1Var3 = uy1.a;
        float f = 1.0f;
        ez1 ez1Var = this.b;
        v02 v02Var = this.c;
        switch (i) {
            case 0:
                ae7 ae7Var = (ae7) obj;
                if (ae7Var.a(uy1Var3, uy1Var2)) {
                    y12 y12Var = ez1Var.a.a;
                    return (y12Var == null || (m32Var2 = y12Var.a) == null) ? zy1.b : m32Var2;
                }
                if (!ae7Var.a(uy1Var2, uy1Var)) {
                    return zy1.b;
                }
                y12 y12Var2 = v02Var.a.a;
                return (y12Var2 == null || (m32Var = y12Var2.a) == null) ? zy1.b : m32Var;
            case 1:
                int iOrdinal = ((uy1) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            qz1.b();
                            return null;
                        }
                        if (v02Var.a.a != null) {
                            f = 0.0f;
                        }
                    }
                } else if (ez1Var.a.a != null) {
                    f = 0.0f;
                }
                return Float.valueOf(f);
            case 2:
                ae7 ae7Var2 = (ae7) obj;
                if (ae7Var2.a(uy1Var3, uy1Var2)) {
                    k16 k16Var = ez1Var.a.d;
                    return (k16Var == null || (m32Var4 = k16Var.c) == null) ? zy1.b : m32Var4;
                }
                if (!ae7Var2.a(uy1Var2, uy1Var)) {
                    return zy1.b;
                }
                k16 k16Var2 = v02Var.a.d;
                return (k16Var2 == null || (m32Var3 = k16Var2.c) == null) ? zy1.b : m32Var3;
            default:
                int iOrdinal2 = ((uy1) obj).ordinal();
                if (iOrdinal2 == 0) {
                    k16 k16Var3 = ez1Var.a.d;
                    if (k16Var3 != null) {
                        f = k16Var3.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        qz1.b();
                        return null;
                    }
                    k16 k16Var4 = v02Var.a.d;
                    if (k16Var4 != null) {
                        f = k16Var4.a;
                    }
                }
                return Float.valueOf(f);
        }
    }
}

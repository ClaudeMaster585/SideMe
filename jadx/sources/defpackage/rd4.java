package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ rd4(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        String str = this.b;
        switch (i) {
            case 0:
                return new md4(str);
            case 1:
                return hr4.L(str);
            default:
                if (str == null) {
                    q45.Companion.getClass();
                    n45.b();
                } else {
                    h45 h45Var = j45.Companion;
                    int iRemainderUnsigned = 0;
                    if (str.length() != 0) {
                        h45Var.getClass();
                        byte[] bytes = str.getBytes(ir0.a);
                        bytes.getClass();
                        int length = bytes.length;
                        int i2 = -2128831035;
                        while (iRemainderUnsigned < length) {
                            i2 = (i2 ^ (bytes[iRemainderUnsigned] & 255)) * 16777619;
                            iRemainderUnsigned++;
                        }
                        iRemainderUnsigned = Integer.remainderUnsigned(i2, 10);
                    }
                    h45Var.getClass();
                    if (h45.a().b.h() != iRemainderUnsigned) {
                        h45.a().b.i(iRemainderUnsigned);
                    }
                    q45 q45Var = h45.a().g;
                    if (q45Var != null) {
                        n45 n45Var = q45.Companion;
                        ej3 ej3Var = new ej3(20, str, q45Var);
                        n45Var.getClass();
                        n45.a(ej3Var);
                    }
                }
                return ui7.a;
        }
    }
}

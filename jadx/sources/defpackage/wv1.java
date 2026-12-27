package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class wv1 implements f66 {
    public final /* synthetic */ int a;
    public final Object b;
    public final ue2 c;

    public wv1(f66 f66Var, ue2 ue2Var, int i) {
        this.a = i;
        ue2Var.getClass();
        switch (i) {
            case 1:
                this.b = f66Var;
                this.c = ue2Var;
                break;
            default:
                this.b = f66Var;
                this.c = ue2Var;
                break;
        }
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new vv1(this);
            case 1:
                return new vv1(this, (byte) 0);
            default:
                return new mk2(this);
        }
    }

    public wv1(Function0 function0, ue2 ue2Var) {
        this.a = 2;
        ue2Var.getClass();
        this.b = function0;
        this.c = ue2Var;
    }
}

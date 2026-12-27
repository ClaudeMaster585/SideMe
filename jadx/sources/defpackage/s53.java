package defpackage;

import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s53 {
    public static final r53 d = new r53(new w53(false, true, "    ", "type", true, vu0.a), o08.q);
    public final w53 a;
    public final xg4 b;
    public final u21 c = new u21(25);

    public s53(w53 w53Var, xg4 xg4Var) {
        this.a = w53Var;
        this.b = xg4Var;
    }

    public final Object a(String str, KSerializer kSerializer) {
        kSerializer.getClass();
        vd4 vd4Var = new vd4(str);
        Object objU = new jp6(this, yz7.OBJ, vd4Var, kSerializer.getDescriptor()).u(kSerializer);
        if (vd4Var.u() == 10) {
            return objU;
        }
        vd4.H(vd4Var, "Expected EOF after parsing, but had " + str.charAt(vd4Var.b - 1) + " instead", 0, null, 6);
        throw null;
    }
}

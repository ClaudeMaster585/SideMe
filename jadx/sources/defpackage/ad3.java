package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ad3 implements v44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ bd3 e;
    public final /* synthetic */ hd3 f;
    public final /* synthetic */ ue2 g;

    public ad3(int i, int i2, Map map, ue2 ue2Var, bd3 bd3Var, hd3 hd3Var, ue2 ue2Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ue2Var;
        this.e = bd3Var;
        this.f = hd3Var;
        this.g = ue2Var2;
    }

    @Override // defpackage.v44
    public final void a() {
        tz2 tz2Var;
        tc3 tc3Var = this.f.a;
        boolean zF0 = this.e.f0();
        ue2 ue2Var = this.g;
        if (!zF0 || (tz2Var = tc3Var.K.c.X) == null) {
            ue2Var.invoke(tc3Var.K.c.p);
        } else {
            ue2Var.invoke(tz2Var.p);
        }
    }

    @Override // defpackage.v44
    public final Map b() {
        return this.c;
    }

    @Override // defpackage.v44
    public final ue2 c() {
        return this.d;
    }

    @Override // defpackage.v44
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.v44
    public final int getWidth() {
        return this.a;
    }
}

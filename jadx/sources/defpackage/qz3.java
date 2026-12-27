package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qz3 implements v44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ rz3 f;

    public qz3(int i, int i2, Map map, ue2 ue2Var, ue2 ue2Var2, rz3 rz3Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ue2Var;
        this.e = ue2Var2;
        this.f = rz3Var;
    }

    @Override // defpackage.v44
    public final void a() {
        this.e.invoke(this.f.p);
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

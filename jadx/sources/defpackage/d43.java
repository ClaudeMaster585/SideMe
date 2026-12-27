package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class d43 implements v44 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ ue2 d;

    public d43(int i, int i2, Map map, ue2 ue2Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = ue2Var;
    }

    @Override // defpackage.v44
    public final void a() {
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

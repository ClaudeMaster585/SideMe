package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gg3 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ ig3 c;

    public gg3(ig3 ig3Var, int i) {
        this.c = ig3Var;
        this.a = i;
    }

    public final void a(int i) {
        ig3 ig3Var = this.c;
        qq1 qq1Var = ig3Var.c;
        if (qq1Var == null) {
            return;
        }
        this.b.add(new eb5(qq1Var, i, ig3Var.b, null));
    }
}

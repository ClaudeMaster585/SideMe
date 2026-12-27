package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class bu extends ba3 implements if2 {
    public final /* synthetic */ fr5 a;
    public final /* synthetic */ fr5 b;
    public final /* synthetic */ fr5 c;
    public final /* synthetic */ RemoteViews d;
    public final /* synthetic */ c03 e;
    public final /* synthetic */ fr5 f;
    public final /* synthetic */ fr5 k;
    public final /* synthetic */ fr5 l;
    public final /* synthetic */ fr5 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bu(fr5 fr5Var, fr5 fr5Var2, fr5 fr5Var3, Context context, RemoteViews remoteViews, c03 c03Var, fr5 fr5Var4, fr5 fr5Var5, fr5 fr5Var6, se7 se7Var, fr5 fr5Var7, fr5 fr5Var8, fr5 fr5Var9) {
        super(2);
        this.a = fr5Var;
        this.b = fr5Var2;
        this.c = fr5Var3;
        this.d = remoteViews;
        this.e = c03Var;
        this.f = fr5Var4;
        this.k = fr5Var6;
        this.l = fr5Var8;
        this.m = fr5Var9;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        xt4 xt4Var;
        nl2 nl2Var = (nl2) obj2;
        if (nl2Var instanceof ob) {
            fr5 fr5Var = this.a;
            if (fr5Var.a != null) {
                Log.w("GlanceAppWidget", "More than one clickable defined on the same GlanceModifier, only the last one will be used.");
            }
            fr5Var.a = nl2Var;
        } else if (nl2Var instanceof rv7) {
            this.b.a = nl2Var;
        } else if (nl2Var instanceof lp2) {
            this.c.a = nl2Var;
        } else if (nl2Var instanceof w10) {
            w10 w10Var = (w10) nl2Var;
            int i = this.e.a;
            if (w10Var instanceof w10) {
                j11 j11Var = w10Var.a;
                boolean z = j11Var instanceof z42;
                RemoteViews remoteViews = this.d;
                if (z) {
                    remoteViews.setInt(i, "setBackgroundColor", u90.q0(((z42) j11Var).a));
                } else if (j11Var instanceof lt5) {
                    int i2 = ((lt5) j11Var).a;
                    if (Build.VERSION.SDK_INT >= 31) {
                        fs5.d(remoteViews, i, "setBackgroundColor", i2);
                    } else {
                        remoteViews.setInt(i, "setBackgroundResource", i2);
                    }
                } else {
                    Log.w("GlanceAppWidget", "Unexpected background color modifier: " + j11Var);
                }
            }
        } else if (nl2Var instanceof xt4) {
            fr5 fr5Var2 = this.f;
            xt4 xt4Var2 = (xt4) fr5Var2.a;
            if (xt4Var2 != null) {
                xt4 xt4Var3 = (xt4) nl2Var;
                xt4Var = new xt4(xt4Var2.a.a(xt4Var3.a), xt4Var2.b.a(xt4Var3.b), xt4Var2.c.a(xt4Var3.c), xt4Var2.d.a(xt4Var3.d), xt4Var2.e.a(xt4Var3.e), xt4Var2.f.a(xt4Var3.f));
            } else {
                xt4Var = (xt4) nl2Var;
            }
            fr5Var2.a = xt4Var;
        } else if (nl2Var instanceof fd1) {
            this.k.a = ((fd1) nl2Var).a;
        } else if (!(nl2Var instanceof jt) && !(nl2Var instanceof me)) {
            if (nl2Var instanceof ky1) {
                this.l.a = nl2Var;
            } else if (nl2Var instanceof h56) {
                this.m.a = nl2Var;
            } else {
                Log.w("GlanceAppWidget", "Unknown modifier '" + nl2Var + "', nothing done.");
            }
        }
        return ui7.a;
    }
}

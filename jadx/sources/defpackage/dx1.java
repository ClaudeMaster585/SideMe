package defpackage;

import android.widget.RemoteViews;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dx1 extends mx1 {
    public ol2 c;
    public int d;
    public RemoteViews e;

    public dx1() {
        super(0, 3);
        this.c = ml2.a;
        this.d = -1;
    }

    @Override // defpackage.cx1
    public final cx1 a() {
        dx1 dx1Var = new dx1();
        dx1Var.c = this.c;
        RemoteViews remoteViews = this.e;
        if (remoteViews != null) {
            if (remoteViews == null) {
                y33.n0("remoteViews");
                throw null;
            }
            dx1Var.e = remoteViews;
        }
        dx1Var.d = this.d;
        ArrayList arrayList = this.b;
        ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((cx1) obj).a());
        }
        dx1Var.b.addAll(arrayList2);
        return dx1Var;
    }

    @Override // defpackage.cx1
    public final ol2 b() {
        return this.c;
    }

    @Override // defpackage.cx1
    public final void c(ol2 ol2Var) {
        this.c = ol2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidRemoteViews(modifier=");
        sb.append(this.c);
        sb.append(", containerViewId=");
        sb.append(this.d);
        sb.append(", remoteViews=");
        RemoteViews remoteViews = this.e;
        if (remoteViews == null) {
            remoteViews = null;
        } else if (remoteViews == null) {
            y33.n0("remoteViews");
            throw null;
        }
        sb.append(remoteViews);
        sb.append(", children=[\n");
        sb.append(d());
        sb.append("\n])");
        return sb.toString();
    }
}

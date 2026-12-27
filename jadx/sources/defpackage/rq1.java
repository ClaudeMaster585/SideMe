package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class rq1 {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public qq1 g;
    public int h;
    public final /* synthetic */ uq1 i;

    public rq1(uq1 uq1Var, String str) {
        this.i = uq1Var;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.a.e(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.a.e(sb.toString()));
            sb.setLength(length);
        }
    }

    public final sq1 a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            uq1 uq1Var = this.i;
            if (i >= size) {
                this.h++;
                return new sq1(uq1Var, this);
            }
            if (!uq1Var.u.t((hw4) arrayList.get(i))) {
                try {
                    uq1Var.D(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}

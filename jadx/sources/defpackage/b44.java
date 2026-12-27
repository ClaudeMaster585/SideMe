package defpackage;

import java.util.Iterator;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class b44 extends o7 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ b44(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.o7
    public final int a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((c44) obj).a.groupCount() + 1;
            default:
                w45 w45Var = (w45) obj;
                w45Var.getClass();
                return w45Var.b;
        }
    }

    public y34 c(int i) {
        Matcher matcher = ((c44) this.b).a;
        g13 g13VarQ0 = fr4.Q0(matcher.start(i), matcher.end(i));
        if (g13VarQ0.a < 0) {
            return null;
        }
        String strGroup = matcher.group(i);
        strGroup.getClass();
        return new y34(strGroup, g13VarQ0);
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj == null ? true : obj instanceof y34) {
                    return super.contains((y34) obj);
                }
                return false;
            default:
                return ((w45) this.b).containsValue(obj);
        }
    }

    @Override // defpackage.o7, java.util.Collection
    public boolean isEmpty() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new rd7(new sd7(new hv(w70.k0(this), 1), new fe3(this, 11)));
            default:
                lf7 lf7Var = ((w45) this.b).a;
                mf7[] mf7VarArr = new mf7[8];
                for (int i = 0; i < 8; i++) {
                    mf7VarArr[i] = new nf7(2);
                }
                return new e55(lf7Var, mf7VarArr);
        }
    }
}

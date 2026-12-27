package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sw {
    public final Object a;
    public final hw b;
    public final ep5 c;

    public sw(Object obj, hw hwVar, ep5 ep5Var) {
        this.a = obj;
        this.b = hwVar;
        this.c = ep5Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw)) {
            return false;
        }
        sw swVar = (sw) obj;
        hw hwVar = swVar.b;
        hw hwVar2 = this.b;
        return y33.D(hwVar2, hwVar) && hwVar2.a(this.a, swVar.a) && this.c == swVar.c;
    }

    public final int hashCode() {
        hw hwVar = this.b;
        return this.c.hashCode() + ((hwVar.b(this.a) + (hwVar.hashCode() * 31)) * 31);
    }
}

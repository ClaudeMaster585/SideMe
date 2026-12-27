package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iw {
    public final ep5 a;
    public final fw2 b;
    public final hw c;

    public iw(ep5 ep5Var, fw2 fw2Var, hw hwVar) {
        this.a = ep5Var;
        this.b = fw2Var;
        this.c = hwVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iw)) {
            return false;
        }
        iw iwVar = (iw) obj;
        if (this.a != iwVar.a) {
            return false;
        }
        hw hwVar = iwVar.c;
        hw hwVar2 = this.c;
        return y33.D(hwVar2, hwVar) && hwVar2.a(this.b, iwVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        hw hwVar = this.c;
        return hwVar.b(this.b) + ((hwVar.hashCode() + iHashCode) * 31);
    }

    public final String toString() {
        return "Input(imageLoader=" + this.a + ", request=" + this.b + ", modelEqualityDelegate=" + this.c + ")";
    }
}

package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ax4 extends cx4 {
    public final float c;

    public ax4(float f) {
        super(3);
        this.c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ax4) && Float.compare(this.c, ((ax4) obj).c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c);
    }

    public final String toString() {
        return hd1.s(new StringBuilder("RelativeVerticalTo(dy="), this.c, ')');
    }
}

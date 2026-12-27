package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final class hz1 extends y85 {
    public final n66 l;
    public final u37 m;

    public hz1(String str, int i) {
        super(str, null, i);
        this.l = n66.h;
        this.m = new u37(new zs0(i, str, this));
    }

    @Override // defpackage.y85
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof SerialDescriptor)) {
            return false;
        }
        SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
        return serialDescriptor.getKind() == n66.h && this.a.equals(serialDescriptor.a()) && y33.D(qg7.y(this), qg7.y(serialDescriptor));
    }

    @Override // defpackage.y85, kotlinx.serialization.descriptors.SerialDescriptor
    public final dr4 getKind() {
        return this.l;
    }

    @Override // defpackage.y85, kotlinx.serialization.descriptors.SerialDescriptor
    public final SerialDescriptor h(int i) {
        return ((SerialDescriptor[]) this.m.getValue())[i];
    }

    @Override // defpackage.y85
    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        m8 m8Var = new m8(this);
        int iHashCode2 = 1;
        while (m8Var.hasNext()) {
            int i = iHashCode2 * 31;
            String str = (String) m8Var.next();
            iHashCode2 = i + (str != null ? str.hashCode() : 0);
        }
        return (iHashCode * 31) + iHashCode2;
    }

    @Override // defpackage.y85
    public final String toString() {
        return v01.g1(new cy2(this, 2), ", ", this.a.concat("("), ")", null, 56);
    }
}

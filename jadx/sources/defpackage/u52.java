package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class u52 {
    public static final t52 Companion = new t52();
    public static final u52 m = new u52(at4.A(4292509978L), at4.A(4294747199L), at4.A(4294287411L), at4.A(4294949986L), at4.A(4294951806L), at4.A(4287254034L), at4.A(4283051800L), at4.A(4294951806L), at4.A(4292509978L), at4.A(4294967295L), at4.A(4294747199L), at4.A(4292509978L));
    public static final u52 n = new u52(at4.A(4287574818L), at4.A(4291977775L), at4.A(4290268714L), at4.A(4292901436L), at4.A(4294419047L), at4.A(4284099096L), at4.A(4281540634L), at4.A(4294419047L), at4.A(4290268714L), at4.A(4294419047L), at4.A(4291977775L), at4.A(4287574818L));
    public static final u52 o = new u52(at4.A(4291307037L), at4.A(4294924844L), at4.A(4294077212L), at4.A(4294942011L), at4.A(4294957682L), at4.A(4287569179L), at4.A(4283177508L), at4.A(4294942059L), at4.A(4293016095L), at4.A(4294957682L), at4.A(4294929728L), at4.A(4292491294L));
    public static final u52 p = new u52(at4.A(4284623321L), at4.A(4290074367L), at4.A(4288888556L), at4.A(4293037311L), at4.A(4294960123L), at4.A(4283114928L), at4.A(4280950635L), at4.A(4293045503L), at4.A(4287315697L), at4.A(4294960123L), at4.A(4291398399L), at4.A(4286332648L));
    public static final u52 q = new u52(at4.A(4294088202L), at4.A(4294958942L), at4.A(4294952495L), at4.A(4294963882L), at4.A(4294967028L), at4.A(4292901388L), at4.A(4287577616L), at4.A(4294963626L), at4.A(4294289436L), at4.A(4294967295L), at4.A(4294961286L), at4.A(4294090782L));
    public final g52 a;
    public final g52 b;
    public final g52 c;
    public final g52 d;
    public final g52 e;
    public final g52 f;
    public final g52 g;
    public final g52 h;
    public final g52 i;
    public final g52 j;
    public final g52 k;
    public final g52 l;

    public u52(g52 g52Var, g52 g52Var2, g52 g52Var3, g52 g52Var4, g52 g52Var5, g52 g52Var6, g52 g52Var7, g52 g52Var8, g52 g52Var9, g52 g52Var10, g52 g52Var11, g52 g52Var12) {
        this.a = g52Var;
        this.b = g52Var2;
        this.c = g52Var3;
        this.d = g52Var4;
        this.e = g52Var5;
        this.f = g52Var6;
        this.g = g52Var7;
        this.h = g52Var8;
        this.i = g52Var9;
        this.j = g52Var10;
        this.k = g52Var11;
        this.l = g52Var12;
    }

    public static u52 a(u52 u52Var, g52 g52Var, g52 g52Var2, g52 g52Var3, g52 g52Var4, g52 g52Var5, int i) {
        if ((i & 1) != 0) {
            g52Var = u52Var.a;
        }
        g52 g52Var6 = g52Var;
        g52 g52Var7 = (i & 4) != 0 ? u52Var.c : g52Var3;
        g52 g52Var8 = u52Var.f;
        g52 g52Var9 = u52Var.g;
        g52 g52Var10 = u52Var.h;
        g52 g52Var11 = u52Var.i;
        g52 g52Var12 = u52Var.j;
        g52 g52Var13 = u52Var.k;
        g52 g52Var14 = u52Var.l;
        g52Var6.getClass();
        g52Var2.getClass();
        return new u52(g52Var6, g52Var2, g52Var7, g52Var4, g52Var5, g52Var8, g52Var9, g52Var10, g52Var11, g52Var12, g52Var13, g52Var14);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u52)) {
            return false;
        }
        u52 u52Var = (u52) obj;
        return this.a == u52Var.a && this.b == u52Var.b && this.c == u52Var.c && this.d == u52Var.d && this.e == u52Var.e && this.f == u52Var.f && this.g == u52Var.g && this.h == u52Var.h && this.i == u52Var.i && this.j == u52Var.j && this.k == u52Var.k && this.l == u52Var.l;
    }

    public final int hashCode() {
        return this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ((this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "FlamePalette(bodyBottom=" + this.a + ", bodyTop=" + this.b + ", middleBottom=" + this.c + ", middleTop=" + this.d + ", core=" + this.e + ", auraNear=" + this.f + ", auraFar=" + this.g + ", light=" + this.h + ", dark=" + this.i + ", ring=" + this.j + ", numberTop=" + this.k + ", numberBottom=" + this.l + ")";
    }
}

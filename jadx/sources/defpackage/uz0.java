package defpackage;

import androidx.credentials.provider.CredentialEntry;
import app.p003rive.semantics.SemanticState;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class uz0 {
    public final boolean A;
    public final cv4 a;
    public final List b;
    public final boolean c;
    public final boolean d;
    public final List e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final Set i;
    public final Set j;
    public final Set k;
    public final Set l;
    public final Set m;
    public final Set n;
    public final Set o;
    public final Set p;
    public final Set q;
    public final Set r;
    public final Set s;
    public final List t;
    public final Set u;
    public final wz0 v;
    public final boolean w;
    public final boolean x;
    public final Set y;
    public final boolean z;

    public uz0(cv4 cv4Var, List list, List list2, Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, Set set9, Set set10, Set set11, List list3, Set set12, wz0 wz0Var, Set set13, int i) {
        cv4 cv4Var2 = (i & 1) != 0 ? null : cv4Var;
        List listO0 = (i & 2) != 0 ? w70.o0("//") : list;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 8) == 0;
        List listP0 = (i & 16) != 0 ? w70.p0("\"", "'") : list2;
        boolean z3 = (i & 32) == 0;
        boolean z4 = (i & 64) == 0;
        boolean z5 = (i & 128) == 0;
        int i2 = i & 512;
        Set set14 = jy1.a;
        Set set15 = i2 != 0 ? set14 : set2;
        Set set16 = (i & 1024) != 0 ? set14 : set3;
        Set setK0 = (i & SemanticState.Modal) != 0 ? v76.k0(CredentialEntry.TRUE_STRING, CredentialEntry.FALSE_STRING) : set4;
        Set setX = (i & 4096) != 0 ? ht4.X("null") : set5;
        Set set17 = (i & 16384) != 0 ? set14 : set7;
        Set set18 = (i & 32768) != 0 ? set14 : set8;
        set14 = (i & 65536) == 0 ? set9 : set14;
        Set setX2 = (i & 131072) != 0 ? ht4.X("class") : set10;
        Set setX3 = (i & 262144) != 0 ? ht4.X("import") : set11;
        List list4 = (i & 524288) != 0 ? fy1.a : list3;
        Set set19 = (i & 1048576) != 0 ? set14 : set12;
        wz0 wz0Var2 = (i & 2097152) != 0 ? wz0.a : wz0Var;
        boolean z6 = (i & 4194304) == 0;
        boolean z7 = (i & 8388608) == 0;
        Set set20 = (i & 16777216) != 0 ? set14 : set13;
        boolean z8 = (i & 33554432) == 0;
        boolean z9 = (i & 67108864) == 0;
        this.a = cv4Var2;
        this.b = listO0;
        this.c = z;
        this.d = z2;
        this.e = listP0;
        this.f = z3;
        this.g = z4;
        this.h = z5;
        this.i = set;
        this.j = set15;
        this.k = set16;
        this.l = setK0;
        this.m = setX;
        this.n = set6;
        this.o = set17;
        this.p = set18;
        this.q = set14;
        this.r = setX2;
        this.s = setX3;
        this.t = list4;
        this.u = set19;
        this.v = wz0Var2;
        this.w = z6;
        this.x = z7;
        this.y = set20;
        this.z = z8;
        this.A = z9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uz0)) {
            return false;
        }
        uz0 uz0Var = (uz0) obj;
        return y33.D(this.a, uz0Var.a) && y33.D(this.b, uz0Var.b) && this.c == uz0Var.c && this.d == uz0Var.d && y33.D(this.e, uz0Var.e) && this.f == uz0Var.f && this.g == uz0Var.g && this.h == uz0Var.h && y33.D(this.i, uz0Var.i) && y33.D(this.j, uz0Var.j) && y33.D(this.k, uz0Var.k) && y33.D(this.l, uz0Var.l) && y33.D(this.m, uz0Var.m) && y33.D(this.n, uz0Var.n) && y33.D(this.o, uz0Var.o) && y33.D(this.p, uz0Var.p) && y33.D(this.q, uz0Var.q) && y33.D(this.r, uz0Var.r) && y33.D(this.s, uz0Var.s) && y33.D(this.t, uz0Var.t) && y33.D(this.u, uz0Var.u) && this.v == uz0Var.v && this.w == uz0Var.w && this.x == uz0Var.x && y33.D(this.y, uz0Var.y) && this.z == uz0Var.z && this.A == uz0Var.A;
    }

    public final int hashCode() {
        cv4 cv4Var = this.a;
        return Boolean.hashCode(this.A) + ld7.e((this.y.hashCode() + ld7.e(ld7.e((this.v.hashCode() + ((this.u.hashCode() + ld7.f(this.t, (this.s.hashCode() + ((this.r.hashCode() + ((this.q.hashCode() + ((this.p.hashCode() + ((this.o.hashCode() + ((this.n.hashCode() + ((this.m.hashCode() + ((this.l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + ((this.i.hashCode() + ld7.e(ld7.e(ld7.e(ld7.f(this.e, ld7.e(ld7.e(ld7.f(this.b, (cv4Var == null ? 0 : cv4Var.hashCode()) * 31, 31), this.c, 31), this.d, 31), 31), this.f, 31), this.g, 31), this.h, 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31)) * 31, 31)) * 31)) * 31, this.w, 31), this.x, 31)) * 31, this.z, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LanguageConfig(blockComment=");
        sb.append(this.a);
        sb.append(", lineComments=");
        sb.append(this.b);
        sb.append(", tripleQuotes=");
        sb.append(this.c);
        sb.append(", longStrings=");
        sb.append(this.d);
        sb.append(", stringQuotes=");
        sb.append(this.e);
        sb.append(", preprocessor=");
        sb.append(this.f);
        sb.append(", decorators=");
        sb.append(this.g);
        sb.append(", arrowIsMemberAccess=");
        sb.append(this.h);
        sb.append(", keywords=");
        sb.append(this.i);
        sb.append(", asyncKeywords=");
        sb.append(this.j);
        sb.append(", wordOperators=");
        sb.append(this.k);
        sb.append(", booleans=");
        sb.append(this.l);
        sb.append(", nulls=");
        sb.append(this.m);
        sb.append(", builtins=");
        sb.append(this.n);
        sb.append(", types=");
        sb.append(this.o);
        sb.append(", exceptions=");
        sb.append(this.p);
        sb.append(", definitionKeywords=");
        sb.append(this.q);
        sb.append(", classKeywords=");
        sb.append(this.r);
        sb.append(", importKeywords=");
        sb.append(this.s);
        sb.append(", compoundCalls=");
        sb.append(this.t);
        sb.append(", stringPrefixes=");
        sb.append(this.u);
        sb.append(", stringInterpolation=");
        sb.append(this.v);
        sb.append(", dollarQuotedStrings=");
        sb.append(this.w);
        sb.append(", macroCalls=");
        sb.append(this.x);
        sb.append(", macros=");
        sb.append(this.y);
        sb.append(", charLiterals=");
        sb.append(this.z);
        sb.append(", hashAttributes=");
        return gx4.r(sb, this.A, ")");
    }
}

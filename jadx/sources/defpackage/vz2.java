package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class vz2 {
    public final /* synthetic */ int a;
    public final lr2 b;
    public final lr2 c;
    public final lr2 d;
    public final lr2 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public vz2(vz2[] vz2VarArr) {
        int i = 0;
        this.a = 0;
        this.f = vz2VarArr;
        int length = vz2VarArr.length;
        lr2[] lr2VarArr = new lr2[length];
        for (int i2 = 0; i2 < length; i2++) {
            lr2VarArr[i2] = ((vz2[]) this.f)[i2].b();
        }
        int i3 = 1;
        this.b = new lr2(1, new mr7(lr2VarArr, i));
        int length2 = ((vz2[]) this.f).length;
        lr2[] lr2VarArr2 = new lr2[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            lr2VarArr2[i4] = ((vz2[]) this.f)[i4].d();
        }
        this.c = new lr2(0, new kr2(lr2VarArr2, i));
        int length3 = ((vz2[]) this.f).length;
        lr2[] lr2VarArr3 = new lr2[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            lr2VarArr3[i5] = ((vz2[]) this.f)[i5].c();
        }
        this.d = new lr2(1, new mr7(lr2VarArr3, i3));
        int length4 = ((vz2[]) this.f).length;
        lr2[] lr2VarArr4 = new lr2[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            lr2VarArr4[i6] = ((vz2[]) this.f)[i6].a();
        }
        this.e = new lr2(0, new kr2(lr2VarArr4, i3));
    }

    public final lr2 a() {
        int i = this.a;
        return this.e;
    }

    public final lr2 b() {
        int i = this.a;
        return this.b;
    }

    public final lr2 c() {
        int i = this.a;
        return this.d;
    }

    public final lr2 d() {
        int i = this.a;
        return this.c;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.f;
        switch (i) {
            case 0:
                return fv.v0((vz2[]) obj, "innermostOf(", ")", null, 57);
            default:
                return gx4.o(')', "RectRulers(", (String) obj);
        }
    }

    public vz2(String str) {
        this.a = 1;
        this.f = str;
        this.b = new lr2(1, null);
        this.c = new lr2(0, null);
        this.d = new lr2(1, null);
        this.e = new lr2(0, null);
    }
}

package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w53 {
    public final /* synthetic */ int a;
    public final boolean b;
    public final boolean c;
    public boolean d;
    public final Object e;
    public final Object f;
    public final Object g;

    public w53(boolean z, boolean z2, String str, String str2, boolean z3, vu0 vu0Var) {
        this.a = 0;
        str.getClass();
        str2.getClass();
        vu0Var.getClass();
        this.b = z;
        this.c = z2;
        this.e = str;
        this.f = str2;
        this.d = z3;
        this.g = vu0Var;
    }

    public Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.g;
        if (obj != null) {
            return obj;
        }
        i61.b("Unexpected form of a provided value");
        qz1.k();
        return null;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=" + this.b + ", isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls=" + this.c + ", prettyPrintIndent='" + ((String) this.e) + "', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator='" + ((String) this.f) + "', allowSpecialFloatingPointValues=false, useAlternativeNames=" + this.d + ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode=" + ((vu0) this.g) + ')';
            default:
                return super.toString();
        }
    }

    public w53(pj5 pj5Var, Object obj, boolean z, bf6 bf6Var, boolean z2) {
        this.a = 1;
        this.e = pj5Var;
        this.b = z;
        this.f = bf6Var;
        this.c = z2;
        this.g = obj;
        this.d = true;
    }
}

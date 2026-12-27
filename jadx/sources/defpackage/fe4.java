package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fe4 extends he4 {
    public final Class r;

    public fe4(Class cls) {
        super(cls, 0);
        if (cls.isEnum()) {
            this.r = cls;
        } else {
            n64.f(cls, " is not an Enum type.");
            throw null;
        }
    }

    @Override // defpackage.he4, defpackage.ie4
    public final String b() {
        return this.r.getName();
    }

    @Override // defpackage.he4
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final Enum d(String str) {
        Object obj;
        Class cls = this.r;
        Object[] enumConstants = cls.getEnumConstants();
        enumConstants.getClass();
        int length = enumConstants.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                obj = null;
                break;
            }
            obj = enumConstants[i];
            if (wp6.o0(((Enum) obj).name(), str, true)) {
                break;
            }
            i++;
        }
        Enum r3 = (Enum) obj;
        if (r3 != null) {
            return r3;
        }
        StringBuilder sbT = hd1.t("Enum value ", str, " not found for type ");
        sbT.append(cls.getName());
        sbT.append('.');
        throw new IllegalArgumentException(sbT.toString());
    }
}

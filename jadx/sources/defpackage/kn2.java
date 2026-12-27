package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class kn2 {
    public static final kn2 c;
    public static final kn2[] d;
    public static final /* synthetic */ kn2[] e;
    public final int a;
    public final qi6 b;

    /* JADX INFO: Fake field, exist only in values array */
    kn2 EF0;

    static {
        qi6 qi6Var = qi6.n;
        kn2 kn2Var = new kn2("NO_ERROR", 0, 0, qi6Var);
        qi6 qi6Var2 = qi6.m;
        kn2 kn2Var2 = new kn2("PROTOCOL_ERROR", 1, 1, qi6Var2);
        kn2 kn2Var3 = new kn2("INTERNAL_ERROR", 2, 2, qi6Var2);
        c = kn2Var3;
        e = new kn2[]{kn2Var, kn2Var2, kn2Var3, new kn2("FLOW_CONTROL_ERROR", 3, 3, qi6Var2), new kn2("SETTINGS_TIMEOUT", 4, 4, qi6Var2), new kn2("STREAM_CLOSED", 5, 5, qi6Var2), new kn2("FRAME_SIZE_ERROR", 6, 6, qi6Var2), new kn2("REFUSED_STREAM", 7, 7, qi6Var), new kn2("CANCEL", 8, 8, qi6.f), new kn2("COMPRESSION_ERROR", 9, 9, qi6Var2), new kn2("CONNECT_ERROR", 10, 10, qi6Var2), new kn2("ENHANCE_YOUR_CALM", 11, 11, qi6.k.g("Bandwidth exhausted")), new kn2("INADEQUATE_SECURITY", 12, 12, qi6.i.g("Permission denied as protocol is not secure enough to call")), new kn2("HTTP_1_1_REQUIRED", 13, 13, qi6.g)};
        kn2[] kn2VarArrValues = values();
        kn2[] kn2VarArr = new kn2[kn2VarArrValues[kn2VarArrValues.length - 1].a + 1];
        for (kn2 kn2Var4 : kn2VarArrValues) {
            kn2VarArr[kn2Var4.a] = kn2Var4;
        }
        d = kn2VarArr;
    }

    public kn2(String str, int i, int i2, qi6 qi6Var) {
        super(str, i);
        this.a = i2;
        String strN = "HTTP/2 error code: " + name();
        if (qi6Var.b != null) {
            StringBuilder sb = new StringBuilder();
            sb.append(strN);
            sb.append(" (");
            strN = cf0.n(sb, qi6Var.b, ")");
        }
        this.b = qi6Var.g(strN);
    }

    public static kn2 valueOf(String str) {
        return (kn2) Enum.valueOf(kn2.class, str);
    }

    public static kn2[] values() {
        return (kn2[]) e.clone();
    }
}

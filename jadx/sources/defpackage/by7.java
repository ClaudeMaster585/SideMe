package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public class by7 {
    public static final tx7 c;
    public static final vx7 d;
    public static final xx7 e;
    public static final /* synthetic */ by7[] f;
    public final dy7 a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    by7 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    by7 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    by7 EF2;

    static {
        by7 by7Var = new by7("DOUBLE", 0, dy7.d, 1);
        by7 by7Var2 = new by7("FLOAT", 1, dy7.c, 5);
        dy7 dy7Var = dy7.b;
        by7 by7Var3 = new by7("INT64", 2, dy7Var, 0);
        by7 by7Var4 = new by7("UINT64", 3, dy7Var, 0);
        dy7 dy7Var2 = dy7.a;
        by7 by7Var5 = new by7("INT32", 4, dy7Var2, 0);
        by7 by7Var6 = new by7("FIXED64", 5, dy7Var, 1);
        by7 by7Var7 = new by7("FIXED32", 6, dy7Var2, 5);
        by7 by7Var8 = new by7("BOOL", 7, dy7.e, 0);
        tx7 tx7Var = new tx7("STRING", 8, dy7.f, 2);
        c = tx7Var;
        dy7 dy7Var3 = dy7.m;
        vx7 vx7Var = new vx7("GROUP", 9, dy7Var3, 3);
        d = vx7Var;
        xx7 xx7Var = new xx7("MESSAGE", 10, dy7Var3, 2);
        e = xx7Var;
        f = new by7[]{by7Var, by7Var2, by7Var3, by7Var4, by7Var5, by7Var6, by7Var7, by7Var8, tx7Var, vx7Var, xx7Var, new zx7("BYTES", 11, dy7.k, 2), new by7("UINT32", 12, dy7Var2, 0), new by7("ENUM", 13, dy7.l, 0), new by7("SFIXED32", 14, dy7Var2, 5), new by7("SFIXED64", 15, dy7Var, 1), new by7("SINT32", 16, dy7Var2, 0), new by7("SINT64", 17, dy7Var, 0)};
    }

    public by7(String str, int i, dy7 dy7Var, int i2) {
        super(str, i);
        this.a = dy7Var;
        this.b = i2;
    }

    public static by7 valueOf(String str) {
        return (by7) Enum.valueOf(by7.class, str);
    }

    public static by7[] values() {
        return (by7[]) f.clone();
    }
}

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
/* JADX INFO: loaded from: classes.dex */
public class cy7 {
    public static final ux7 c;
    public static final wx7 d;
    public static final yx7 e;
    public static final /* synthetic */ cy7[] f;
    public final ey7 a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    cy7 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    cy7 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    cy7 EF2;

    static {
        cy7 cy7Var = new cy7("DOUBLE", 0, ey7.d, 1);
        cy7 cy7Var2 = new cy7("FLOAT", 1, ey7.c, 5);
        ey7 ey7Var = ey7.b;
        cy7 cy7Var3 = new cy7("INT64", 2, ey7Var, 0);
        cy7 cy7Var4 = new cy7("UINT64", 3, ey7Var, 0);
        ey7 ey7Var2 = ey7.a;
        cy7 cy7Var5 = new cy7("INT32", 4, ey7Var2, 0);
        cy7 cy7Var6 = new cy7("FIXED64", 5, ey7Var, 1);
        cy7 cy7Var7 = new cy7("FIXED32", 6, ey7Var2, 5);
        cy7 cy7Var8 = new cy7("BOOL", 7, ey7.e, 0);
        ux7 ux7Var = new ux7("STRING", 8, ey7.f, 2);
        c = ux7Var;
        ey7 ey7Var3 = ey7.m;
        wx7 wx7Var = new wx7("GROUP", 9, ey7Var3, 3);
        d = wx7Var;
        yx7 yx7Var = new yx7("MESSAGE", 10, ey7Var3, 2);
        e = yx7Var;
        f = new cy7[]{cy7Var, cy7Var2, cy7Var3, cy7Var4, cy7Var5, cy7Var6, cy7Var7, cy7Var8, ux7Var, wx7Var, yx7Var, new ay7("BYTES", 11, ey7.k, 2), new cy7("UINT32", 12, ey7Var2, 0), new cy7("ENUM", 13, ey7.l, 0), new cy7("SFIXED32", 14, ey7Var2, 5), new cy7("SFIXED64", 15, ey7Var, 1), new cy7("SINT32", 16, ey7Var2, 0), new cy7("SINT64", 17, ey7Var, 0)};
    }

    public cy7(String str, int i, ey7 ey7Var, int i2) {
        super(str, i);
        this.a = ey7Var;
        this.b = i2;
    }

    public static cy7 valueOf(String str) {
        return (cy7) Enum.valueOf(cy7.class, str);
    }

    public static cy7[] values() {
        return (cy7[]) f.clone();
    }
}

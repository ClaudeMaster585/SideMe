package defpackage;

import java.lang.reflect.Type;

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
/* JADX INFO: loaded from: classes.dex */
public final class n22 {
    public static final n22 b;
    public static final n22 c;
    public static final n22[] d;
    public static final Type[] e;
    public static final /* synthetic */ n22[] f;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    n22 EF0;

    static {
        z43 z43Var = z43.e;
        n22 n22Var = new n22("DOUBLE", 0, 0, 1, z43Var);
        z43 z43Var2 = z43.d;
        n22 n22Var2 = new n22("FLOAT", 1, 1, 1, z43Var2);
        z43 z43Var3 = z43.c;
        n22 n22Var3 = new n22("INT64", 2, 2, 1, z43Var3);
        n22 n22Var4 = new n22("UINT64", 3, 3, 1, z43Var3);
        z43 z43Var4 = z43.b;
        n22 n22Var5 = new n22("INT32", 4, 4, 1, z43Var4);
        n22 n22Var6 = new n22("FIXED64", 5, 5, 1, z43Var3);
        n22 n22Var7 = new n22("FIXED32", 6, 6, 1, z43Var4);
        z43 z43Var5 = z43.f;
        n22 n22Var8 = new n22("BOOL", 7, 7, 1, z43Var5);
        z43 z43Var6 = z43.k;
        n22 n22Var9 = new n22("STRING", 8, 8, 1, z43Var6);
        z43 z43Var7 = z43.n;
        n22 n22Var10 = new n22("MESSAGE", 9, 9, 1, z43Var7);
        z43 z43Var8 = z43.l;
        n22 n22Var11 = new n22("BYTES", 10, 10, 1, z43Var8);
        n22 n22Var12 = new n22("UINT32", 11, 11, 1, z43Var4);
        z43 z43Var9 = z43.m;
        n22 n22Var13 = new n22("ENUM", 12, 12, 1, z43Var9);
        n22 n22Var14 = new n22("SFIXED32", 13, 13, 1, z43Var4);
        n22 n22Var15 = new n22("SFIXED64", 14, 14, 1, z43Var3);
        n22 n22Var16 = new n22("SINT32", 15, 15, 1, z43Var4);
        n22 n22Var17 = new n22("SINT64", 16, 16, 1, z43Var3);
        n22 n22Var18 = new n22("GROUP", 17, 17, 1, z43Var7);
        n22 n22Var19 = new n22("DOUBLE_LIST", 18, 18, 2, z43Var);
        n22 n22Var20 = new n22("FLOAT_LIST", 19, 19, 2, z43Var2);
        n22 n22Var21 = new n22("INT64_LIST", 20, 20, 2, z43Var3);
        n22 n22Var22 = new n22("UINT64_LIST", 21, 21, 2, z43Var3);
        n22 n22Var23 = new n22("INT32_LIST", 22, 22, 2, z43Var4);
        n22 n22Var24 = new n22("FIXED64_LIST", 23, 23, 2, z43Var3);
        n22 n22Var25 = new n22("FIXED32_LIST", 24, 24, 2, z43Var4);
        n22 n22Var26 = new n22("BOOL_LIST", 25, 25, 2, z43Var5);
        n22 n22Var27 = new n22("STRING_LIST", 26, 26, 2, z43Var6);
        n22 n22Var28 = new n22("MESSAGE_LIST", 27, 27, 2, z43Var7);
        n22 n22Var29 = new n22("BYTES_LIST", 28, 28, 2, z43Var8);
        n22 n22Var30 = new n22("UINT32_LIST", 29, 29, 2, z43Var4);
        n22 n22Var31 = new n22("ENUM_LIST", 30, 30, 2, z43Var9);
        n22 n22Var32 = new n22("SFIXED32_LIST", 31, 31, 2, z43Var4);
        n22 n22Var33 = new n22("SFIXED64_LIST", 32, 32, 2, z43Var3);
        n22 n22Var34 = new n22("SINT32_LIST", 33, 33, 2, z43Var4);
        n22 n22Var35 = new n22("SINT64_LIST", 34, 34, 2, z43Var3);
        n22 n22Var36 = new n22("DOUBLE_LIST_PACKED", 35, 35, 3, z43Var);
        b = n22Var36;
        n22 n22Var37 = new n22("FLOAT_LIST_PACKED", 36, 36, 3, z43Var2);
        n22 n22Var38 = new n22("INT64_LIST_PACKED", 37, 37, 3, z43Var3);
        n22 n22Var39 = new n22("UINT64_LIST_PACKED", 38, 38, 3, z43Var3);
        n22 n22Var40 = new n22("INT32_LIST_PACKED", 39, 39, 3, z43Var4);
        n22 n22Var41 = new n22("FIXED64_LIST_PACKED", 40, 40, 3, z43Var3);
        n22 n22Var42 = new n22("FIXED32_LIST_PACKED", 41, 41, 3, z43Var4);
        n22 n22Var43 = new n22("BOOL_LIST_PACKED", 42, 42, 3, z43Var5);
        n22 n22Var44 = new n22("UINT32_LIST_PACKED", 43, 43, 3, z43Var4);
        n22 n22Var45 = new n22("ENUM_LIST_PACKED", 44, 44, 3, z43Var9);
        n22 n22Var46 = new n22("SFIXED32_LIST_PACKED", 45, 45, 3, z43Var4);
        n22 n22Var47 = new n22("SFIXED64_LIST_PACKED", 46, 46, 3, z43Var3);
        n22 n22Var48 = new n22("SINT32_LIST_PACKED", 47, 47, 3, z43Var4);
        n22 n22Var49 = new n22("SINT64_LIST_PACKED", 48, 48, 3, z43Var3);
        c = n22Var49;
        f = new n22[]{n22Var, n22Var2, n22Var3, n22Var4, n22Var5, n22Var6, n22Var7, n22Var8, n22Var9, n22Var10, n22Var11, n22Var12, n22Var13, n22Var14, n22Var15, n22Var16, n22Var17, n22Var18, n22Var19, n22Var20, n22Var21, n22Var22, n22Var23, n22Var24, n22Var25, n22Var26, n22Var27, n22Var28, n22Var29, n22Var30, n22Var31, n22Var32, n22Var33, n22Var34, n22Var35, n22Var36, n22Var37, n22Var38, n22Var39, n22Var40, n22Var41, n22Var42, n22Var43, n22Var44, n22Var45, n22Var46, n22Var47, n22Var48, n22Var49, new n22("GROUP_LIST", 49, 49, 2, z43Var7), new n22("MAP", 50, 50, 4, z43.a)};
        e = new Type[0];
        n22[] n22VarArrValues = values();
        d = new n22[n22VarArrValues.length];
        for (n22 n22Var50 : n22VarArrValues) {
            d[n22Var50.a] = n22Var50;
        }
    }

    public n22(String str, int i, int i2, int i3, z43 z43Var) {
        super(str, i);
        this.a = i2;
        int iB = hd1.B(i3);
        if (iB == 1 || iB == 3) {
            z43Var.getClass();
        }
        if (i3 == 1) {
            z43Var.ordinal();
        }
    }

    public static n22 valueOf(String str) {
        return (n22) Enum.valueOf(n22.class, str);
    }

    public static n22[] values() {
        return (n22[]) f.clone();
    }
}

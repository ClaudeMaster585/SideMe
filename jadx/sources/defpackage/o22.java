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
/* JADX INFO: loaded from: classes3.dex */
public final class o22 {
    public static final o22 b;
    public static final o22 c;
    public static final o22[] d;
    public static final Type[] e;
    public static final /* synthetic */ o22[] f;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    o22 EF0;

    static {
        a53 a53Var = a53.e;
        o22 o22Var = new o22("DOUBLE", 0, 0, 1, a53Var);
        a53 a53Var2 = a53.d;
        o22 o22Var2 = new o22("FLOAT", 1, 1, 1, a53Var2);
        a53 a53Var3 = a53.c;
        o22 o22Var3 = new o22("INT64", 2, 2, 1, a53Var3);
        o22 o22Var4 = new o22("UINT64", 3, 3, 1, a53Var3);
        a53 a53Var4 = a53.b;
        o22 o22Var5 = new o22("INT32", 4, 4, 1, a53Var4);
        o22 o22Var6 = new o22("FIXED64", 5, 5, 1, a53Var3);
        o22 o22Var7 = new o22("FIXED32", 6, 6, 1, a53Var4);
        a53 a53Var5 = a53.f;
        o22 o22Var8 = new o22("BOOL", 7, 7, 1, a53Var5);
        a53 a53Var6 = a53.k;
        o22 o22Var9 = new o22("STRING", 8, 8, 1, a53Var6);
        a53 a53Var7 = a53.n;
        o22 o22Var10 = new o22("MESSAGE", 9, 9, 1, a53Var7);
        a53 a53Var8 = a53.l;
        o22 o22Var11 = new o22("BYTES", 10, 10, 1, a53Var8);
        o22 o22Var12 = new o22("UINT32", 11, 11, 1, a53Var4);
        a53 a53Var9 = a53.m;
        o22 o22Var13 = new o22("ENUM", 12, 12, 1, a53Var9);
        o22 o22Var14 = new o22("SFIXED32", 13, 13, 1, a53Var4);
        o22 o22Var15 = new o22("SFIXED64", 14, 14, 1, a53Var3);
        o22 o22Var16 = new o22("SINT32", 15, 15, 1, a53Var4);
        o22 o22Var17 = new o22("SINT64", 16, 16, 1, a53Var3);
        o22 o22Var18 = new o22("GROUP", 17, 17, 1, a53Var7);
        o22 o22Var19 = new o22("DOUBLE_LIST", 18, 18, 2, a53Var);
        o22 o22Var20 = new o22("FLOAT_LIST", 19, 19, 2, a53Var2);
        o22 o22Var21 = new o22("INT64_LIST", 20, 20, 2, a53Var3);
        o22 o22Var22 = new o22("UINT64_LIST", 21, 21, 2, a53Var3);
        o22 o22Var23 = new o22("INT32_LIST", 22, 22, 2, a53Var4);
        o22 o22Var24 = new o22("FIXED64_LIST", 23, 23, 2, a53Var3);
        o22 o22Var25 = new o22("FIXED32_LIST", 24, 24, 2, a53Var4);
        o22 o22Var26 = new o22("BOOL_LIST", 25, 25, 2, a53Var5);
        o22 o22Var27 = new o22("STRING_LIST", 26, 26, 2, a53Var6);
        o22 o22Var28 = new o22("MESSAGE_LIST", 27, 27, 2, a53Var7);
        o22 o22Var29 = new o22("BYTES_LIST", 28, 28, 2, a53Var8);
        o22 o22Var30 = new o22("UINT32_LIST", 29, 29, 2, a53Var4);
        o22 o22Var31 = new o22("ENUM_LIST", 30, 30, 2, a53Var9);
        o22 o22Var32 = new o22("SFIXED32_LIST", 31, 31, 2, a53Var4);
        o22 o22Var33 = new o22("SFIXED64_LIST", 32, 32, 2, a53Var3);
        o22 o22Var34 = new o22("SINT32_LIST", 33, 33, 2, a53Var4);
        o22 o22Var35 = new o22("SINT64_LIST", 34, 34, 2, a53Var3);
        o22 o22Var36 = new o22("DOUBLE_LIST_PACKED", 35, 35, 3, a53Var);
        b = o22Var36;
        o22 o22Var37 = new o22("FLOAT_LIST_PACKED", 36, 36, 3, a53Var2);
        o22 o22Var38 = new o22("INT64_LIST_PACKED", 37, 37, 3, a53Var3);
        o22 o22Var39 = new o22("UINT64_LIST_PACKED", 38, 38, 3, a53Var3);
        o22 o22Var40 = new o22("INT32_LIST_PACKED", 39, 39, 3, a53Var4);
        o22 o22Var41 = new o22("FIXED64_LIST_PACKED", 40, 40, 3, a53Var3);
        o22 o22Var42 = new o22("FIXED32_LIST_PACKED", 41, 41, 3, a53Var4);
        o22 o22Var43 = new o22("BOOL_LIST_PACKED", 42, 42, 3, a53Var5);
        o22 o22Var44 = new o22("UINT32_LIST_PACKED", 43, 43, 3, a53Var4);
        o22 o22Var45 = new o22("ENUM_LIST_PACKED", 44, 44, 3, a53Var9);
        o22 o22Var46 = new o22("SFIXED32_LIST_PACKED", 45, 45, 3, a53Var4);
        o22 o22Var47 = new o22("SFIXED64_LIST_PACKED", 46, 46, 3, a53Var3);
        o22 o22Var48 = new o22("SINT32_LIST_PACKED", 47, 47, 3, a53Var4);
        o22 o22Var49 = new o22("SINT64_LIST_PACKED", 48, 48, 3, a53Var3);
        c = o22Var49;
        f = new o22[]{o22Var, o22Var2, o22Var3, o22Var4, o22Var5, o22Var6, o22Var7, o22Var8, o22Var9, o22Var10, o22Var11, o22Var12, o22Var13, o22Var14, o22Var15, o22Var16, o22Var17, o22Var18, o22Var19, o22Var20, o22Var21, o22Var22, o22Var23, o22Var24, o22Var25, o22Var26, o22Var27, o22Var28, o22Var29, o22Var30, o22Var31, o22Var32, o22Var33, o22Var34, o22Var35, o22Var36, o22Var37, o22Var38, o22Var39, o22Var40, o22Var41, o22Var42, o22Var43, o22Var44, o22Var45, o22Var46, o22Var47, o22Var48, o22Var49, new o22("GROUP_LIST", 49, 49, 2, a53Var7), new o22("MAP", 50, 50, 4, a53.a)};
        e = new Type[0];
        o22[] o22VarArrValues = values();
        d = new o22[o22VarArrValues.length];
        for (o22 o22Var50 : o22VarArrValues) {
            d[o22Var50.a] = o22Var50;
        }
    }

    public o22(String str, int i, int i2, int i3, a53 a53Var) {
        super(str, i);
        this.a = i2;
        int iB = hd1.B(i3);
        if (iB == 1 || iB == 3) {
            a53Var.getClass();
        }
        if (i3 == 1) {
            a53Var.ordinal();
        }
    }

    public static o22 valueOf(String str) {
        return (o22) Enum.valueOf(o22.class, str);
    }

    public static o22[] values() {
        return (o22[]) f.clone();
    }
}

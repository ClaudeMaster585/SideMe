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
public final class p22 {
    public static final p22 b;
    public static final p22 c;
    public static final p22[] d;
    public static final Type[] e;
    public static final /* synthetic */ p22[] f;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    p22 EF0;

    static {
        b53 b53Var = b53.e;
        p22 p22Var = new p22("DOUBLE", 0, 0, 1, b53Var);
        b53 b53Var2 = b53.d;
        p22 p22Var2 = new p22("FLOAT", 1, 1, 1, b53Var2);
        b53 b53Var3 = b53.c;
        p22 p22Var3 = new p22("INT64", 2, 2, 1, b53Var3);
        p22 p22Var4 = new p22("UINT64", 3, 3, 1, b53Var3);
        b53 b53Var4 = b53.b;
        p22 p22Var5 = new p22("INT32", 4, 4, 1, b53Var4);
        p22 p22Var6 = new p22("FIXED64", 5, 5, 1, b53Var3);
        p22 p22Var7 = new p22("FIXED32", 6, 6, 1, b53Var4);
        b53 b53Var5 = b53.f;
        p22 p22Var8 = new p22("BOOL", 7, 7, 1, b53Var5);
        b53 b53Var6 = b53.k;
        p22 p22Var9 = new p22("STRING", 8, 8, 1, b53Var6);
        b53 b53Var7 = b53.n;
        p22 p22Var10 = new p22("MESSAGE", 9, 9, 1, b53Var7);
        b53 b53Var8 = b53.l;
        p22 p22Var11 = new p22("BYTES", 10, 10, 1, b53Var8);
        p22 p22Var12 = new p22("UINT32", 11, 11, 1, b53Var4);
        b53 b53Var9 = b53.m;
        p22 p22Var13 = new p22("ENUM", 12, 12, 1, b53Var9);
        p22 p22Var14 = new p22("SFIXED32", 13, 13, 1, b53Var4);
        p22 p22Var15 = new p22("SFIXED64", 14, 14, 1, b53Var3);
        p22 p22Var16 = new p22("SINT32", 15, 15, 1, b53Var4);
        p22 p22Var17 = new p22("SINT64", 16, 16, 1, b53Var3);
        p22 p22Var18 = new p22("GROUP", 17, 17, 1, b53Var7);
        p22 p22Var19 = new p22("DOUBLE_LIST", 18, 18, 2, b53Var);
        p22 p22Var20 = new p22("FLOAT_LIST", 19, 19, 2, b53Var2);
        p22 p22Var21 = new p22("INT64_LIST", 20, 20, 2, b53Var3);
        p22 p22Var22 = new p22("UINT64_LIST", 21, 21, 2, b53Var3);
        p22 p22Var23 = new p22("INT32_LIST", 22, 22, 2, b53Var4);
        p22 p22Var24 = new p22("FIXED64_LIST", 23, 23, 2, b53Var3);
        p22 p22Var25 = new p22("FIXED32_LIST", 24, 24, 2, b53Var4);
        p22 p22Var26 = new p22("BOOL_LIST", 25, 25, 2, b53Var5);
        p22 p22Var27 = new p22("STRING_LIST", 26, 26, 2, b53Var6);
        p22 p22Var28 = new p22("MESSAGE_LIST", 27, 27, 2, b53Var7);
        p22 p22Var29 = new p22("BYTES_LIST", 28, 28, 2, b53Var8);
        p22 p22Var30 = new p22("UINT32_LIST", 29, 29, 2, b53Var4);
        p22 p22Var31 = new p22("ENUM_LIST", 30, 30, 2, b53Var9);
        p22 p22Var32 = new p22("SFIXED32_LIST", 31, 31, 2, b53Var4);
        p22 p22Var33 = new p22("SFIXED64_LIST", 32, 32, 2, b53Var3);
        p22 p22Var34 = new p22("SINT32_LIST", 33, 33, 2, b53Var4);
        p22 p22Var35 = new p22("SINT64_LIST", 34, 34, 2, b53Var3);
        p22 p22Var36 = new p22("DOUBLE_LIST_PACKED", 35, 35, 3, b53Var);
        b = p22Var36;
        p22 p22Var37 = new p22("FLOAT_LIST_PACKED", 36, 36, 3, b53Var2);
        p22 p22Var38 = new p22("INT64_LIST_PACKED", 37, 37, 3, b53Var3);
        p22 p22Var39 = new p22("UINT64_LIST_PACKED", 38, 38, 3, b53Var3);
        p22 p22Var40 = new p22("INT32_LIST_PACKED", 39, 39, 3, b53Var4);
        p22 p22Var41 = new p22("FIXED64_LIST_PACKED", 40, 40, 3, b53Var3);
        p22 p22Var42 = new p22("FIXED32_LIST_PACKED", 41, 41, 3, b53Var4);
        p22 p22Var43 = new p22("BOOL_LIST_PACKED", 42, 42, 3, b53Var5);
        p22 p22Var44 = new p22("UINT32_LIST_PACKED", 43, 43, 3, b53Var4);
        p22 p22Var45 = new p22("ENUM_LIST_PACKED", 44, 44, 3, b53Var9);
        p22 p22Var46 = new p22("SFIXED32_LIST_PACKED", 45, 45, 3, b53Var4);
        p22 p22Var47 = new p22("SFIXED64_LIST_PACKED", 46, 46, 3, b53Var3);
        p22 p22Var48 = new p22("SINT32_LIST_PACKED", 47, 47, 3, b53Var4);
        p22 p22Var49 = new p22("SINT64_LIST_PACKED", 48, 48, 3, b53Var3);
        c = p22Var49;
        f = new p22[]{p22Var, p22Var2, p22Var3, p22Var4, p22Var5, p22Var6, p22Var7, p22Var8, p22Var9, p22Var10, p22Var11, p22Var12, p22Var13, p22Var14, p22Var15, p22Var16, p22Var17, p22Var18, p22Var19, p22Var20, p22Var21, p22Var22, p22Var23, p22Var24, p22Var25, p22Var26, p22Var27, p22Var28, p22Var29, p22Var30, p22Var31, p22Var32, p22Var33, p22Var34, p22Var35, p22Var36, p22Var37, p22Var38, p22Var39, p22Var40, p22Var41, p22Var42, p22Var43, p22Var44, p22Var45, p22Var46, p22Var47, p22Var48, p22Var49, new p22("GROUP_LIST", 49, 49, 2, b53Var7), new p22("MAP", 50, 50, 4, b53.a)};
        e = new Type[0];
        p22[] p22VarArrValues = values();
        d = new p22[p22VarArrValues.length];
        for (p22 p22Var50 : p22VarArrValues) {
            d[p22Var50.a] = p22Var50;
        }
    }

    public p22(String str, int i, int i2, int i3, b53 b53Var) {
        super(str, i);
        this.a = i2;
        int iB = hd1.B(i3);
        if (iB == 1 || iB == 3) {
            b53Var.getClass();
        }
        if (i3 == 1) {
            b53Var.ordinal();
        }
    }

    public static p22 valueOf(String str) {
        return (p22) Enum.valueOf(p22.class, str);
    }

    public static p22[] values() {
        return (p22[]) f.clone();
    }
}

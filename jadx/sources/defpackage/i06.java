package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class i06 implements h06 {
    public final ue2 a;
    public final mb4 b;
    public mb4 c;

    public i06(Map map, ue2 ue2Var) {
        mb4 mb4Var;
        this.a = ue2Var;
        if (map == null || map.isEmpty()) {
            mb4Var = null;
        } else {
            mb4Var = new mb4(map.size());
            for (Map.Entry entry : map.entrySet()) {
                mb4Var.m(entry.getKey(), entry.getValue());
            }
        }
        this.b = mb4Var;
    }

    @Override // defpackage.h06
    public final boolean a(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // defpackage.h06
    public final Map b() {
        char c;
        long j;
        long j2;
        long j3;
        long[] jArr;
        int i;
        long[] jArr2;
        int i2;
        mb4 mb4Var = this.b;
        if (mb4Var == null && this.c == null) {
            return gy1.a;
        }
        int i3 = 0;
        int i4 = mb4Var != null ? mb4Var.e : 0;
        mb4 mb4Var2 = this.c;
        HashMap map = new HashMap(i4 + (mb4Var2 != null ? mb4Var2.e : 0));
        char c2 = 7;
        long j4 = -9187201950435737472L;
        int i5 = 8;
        if (mb4Var != null) {
            Object[] objArr = mb4Var.b;
            Object[] objArr2 = mb4Var.c;
            long[] jArr3 = mb4Var.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i6 = 0;
                j2 = 128;
                while (true) {
                    long j5 = jArr3[i6];
                    j3 = 255;
                    if ((((~j5) << c2) & j5 & j4) != j4) {
                        int i7 = 8 - ((~(i6 - length)) >>> 31);
                        int i8 = 0;
                        while (i8 < i7) {
                            if ((j5 & 255) < 128) {
                                int i9 = (i6 << 3) + i8;
                                map.put((String) objArr[i9], (List) objArr2[i9]);
                            }
                            j5 >>= 8;
                            i8++;
                            c2 = c2;
                            j4 = j4;
                        }
                        c = c2;
                        j = j4;
                        if (i7 != 8) {
                            break;
                        }
                    } else {
                        c = c2;
                        j = j4;
                    }
                    if (i6 == length) {
                        break;
                    }
                    i6++;
                    c2 = c;
                    j4 = j;
                }
            } else {
                c = 7;
                j = -9187201950435737472L;
                j2 = 128;
                j3 = 255;
            }
        } else {
            c = 7;
            j = -9187201950435737472L;
            j2 = 128;
            j3 = 255;
        }
        mb4 mb4Var3 = this.c;
        if (mb4Var3 != null) {
            Object[] objArr3 = mb4Var3.b;
            Object[] objArr4 = mb4Var3.c;
            long[] jArr4 = mb4Var3.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i10 = 0;
                while (true) {
                    long j6 = jArr4[i10];
                    if ((((~j6) << c) & j6 & j) != j) {
                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                        int i12 = i3;
                        while (i12 < i11) {
                            if ((j6 & j3) < j2) {
                                int i13 = (i10 << 3) + i12;
                                Object obj = objArr3[i13];
                                List list = (List) objArr4[i13];
                                String str = (String) obj;
                                i2 = i5;
                                if (list.size() == 1) {
                                    Object objInvoke = ((Function0) list.get(i3)).invoke();
                                    if (objInvoke != null) {
                                        if (!a(objInvoke)) {
                                            s46.f(wt4.C(objInvoke));
                                            return null;
                                        }
                                        map.put(str, w70.p(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i3 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((Function0) list.get(i3)).invoke();
                                        if (objInvoke2 != null && !a(objInvoke2)) {
                                            s46.f(wt4.C(objInvoke2));
                                            return null;
                                        }
                                        arrayList.add(objInvoke2);
                                        i3++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i2 = i5;
                            }
                            j6 >>= i2;
                            i12++;
                            i5 = i2;
                            jArr4 = jArr2;
                            i3 = 0;
                        }
                        jArr = jArr4;
                        i = i5;
                        if (i11 != i) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i = i5;
                    }
                    if (i10 == length2) {
                        break;
                    }
                    i10++;
                    i5 = i;
                    jArr4 = jArr;
                    i3 = 0;
                }
            }
        }
        return map;
    }

    @Override // defpackage.h06
    public final Object c(String str) {
        mb4 mb4Var = this.b;
        List list = mb4Var != null ? (List) mb4Var.k(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && mb4Var != null) {
            List listSubList = list.subList(1, list.size());
            int iF = mb4Var.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = mb4Var.c;
            Object obj = objArr[iF];
            mb4Var.b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }

    @Override // defpackage.h06
    public final g06 d(String str, Function0 function0) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!ha0.G(str.charAt(i))) {
                mb4 mb4Var = this.c;
                if (mb4Var == null) {
                    long[] jArr = m16.a;
                    mb4Var = new mb4();
                    this.c = mb4Var;
                }
                Object objG = mb4Var.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    mb4Var.m(str, objG);
                }
                ((List) objG).add(function0);
                return new uu5(mb4Var, str, function0, 2);
            }
        }
        qz1.g("Registered key is empty or blank");
        return null;
    }
}

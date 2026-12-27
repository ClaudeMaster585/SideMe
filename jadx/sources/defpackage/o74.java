package defpackage;

import androidx.work.impl.Scheduler;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o74 {
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005c  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:38:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x0083  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:53:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:58:? A[RETURN, SYNTHETIC] */
    public static final void a(final om3 om3Var, final Function0 function0, u84 u84Var, List list, final g41 g41Var, b61 b61Var, int i, int i2) {
        int i3;
        List list2;
        boolean z;
        u84 u84Var2;
        List list3;
        mq5 mq5VarU;
        Object objR;
        xj0 xj0Var;
        Object objR2;
        Object objR3;
        int i4;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(965644512);
        if ((i & 6) == 0) {
            i3 = (h61Var.i(om3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        int i5 = i3 | 384;
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                list2 = list;
                i5 |= h61Var.i(list2) ? SemanticState.Modal : 1024;
            }
            if ((i & 24576) == 0) {
                if (h61Var.i(g41Var)) {
                    i4 = 16384;
                } else {
                    i4 = SemanticState.Multiline;
                }
                i5 |= i4;
            }
            if ((i5 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i5 & 1, z)) {
                if (i6 != 0) {
                    list2 = fy1.a;
                }
                final List list4 = list2;
                Object[] objArr = new Object[0];
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new r04(10);
                    h61Var.o0(objR);
                }
                final tb4 tb4Var = (tb4) wt4.R(objArr, (Function0) objR, h61Var, 48);
                String str = (String) tb4Var.getValue();
                g32 g32Var = ec6.c;
                objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new oq3(21);
                    h61Var.o0(objR2);
                }
                ue2 ue2Var = (ue2) objR2;
                objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = new oq3(22);
                    h61Var.o0(objR3);
                }
                o08.E(str, g32Var, ue2Var, null, "aiProjectEnding", (ue2) objR3, qg7.Y(1516694006, new mf2() { // from class: j74
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.mf2
                    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                        String str2 = (String) obj2;
                        b61 b61Var2 = (b61) obj3;
                        int iIntValue = ((Integer) obj4).intValue();
                        ((en) obj).getClass();
                        if (str2 != null) {
                            h61 h61Var2 = (h61) b61Var2;
                            h61Var2.e0(775218415);
                            o74.b(om3Var, function0, str2, list4, h61Var2, (iIntValue << 3) & 896, 0);
                            h61Var2.q(false);
                        } else {
                            h61 h61Var3 = (h61) b61Var2;
                            h61Var3.e0(775346135);
                            tb4 tb4Var2 = tb4Var;
                            boolean zG = h61Var3.g(tb4Var2);
                            Object objR4 = h61Var3.R();
                            if (zG || objR4 == a61.a) {
                                objR4 = new r93(tb4Var2, 4);
                                h61Var3.o0(objR4);
                            }
                            g41Var.invoke((ue2) objR4, h61Var3, 0);
                            h61Var3.q(false);
                        }
                        return ui7.a;
                    }
                }, h61Var), h61Var, 1794432, 8);
                u84Var2 = r84.b;
                list3 = list4;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                list3 = list2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new g50(om3Var, function0, u84Var2, list3, g41Var, i, i2);
            }
        }
        i5 = i3 | 3456;
        list2 = list;
        if ((i & 24576) == 0) {
            if (h61Var.i(g41Var)) {
                i4 = 16384;
            } else {
                i4 = SemanticState.Multiline;
            }
            i5 |= i4;
        }
        if ((i5 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i5 & 1, z)) {
            if (i6 != 0) {
                list2 = fy1.a;
            }
            final List list5 = list2;
            Object[] objArr2 = new Object[0];
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new r04(10);
                h61Var.o0(objR);
            }
            final tb4 tb4Var2 = (tb4) wt4.R(objArr2, (Function0) objR, h61Var, 48);
            String str2 = (String) tb4Var2.getValue();
            g32 g32Var2 = ec6.c;
            objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new oq3(21);
                h61Var.o0(objR2);
            }
            ue2 ue2Var2 = (ue2) objR2;
            objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new oq3(22);
                h61Var.o0(objR3);
            }
            o08.E(str2, g32Var2, ue2Var2, null, "aiProjectEnding", (ue2) objR3, qg7.Y(1516694006, new mf2() { // from class: j74
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // defpackage.mf2
                public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
                    String str3 = (String) obj2;
                    b61 b61Var2 = (b61) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((en) obj).getClass();
                    if (str3 != null) {
                        h61 h61Var2 = (h61) b61Var2;
                        h61Var2.e0(775218415);
                        o74.b(om3Var, function0, str3, list5, h61Var2, (iIntValue << 3) & 896, 0);
                        h61Var2.q(false);
                    } else {
                        h61 h61Var3 = (h61) b61Var2;
                        h61Var3.e0(775346135);
                        tb4 tb4Var3 = tb4Var2;
                        boolean zG = h61Var3.g(tb4Var3);
                        Object objR4 = h61Var3.R();
                        if (zG || objR4 == a61.a) {
                            objR4 = new r93(tb4Var3, 4);
                            h61Var3.o0(objR4);
                        }
                        g41Var.invoke((ue2) objR4, h61Var3, 0);
                        h61Var3.q(false);
                    }
                    return ui7.a;
                }
            }, h61Var), h61Var, 1794432, 8);
            u84Var2 = r84.b;
            list3 = list5;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            list3 = list2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new g50(om3Var, function0, u84Var2, list3, g41Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:107:0x0202  */
    /* JADX WARN: Code duplicated, block: B:110:0x0209  */
    /* JADX WARN: Code duplicated, block: B:113:0x0237  */
    /* JADX WARN: Code duplicated, block: B:116:0x024c  */
    /* JADX WARN: Code duplicated, block: B:119:0x025c  */
    /* JADX WARN: Code duplicated, block: B:122:0x026d  */
    /* JADX WARN: Code duplicated, block: B:123:0x0292  */
    /* JADX WARN: Code duplicated, block: B:125:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:136:0x02f7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x030c  */
    /* JADX WARN: Code duplicated, block: B:142:0x034b  */
    /* JADX WARN: Code duplicated, block: B:145:0x0350  */
    /* JADX WARN: Code duplicated, block: B:146:0x0352  */
    /* JADX WARN: Code duplicated, block: B:150:0x036e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:151:0x0370  */
    /* JADX WARN: Code duplicated, block: B:154:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:155:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:158:0x043a  */
    /* JADX WARN: Code duplicated, block: B:159:0x043e  */
    /* JADX WARN: Code duplicated, block: B:162:0x048a  */
    /* JADX WARN: Code duplicated, block: B:163:0x048e  */
    /* JADX WARN: Code duplicated, block: B:166:0x0541  */
    /* JADX WARN: Code duplicated, block: B:167:0x0545  */
    /* JADX WARN: Code duplicated, block: B:170:0x0587  */
    /* JADX WARN: Code duplicated, block: B:171:0x058b  */
    /* JADX WARN: Code duplicated, block: B:174:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:178:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:181:0x0608  */
    /* JADX WARN: Code duplicated, block: B:182:0x0613 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:183:0x0615  */
    /* JADX WARN: Code duplicated, block: B:184:0x0620  */
    /* JADX WARN: Code duplicated, block: B:187:0x0658  */
    /* JADX WARN: Code duplicated, block: B:188:0x065c  */
    /* JADX WARN: Code duplicated, block: B:191:0x0675  */
    /* JADX WARN: Code duplicated, block: B:193:0x067a  */
    /* JADX WARN: Code duplicated, block: B:196:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:197:0x06a8  */
    /* JADX WARN: Code duplicated, block: B:200:0x072b  */
    /* JADX WARN: Code duplicated, block: B:202:0x0737  */
    /* JADX WARN: Code duplicated, block: B:203:0x0755  */
    /* JADX WARN: Code duplicated, block: B:205:0x0778  */
    /* JADX WARN: Code duplicated, block: B:206:0x077c  */
    /* JADX WARN: Code duplicated, block: B:209:0x078f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:214:0x07a2  */
    /* JADX WARN: Code duplicated, block: B:217:0x07c7  */
    /* JADX WARN: Code duplicated, block: B:219:0x083a  */
    /* JADX WARN: Code duplicated, block: B:222:0x0846  */
    /* JADX WARN: Code duplicated, block: B:225:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:226:0x019e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:228:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x0093  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x00cd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:74:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:77:0x011e  */
    /* JADX WARN: Code duplicated, block: B:79:0x0128  */
    /* JADX WARN: Code duplicated, block: B:81:0x0130  */
    /* JADX WARN: Code duplicated, block: B:83:0x0140  */
    /* JADX WARN: Code duplicated, block: B:87:0x0165  */
    /* JADX WARN: Code duplicated, block: B:89:0x016d A[LOOP:1: B:85:0x015f->B:89:0x016d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:96:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v9 */
    public static final void b(om3 om3Var, final Function0 function0, String str, List list, b61 b61Var, int i, int i2) {
        int i3;
        String str2;
        int i4;
        List list2;
        int i5;
        boolean z;
        String str3;
        List list3;
        h61 h61Var;
        mq5 mq5VarU;
        fy1 fy1Var;
        List list4;
        Object objR;
        xj0 xj0Var;
        n91 n91Var;
        String strName;
        int i6;
        boolean z2;
        boolean zG;
        Object objR2;
        String str4;
        String str5;
        ArrayList arrayListQ0;
        q01 q01Var;
        ArrayList arrayList;
        int size;
        int i7;
        int i8;
        Object obj;
        int i9;
        List listO0;
        ArrayList arrayList2;
        Iterator it;
        int i10;
        Object next;
        int i11;
        final ex0 ex0Var;
        boolean z3;
        Object objR3;
        final td1 td1Var;
        final w82 w82Var;
        tb4 tb4VarS;
        final tb4 tb4VarS2;
        tb4 tb4VarS3;
        Object objR4;
        oe5 oe5Var;
        tb4 tb4Var;
        boolean z4;
        boolean z5;
        String miniProjectCode;
        String preComputedConsoleOutput;
        boolean z6;
        boolean zI;
        Object objR5;
        n91 n91Var2;
        String str6;
        String str7;
        tb4 tb4Var2;
        boolean z7;
        boolean zG2;
        Object objR6;
        Object obj2;
        boolean zI2;
        Object objR7;
        g32 g32Var;
        Function0 function1;
        boolean z8;
        String str8;
        tb4 tb4Var3;
        h61 h61Var2;
        boolean zI3;
        Object objR8;
        tb4 tb4Var4;
        ?? r14;
        String strN;
        float f;
        n91 n91Var3;
        boolean z9;
        final tb4 tb4Var5;
        String str9;
        boolean z10;
        int i12;
        List<ex0.a> list5;
        q01 resolvedLanguage;
        function0.getClass();
        h61 h61Var3 = (h61) b61Var;
        h61Var3.g0(558565882);
        if ((i & 6) == 0) {
            i3 = (h61Var3.i(om3Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var3.i(function0) ? 32 : 16;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                str2 = str;
                i3 |= h61Var3.g(str2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    list2 = list;
                    if (h61Var3.i(list2)) {
                        i5 = SemanticState.Modal;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i3 & 1171) != 1170) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var3.U(i3 & 1, z)) {
                    if (i13 != 0) {
                        str2 = null;
                    }
                    fy1Var = fy1.a;
                    if (i4 != 0) {
                        list4 = fy1Var;
                    } else {
                        list4 = list2;
                    }
                    objR = h61Var3.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = new n91();
                        h61Var3.o0(objR);
                    }
                    n91Var = (n91) objR;
                    if (om3Var != null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                        strName = "python";
                    }
                    i6 = i3 & 896;
                    if (i6 == 256) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    zG = z2 | h61Var3.g(strName) | h61Var3.g(om3Var);
                    objR2 = h61Var3.R();
                    if (!zG || objR2 == xj0Var) {
                        if (str2 != null) {
                            str5 = "";
                            String strS0 = wp6.s0(str2, "\r", "");
                            str4 = null;
                            arrayListQ0 = w70.q0(new ArrayList());
                            dr5 dr5Var = new dr5();
                            Map map = xz0.a;
                            q01Var = q01.Companion.parse(strName);
                            if (q01Var == null) {
                                q01Var = q01.python;
                            }
                            xz0.f(strS0, q01Var, new is(dr5Var, strS0, arrayListQ0, 5));
                            d(strS0, arrayListQ0, dr5Var.a, strS0.length(), ty0.defaultColor);
                            arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                            size = arrayListQ0.size();
                            i7 = 0;
                            i8 = 0;
                            while (i8 < size) {
                                obj = arrayListQ0.get(i8);
                                i8++;
                                i9 = i7 + 1;
                                if (i7 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                listO0 = (List) obj;
                                if (listO0.isEmpty()) {
                                    listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                                }
                                List list6 = listO0;
                                ArrayList arrayList3 = arrayListQ0;
                                String strL = pp3.l(i9, "line-");
                                String str10 = str5;
                                int i14 = size;
                                arrayList2 = new ArrayList(w01.H0(list6, 10));
                                it = list6.iterator();
                                i10 = 0;
                                while (it.hasNext()) {
                                    next = it.next();
                                    i11 = i10 + 1;
                                    if (i10 < 0) {
                                        w70.B0();
                                        throw null;
                                    }
                                    cv4 cv4Var = (cv4) next;
                                    arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var.a, ((ty0) cv4Var.b).name(), false));
                                    it = it;
                                    i10 = i11;
                                }
                                arrayList.add(new mz0(strL, i9, arrayList2, false));
                                arrayListQ0 = arrayList3;
                                i7 = i9;
                                str5 = str10;
                                size = i14;
                                strName = strName;
                            }
                            objR2 = new ex0(arrayList, strName, null, null, 12, null);
                        } else {
                            str4 = null;
                            if (om3Var != null || (objR2 = om3Var.getMiniProjectCodeBlock()) == null) {
                                objR2 = new ex0(null, null, null, null, 15, null);
                            }
                        }
                        h61Var3.o0(objR2);
                    } else {
                        str4 = null;
                    }
                    ex0Var = (ex0) objR2;
                    if (str2 == null && q01.Companion.resolve(strName) == q01.sql) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objR3 = h61Var3.R();
                    if (objR3 == xj0Var) {
                        objR3 = y33.H(h61Var3);
                        h61Var3.o0(objR3);
                    }
                    td1Var = (td1) objR3;
                    w82Var = (w82) h61Var3.k(a71.i);
                    tb4VarS = hr4.s(n91Var.e, h61Var3, 0);
                    tb4VarS2 = hr4.s(n91Var.j, h61Var3, 0);
                    tb4VarS3 = hr4.s(n91Var.n, h61Var3, 0);
                    objR4 = h61Var3.R();
                    oe5Var = oe5.a;
                    if (objR4 == xj0Var) {
                        objR4 = hr4.L(oe5Var);
                        h61Var3.o0(objR4);
                    }
                    tb4Var = (tb4) objR4;
                    if (!((Boolean) tb4VarS2.getValue()).booleanValue() || ((Boolean) tb4VarS3.getValue()).booleanValue()) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                        h61Var3.e0(-89040346);
                        WeakHashMap weakHashMap = cx7.w;
                        boolean zBooleanValue = ((Boolean) b96.k(h61Var3).c.d.getValue()).booleanValue();
                        h61Var3.q(false);
                        z5 = zBooleanValue;
                    } else {
                        h61Var3.e0(1534717807);
                        h61Var3.q(false);
                        z5 = false;
                    }
                    if (om3Var != null) {
                        miniProjectCode = om3Var.getMiniProjectCode();
                    } else {
                        miniProjectCode = str4;
                    }
                    if (om3Var != null) {
                        preComputedConsoleOutput = om3Var.getPreComputedConsoleOutput();
                    } else {
                        preComputedConsoleOutput = str4;
                    }
                    Object[] objArr = {str2, miniProjectCode, preComputedConsoleOutput, strName};
                    if (i6 == 256) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    zI = z6 | h61Var3.i(n91Var) | h61Var3.i(list4) | h61Var3.g(strName) | h61Var3.h(z3) | h61Var3.h(z4) | h61Var3.i(w82Var) | h61Var3.i(td1Var) | h61Var3.i(ex0Var) | h61Var3.i(om3Var);
                    objR5 = h61Var3.R();
                    if (!zI || objR5 == xj0Var) {
                        String str11 = str2;
                        String str12 = strName;
                        boolean z11 = z4;
                        n91Var2 = n91Var;
                        Object n74Var = new n74(str11, n91Var2, list4, str12, z3, om3Var, tb4Var, z11, w82Var, td1Var, ex0Var, null);
                        str6 = str11;
                        str7 = str12;
                        tb4Var2 = tb4Var;
                        z7 = z11;
                        h61Var3.o0(n74Var);
                        objR5 = n74Var;
                    } else {
                        z7 = z4;
                        n91Var2 = n91Var;
                        str6 = str2;
                        str7 = strName;
                        tb4Var2 = tb4Var;
                    }
                    y33.o(objArr, (if2) objR5, h61Var3);
                    Boolean bool = (Boolean) tb4VarS3.getValue();
                    bool.getClass();
                    zG2 = h61Var3.g(tb4VarS3);
                    objR6 = h61Var3.R();
                    if (zG2) {
                        obj2 = xj0Var;
                    } else {
                        obj2 = xj0Var;
                        if (objR6 == obj2) {
                        }
                        y33.l(h61Var3, (if2) objR6, bool);
                        zI2 = h61Var3.i(n91Var2);
                        objR7 = h61Var3.R();
                        if (zI2 || objR7 == obj2) {
                            objR7 = new fe3(n91Var2, 12);
                            h61Var3.o0(objR7);
                        }
                        y33.f(n91Var2, (ue2) objR7, h61Var3);
                        g32Var = ec6.c;
                        long j = e11.a;
                        nr2 nr2Var = wo0.B;
                        u84 u84VarQ = e83.q(g32Var, j, nr2Var);
                        b80 b80Var = s47.b;
                        u44 u44VarD = fe0.d(b80Var, false);
                        int iHashCode = Long.hashCode(h61Var3.T);
                        v45 v45VarM = h61Var3.m();
                        u84 u84VarD0 = u90.d0(h61Var3, u84VarQ);
                        x51.i.getClass();
                        function1 = w51.b;
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        qk qkVar = w51.f;
                        n91 n91Var4 = n91Var2;
                        ju4.e0(h61Var3, qkVar, u44VarD);
                        qk qkVar2 = w51.e;
                        ju4.e0(h61Var3, qkVar2, v45VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        qk qkVar3 = w51.g;
                        ju4.O(h61Var3, numValueOf, qkVar3);
                        xg xgVar = w51.h;
                        ju4.a0(h61Var3, xgVar);
                        z8 = z3;
                        qk qkVar4 = w51.d;
                        ju4.e0(h61Var3, qkVar4, u84VarD0);
                        ie0 ie0Var = ie0.a;
                        b80 b80Var2 = s47.m;
                        str8 = str7;
                        r84 r84Var = r84.b;
                        u84 u84VarE = ec6.e(ie0Var.b(r84Var, b80Var2), 1.0f);
                        WeakHashMap weakHashMap2 = cx7.w;
                        u84 u84VarX = e83.X(u84VarE, b96.k(h61Var3).e);
                        long j2 = e11.b0;
                        fe0.a(0, h61Var3, e83.q(u84VarX, j2, nr2Var));
                        u84 u84VarB0 = y33.b0(y33.g0(y33.l0(g32Var)));
                        tb4Var3 = tb4Var2;
                        ju juVar = x33.e;
                        Object obj3 = obj2;
                        z70 z70Var = s47.r;
                        x11 x11VarA = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode2 = Long.hashCode(h61Var3.T);
                        v45 v45VarM2 = h61Var3.m();
                        u84 u84VarD1 = u90.d0(h61Var3, u84VarB0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM2);
                        cf0.q(iHashCode2, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD1);
                        z70 z70Var2 = s47.s;
                        u84 u84VarM0 = o08.M0(ec6.e(r84Var, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                        x11 x11VarA2 = w11.a(new lu(8.0f, true, new x41(4)), z70Var2, h61Var3, 54);
                        int iHashCode3 = Long.hashCode(h61Var3.T);
                        v45 v45VarM3 = h61Var3.m();
                        u84 u84VarD2 = u90.d0(h61Var3, u84VarM0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA2);
                        ju4.e0(h61Var3, qkVar2, v45VarM3);
                        cf0.q(iHashCode3, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD2);
                        String strJ = is4.J(h61Var3, R.string.level_ending_built_this);
                        long j3 = b11.d;
                        q97.b(strJ, null, j3, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                        q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j3, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                        h61Var3.q(true);
                        u84 u84VarQ2 = e83.q(m34.z(ec6.e(z11.a(r84Var, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j2, nr2Var);
                        x11 x11VarA3 = w11.a(juVar, z70Var, h61Var3, 0);
                        int iHashCode4 = Long.hashCode(h61Var3.T);
                        v45 v45VarM4 = h61Var3.m();
                        u84 u84VarD3 = u90.d0(h61Var3, u84VarQ2);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, x11VarA3);
                        ju4.e0(h61Var3, qkVar2, v45VarM4);
                        cf0.q(iHashCode4, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD3);
                        a80 a80Var = s47.p;
                        u84 u84VarK0 = o08.K0(e83.q(ec6.e(r84Var, 1.0f), e11.c0, nr2Var), 17.0f, 12.0f);
                        ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var3, 48);
                        int iHashCode5 = Long.hashCode(h61Var3.T);
                        v45 v45VarM5 = h61Var3.m();
                        u84 u84VarD4 = u90.d0(h61Var3, u84VarK0);
                        h61Var3.i0();
                        if (h61Var3.S) {
                            h61Var3.l(function1);
                        } else {
                            h61Var3.r0();
                        }
                        ju4.e0(h61Var3, qkVar, ty5VarA);
                        ju4.e0(h61Var3, qkVar2, v45VarM5);
                        cf0.q(iHashCode5, h61Var3, qkVar3, h61Var3, xgVar);
                        ju4.e0(h61Var3, qkVar4, u84VarD4);
                        q97.b(ex0Var.getLanguage(), null, j3, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                        h61Var2 = h61Var3;
                        ht4.e(h61Var2, new ae3(1.0f, true));
                        oe5 oe5Var2 = (oe5) tb4Var3.getValue();
                        zI3 = h61Var2.i(w82Var);
                        objR8 = h61Var2.R();
                        if (!zI3 || objR8 == obj3) {
                            tb4Var4 = tb4Var3;
                            r14 = 0;
                            objR8 = new k74(w82Var, tb4Var4, 0);
                            h61Var2.o0(objR8);
                        } else {
                            tb4Var4 = tb4Var3;
                            r14 = 0;
                        }
                        ue2 ue2Var = (ue2) objR8;
                        if (fx0.isWebPage(ex0Var)) {
                            strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                        } else if (z8) {
                            strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                        } else {
                            h61Var2.e0(1934841040);
                            h61Var2.q(r14);
                            strN = null;
                        }
                        ng5.O(oe5Var2, ue2Var, strN, h61Var2, r14);
                        h61Var2.q(true);
                        u84 u84VarA = z11.a(ec6.e(r84Var, 1.0f), 1.0f);
                        u44 u44VarD2 = fe0.d(b80Var, r14);
                        int iHashCode6 = Long.hashCode(h61Var2.T);
                        v45 v45VarM6 = h61Var2.m();
                        u84 u84VarD5 = u90.d0(h61Var2, u84VarA);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(function1);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar, u44VarD2);
                        ju4.e0(h61Var2, qkVar2, v45VarM6);
                        cf0.q(iHashCode6, h61Var2, qkVar3, h61Var2, xgVar);
                        ju4.e0(h61Var2, qkVar4, u84VarD5);
                        if (((oe5) tb4Var4.getValue()) == oe5Var) {
                            f = 1.0f;
                        } else {
                            f = 0.0f;
                        }
                        u84 u84VarP0 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                        u44 u44VarD3 = fe0.d(b80Var, false);
                        int iHashCode7 = Long.hashCode(h61Var2.T);
                        v45 v45VarM7 = h61Var2.m();
                        u84 u84VarD6 = u90.d0(h61Var2, u84VarP0);
                        h61Var2.i0();
                        if (h61Var2.S) {
                            h61Var2.l(function1);
                        } else {
                            h61Var2.r0();
                        }
                        ju4.e0(h61Var2, qkVar, u44VarD3);
                        ju4.e0(h61Var2, qkVar2, v45VarM7);
                        cf0.q(iHashCode7, h61Var2, qkVar3, h61Var2, xgVar);
                        ju4.e0(h61Var2, qkVar4, u84VarD6);
                        yy0.Companion.getClass();
                        n91Var3 = n91Var4;
                        sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j2, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                        h61Var2.q(true);
                        if (((oe5) tb4Var4.getValue()) == oe5.b) {
                            h61Var2.e0(1747653045);
                            if (fx0.isWebPage(ex0Var)) {
                                h61Var2.e0(1747667026);
                                o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                                h61Var2.q(false);
                                z9 = z8;
                                tb4Var5 = tb4Var4;
                                z10 = false;
                                str9 = str8;
                            } else {
                                h61Var2.e0(1747892737);
                                String str13 = (String) tb4VarS.getValue();
                                boolean zBooleanValue2 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                                boolean zBooleanValue3 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                                if (z8) {
                                    i12 = R.string.sql_table_placeholder;
                                } else {
                                    i12 = R.string.level_console_tap_run;
                                }
                                String strJ2 = is4.J(h61Var2, i12);
                                str9 = str8;
                                if (q01.Companion.resolve(str9) == q01.sql || z8) {
                                    tb4Var5 = tb4Var4;
                                    list5 = null;
                                } else {
                                    List<ex0.a> tables = ex0Var.getTables();
                                    tb4Var5 = tb4Var4;
                                    list5 = tables == null ? fy1Var : tables;
                                }
                                z10 = false;
                                da1.e(str13, zBooleanValue2, zBooleanValue3, n91Var3, g32Var, false, strJ2, list5, z8, false, h61Var2, 24576, 544);
                                n91Var3 = n91Var3;
                                z9 = z8;
                                h61Var2.q(false);
                            }
                        } else {
                            z9 = z8;
                            tb4Var5 = tb4Var4;
                            str9 = str8;
                            z10 = false;
                            h61Var2.e0(1733885015);
                        }
                        h61Var2.q(z10);
                        h61Var2.q(r0);
                        final n91 n91Var5 = n91Var3;
                        final boolean z12 = z9;
                        final String str14 = str9;
                        final String str15 = str6;
                        final boolean z13 = z7;
                        rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                            @Override // defpackage.kf2
                            public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                b61 b61Var2 = (b61) obj5;
                                ((Integer) obj6).getClass();
                                ((tn) obj4).getClass();
                                lu luVar = new lu(12.0f, true, new x41(4));
                                r84 r84Var2 = r84.b;
                                u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var2), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                                x11 x11VarA4 = w11.a(luVar, s47.r, b61Var2, 6);
                                h61 h61Var4 = (h61) b61Var2;
                                int iHashCode8 = Long.hashCode(h61Var4.T);
                                v45 v45VarM8 = h61Var4.m();
                                u84 u84VarD7 = u90.d0(b61Var2, u84VarN0);
                                x51.i.getClass();
                                x61 x61Var = w51.b;
                                h61 h61Var5 = (h61) b61Var2;
                                h61Var5.i0();
                                if (h61Var5.S) {
                                    h61Var5.l(x61Var);
                                } else {
                                    h61Var5.r0();
                                }
                                ju4.e0(b61Var2, w51.f, x11VarA4);
                                ju4.e0(b61Var2, w51.e, v45VarM8);
                                ju4.O(b61Var2, Integer.valueOf(iHashCode8), w51.g);
                                ju4.a0(b61Var2, w51.h);
                                ju4.e0(b61Var2, w51.d, u84VarD7);
                                long j4 = e11.b0;
                                long j5 = e11.f0;
                                u84 u84VarE2 = ec6.e(r84Var2, 1.0f);
                                final boolean z14 = z13;
                                boolean zH = h61Var5.h(z14);
                                final w82 w82Var2 = w82Var;
                                boolean zI4 = zH | h61Var5.i(w82Var2);
                                final String str16 = str15;
                                boolean zG3 = zI4 | h61Var5.g(str16);
                                final boolean z15 = z12;
                                boolean zH2 = zG3 | h61Var5.h(z15);
                                final td1 td1Var2 = td1Var;
                                boolean zI5 = zH2 | h61Var5.i(td1Var2);
                                final n91 n91Var6 = n91Var5;
                                boolean zI6 = zI5 | h61Var5.i(n91Var6);
                                final String str17 = str14;
                                boolean zG4 = zI6 | h61Var5.g(str17);
                                final ex0 ex0Var2 = ex0Var;
                                boolean zI7 = zG4 | h61Var5.i(ex0Var2);
                                Object objR9 = h61Var5.R();
                                if (zI7 || objR9 == a61.a) {
                                    final tb4 tb4Var6 = tb4Var5;
                                    Function0 function2 = new Function0() { // from class: m74
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            o74.c(z14, w82Var2, str16, td1Var2, tb4Var6, z15, n91Var6, str17, ex0Var2);
                                            return ui7.a;
                                        }
                                    };
                                    h61Var5.o0(function2);
                                    objR9 = function2;
                                }
                                t70.a((Function0) objR9, u84VarE2, j4, null, j5, null, j5, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z14, false, false, false, false, false, qg7.Y(2139575884, new x91(z14, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                                long j6 = e11.h;
                                long j7 = e11.i;
                                t70.a(function0, ec6.e(r84Var2, 1.0f), j6, null, j7, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                                h61Var5.q(true);
                                return ui7.a;
                            }
                        }, h61Var2), h61Var2, 1600518, 18);
                        j12.w(h61Var2, true, r0, r0);
                        str3 = str6;
                        list3 = list4;
                        h61Var = h61Var2;
                    }
                    objR6 = new u4(tb4VarS3, tb4Var2, null, 3);
                    h61Var3.o0(objR6);
                    y33.l(h61Var3, (if2) objR6, bool);
                    zI2 = h61Var3.i(n91Var2);
                    objR7 = h61Var3.R();
                    if (zI2) {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    } else {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    }
                    y33.f(n91Var2, (ue2) objR7, h61Var3);
                    g32Var = ec6.c;
                    long j4 = e11.a;
                    nr2 nr2Var2 = wo0.B;
                    u84 u84VarQ3 = e83.q(g32Var, j4, nr2Var2);
                    b80 b80Var3 = s47.b;
                    u44 u44VarD4 = fe0.d(b80Var3, false);
                    int iHashCode8 = Long.hashCode(h61Var3.T);
                    v45 v45VarM8 = h61Var3.m();
                    u84 u84VarD7 = u90.d0(h61Var3, u84VarQ3);
                    x51.i.getClass();
                    function1 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar5 = w51.f;
                    n91 n91Var6 = n91Var2;
                    ju4.e0(h61Var3, qkVar5, u44VarD4);
                    qk qkVar6 = w51.e;
                    ju4.e0(h61Var3, qkVar6, v45VarM8);
                    Integer numValueOf2 = Integer.valueOf(iHashCode8);
                    qk qkVar7 = w51.g;
                    ju4.O(h61Var3, numValueOf2, qkVar7);
                    xg xgVar2 = w51.h;
                    ju4.a0(h61Var3, xgVar2);
                    z8 = z3;
                    qk qkVar8 = w51.d;
                    ju4.e0(h61Var3, qkVar8, u84VarD7);
                    ie0 ie0Var2 = ie0.a;
                    b80 b80Var4 = s47.m;
                    str8 = str7;
                    r84 r84Var2 = r84.b;
                    u84 u84VarE2 = ec6.e(ie0Var2.b(r84Var2, b80Var4), 1.0f);
                    WeakHashMap weakHashMap3 = cx7.w;
                    u84 u84VarX2 = e83.X(u84VarE2, b96.k(h61Var3).e);
                    long j5 = e11.b0;
                    fe0.a(0, h61Var3, e83.q(u84VarX2, j5, nr2Var2));
                    u84 u84VarB1 = y33.b0(y33.g0(y33.l0(g32Var)));
                    tb4Var3 = tb4Var2;
                    ju juVar2 = x33.e;
                    Object obj4 = obj2;
                    z70 z70Var3 = s47.r;
                    x11 x11VarA4 = w11.a(juVar2, z70Var3, h61Var3, 0);
                    int iHashCode9 = Long.hashCode(h61Var3.T);
                    v45 v45VarM9 = h61Var3.m();
                    u84 u84VarD8 = u90.d0(h61Var3, u84VarB1);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, x11VarA4);
                    ju4.e0(h61Var3, qkVar6, v45VarM9);
                    cf0.q(iHashCode9, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD8);
                    z70 z70Var4 = s47.s;
                    u84 u84VarM1 = o08.M0(ec6.e(r84Var2, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                    x11 x11VarA5 = w11.a(new lu(8.0f, true, new x41(4)), z70Var4, h61Var3, 54);
                    int iHashCode10 = Long.hashCode(h61Var3.T);
                    v45 v45VarM10 = h61Var3.m();
                    u84 u84VarD9 = u90.d0(h61Var3, u84VarM1);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, x11VarA5);
                    ju4.e0(h61Var3, qkVar6, v45VarM10);
                    cf0.q(iHashCode10, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD9);
                    String strJ3 = is4.J(h61Var3, R.string.level_ending_built_this);
                    long j6 = b11.d;
                    q97.b(strJ3, null, j6, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                    q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j6, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                    h61Var3.q(true);
                    u84 u84VarQ4 = e83.q(m34.z(ec6.e(z11.a(r84Var2, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j5, nr2Var2);
                    x11 x11VarA6 = w11.a(juVar2, z70Var3, h61Var3, 0);
                    int iHashCode11 = Long.hashCode(h61Var3.T);
                    v45 v45VarM11 = h61Var3.m();
                    u84 u84VarD10 = u90.d0(h61Var3, u84VarQ4);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, x11VarA6);
                    ju4.e0(h61Var3, qkVar6, v45VarM11);
                    cf0.q(iHashCode11, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD10);
                    a80 a80Var2 = s47.p;
                    u84 u84VarK1 = o08.K0(e83.q(ec6.e(r84Var2, 1.0f), e11.c0, nr2Var2), 17.0f, 12.0f);
                    ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var3, 48);
                    int iHashCode12 = Long.hashCode(h61Var3.T);
                    v45 v45VarM12 = h61Var3.m();
                    u84 u84VarD11 = u90.d0(h61Var3, u84VarK1);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar5, ty5VarA2);
                    ju4.e0(h61Var3, qkVar6, v45VarM12);
                    cf0.q(iHashCode12, h61Var3, qkVar7, h61Var3, xgVar2);
                    ju4.e0(h61Var3, qkVar8, u84VarD11);
                    q97.b(ex0Var.getLanguage(), null, j6, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                    h61Var2 = h61Var3;
                    ht4.e(h61Var2, new ae3(1.0f, true));
                    oe5 oe5Var3 = (oe5) tb4Var3.getValue();
                    zI3 = h61Var2.i(w82Var);
                    objR8 = h61Var2.R();
                    if (zI3) {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    } else {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    }
                    ue2 ue2Var2 = (ue2) objR8;
                    if (fx0.isWebPage(ex0Var)) {
                        strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                    } else if (z8) {
                        strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                    } else {
                        h61Var2.e0(1934841040);
                        h61Var2.q(r14);
                        strN = null;
                    }
                    ng5.O(oe5Var3, ue2Var2, strN, h61Var2, r14);
                    h61Var2.q(true);
                    u84 u84VarA2 = z11.a(ec6.e(r84Var2, 1.0f), 1.0f);
                    u44 u44VarD5 = fe0.d(b80Var3, r14);
                    int iHashCode13 = Long.hashCode(h61Var2.T);
                    v45 v45VarM13 = h61Var2.m();
                    u84 u84VarD12 = u90.d0(h61Var2, u84VarA2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar5, u44VarD5);
                    ju4.e0(h61Var2, qkVar6, v45VarM13);
                    cf0.q(iHashCode13, h61Var2, qkVar7, h61Var2, xgVar2);
                    ju4.e0(h61Var2, qkVar8, u84VarD12);
                    if (((oe5) tb4Var4.getValue()) == oe5Var) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    u84 u84VarP1 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                    u44 u44VarD6 = fe0.d(b80Var3, false);
                    int iHashCode14 = Long.hashCode(h61Var2.T);
                    v45 v45VarM14 = h61Var2.m();
                    u84 u84VarD13 = u90.d0(h61Var2, u84VarP1);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar5, u44VarD6);
                    ju4.e0(h61Var2, qkVar6, v45VarM14);
                    cf0.q(iHashCode14, h61Var2, qkVar7, h61Var2, xgVar2);
                    ju4.e0(h61Var2, qkVar8, u84VarD13);
                    yy0.Companion.getClass();
                    n91Var3 = n91Var6;
                    sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var2, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j5, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                    h61Var2.q(true);
                    if (((oe5) tb4Var4.getValue()) == oe5.b) {
                        h61Var2.e0(1747653045);
                        if (fx0.isWebPage(ex0Var)) {
                            h61Var2.e0(1747667026);
                            o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                            h61Var2.q(false);
                            z9 = z8;
                            tb4Var5 = tb4Var4;
                            z10 = false;
                            str9 = str8;
                        } else {
                            h61Var2.e0(1747892737);
                            String str16 = (String) tb4VarS.getValue();
                            boolean zBooleanValue4 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                            boolean zBooleanValue5 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                            if (z8) {
                                i12 = R.string.sql_table_placeholder;
                            } else {
                                i12 = R.string.level_console_tap_run;
                            }
                            String strJ4 = is4.J(h61Var2, i12);
                            str9 = str8;
                            if (q01.Companion.resolve(str9) == q01.sql) {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            } else {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            }
                            z10 = false;
                            da1.e(str16, zBooleanValue4, zBooleanValue5, n91Var3, g32Var, false, strJ4, list5, z8, false, h61Var2, 24576, 544);
                            n91Var3 = n91Var3;
                            z9 = z8;
                            h61Var2.q(false);
                        }
                    } else {
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        str9 = str8;
                        z10 = false;
                        h61Var2.e0(1733885015);
                    }
                    h61Var2.q(z10);
                    h61Var2.q(r0);
                    final n91 n91Var7 = n91Var3;
                    final boolean z14 = z9;
                    final String str17 = str9;
                    final String str18 = str6;
                    final boolean z15 = z7;
                    rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj5, Object obj6, Object obj7) {
                            b61 b61Var2 = (b61) obj6;
                            ((Integer) obj7).getClass();
                            ((tn) obj5).getClass();
                            lu luVar = new lu(12.0f, true, new x41(4));
                            r84 r84Var3 = r84.b;
                            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var3), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                            x11 x11VarA7 = w11.a(luVar, s47.r, b61Var2, 6);
                            h61 h61Var4 = (h61) b61Var2;
                            int iHashCode15 = Long.hashCode(h61Var4.T);
                            v45 v45VarM15 = h61Var4.m();
                            u84 u84VarD14 = u90.d0(b61Var2, u84VarN0);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61 h61Var5 = (h61) b61Var2;
                            h61Var5.i0();
                            if (h61Var5.S) {
                                h61Var5.l(x61Var);
                            } else {
                                h61Var5.r0();
                            }
                            ju4.e0(b61Var2, w51.f, x11VarA7);
                            ju4.e0(b61Var2, w51.e, v45VarM15);
                            ju4.O(b61Var2, Integer.valueOf(iHashCode15), w51.g);
                            ju4.a0(b61Var2, w51.h);
                            ju4.e0(b61Var2, w51.d, u84VarD14);
                            long j7 = e11.b0;
                            long j8 = e11.f0;
                            u84 u84VarE3 = ec6.e(r84Var3, 1.0f);
                            final boolean z16 = z15;
                            boolean zH = h61Var5.h(z16);
                            final w82 w82Var2 = w82Var;
                            boolean zI4 = zH | h61Var5.i(w82Var2);
                            final String str19 = str18;
                            boolean zG3 = zI4 | h61Var5.g(str19);
                            final boolean z17 = z14;
                            boolean zH2 = zG3 | h61Var5.h(z17);
                            final td1 td1Var2 = td1Var;
                            boolean zI5 = zH2 | h61Var5.i(td1Var2);
                            final n91 n91Var8 = n91Var7;
                            boolean zI6 = zI5 | h61Var5.i(n91Var8);
                            final String str110 = str17;
                            boolean zG4 = zI6 | h61Var5.g(str110);
                            final ex0 ex0Var2 = ex0Var;
                            boolean zI7 = zG4 | h61Var5.i(ex0Var2);
                            Object objR9 = h61Var5.R();
                            if (zI7 || objR9 == a61.a) {
                                final tb4 tb4Var6 = tb4Var5;
                                Function0 function2 = new Function0() { // from class: m74
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        o74.c(z16, w82Var2, str19, td1Var2, tb4Var6, z17, n91Var8, str110, ex0Var2);
                                        return ui7.a;
                                    }
                                };
                                h61Var5.o0(function2);
                                objR9 = function2;
                            }
                            t70.a((Function0) objR9, u84VarE3, j7, null, j8, null, j8, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z16, false, false, false, false, false, qg7.Y(2139575884, new x91(z16, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                            long j9 = e11.h;
                            long j10 = e11.i;
                            t70.a(function0, ec6.e(r84Var3, 1.0f), j9, null, j10, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                            h61Var5.q(true);
                            return ui7.a;
                        }
                    }, h61Var2), h61Var2, 1600518, 18);
                    j12.w(h61Var2, true, r0, r0);
                    str3 = str6;
                    list3 = list4;
                    h61Var = h61Var2;
                } else {
                    h61 h61Var4 = h61Var3;
                    h61Var4.X();
                    str3 = str2;
                    list3 = list2;
                    h61Var = h61Var4;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new ul0(om3Var, function0, str3, list3, i, i2);
                }
            }
            i3 |= 3072;
            list2 = list;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var3.U(i3 & 1, z)) {
                if (i13 != 0) {
                    str2 = null;
                }
                fy1Var = fy1.a;
                if (i4 != 0) {
                    list4 = fy1Var;
                } else {
                    list4 = list2;
                }
                objR = h61Var3.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new n91();
                    h61Var3.o0(objR);
                }
                n91Var = (n91) objR;
                if (om3Var != null) {
                    strName = "python";
                } else {
                    strName = "python";
                }
                i6 = i3 & 896;
                if (i6 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = z2 | h61Var3.g(strName) | h61Var3.g(om3Var);
                objR2 = h61Var3.R();
                if (zG) {
                    if (str2 != null) {
                        str5 = "";
                        String strS1 = wp6.s0(str2, "\r", "");
                        str4 = null;
                        arrayListQ0 = w70.q0(new ArrayList());
                        dr5 dr5Var2 = new dr5();
                        Map map2 = xz0.a;
                        q01Var = q01.Companion.parse(strName);
                        if (q01Var == null) {
                            q01Var = q01.python;
                        }
                        xz0.f(strS1, q01Var, new is(dr5Var2, strS1, arrayListQ0, 5));
                        d(strS1, arrayListQ0, dr5Var2.a, strS1.length(), ty0.defaultColor);
                        arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                        size = arrayListQ0.size();
                        i7 = 0;
                        i8 = 0;
                        while (i8 < size) {
                            obj = arrayListQ0.get(i8);
                            i8++;
                            i9 = i7 + 1;
                            if (i7 < 0) {
                                w70.B0();
                                throw null;
                            }
                            listO0 = (List) obj;
                            if (listO0.isEmpty()) {
                                listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                            }
                            List list7 = listO0;
                            ArrayList arrayList4 = arrayListQ0;
                            String strL2 = pp3.l(i9, "line-");
                            String str19 = str5;
                            int i15 = size;
                            arrayList2 = new ArrayList(w01.H0(list7, 10));
                            it = list7.iterator();
                            i10 = 0;
                            while (it.hasNext()) {
                                next = it.next();
                                i11 = i10 + 1;
                                if (i10 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                cv4 cv4Var2 = (cv4) next;
                                arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var2.a, ((ty0) cv4Var2.b).name(), false));
                                it = it;
                                i10 = i11;
                            }
                            arrayList.add(new mz0(strL2, i9, arrayList2, false));
                            arrayListQ0 = arrayList4;
                            i7 = i9;
                            str5 = str19;
                            size = i15;
                            strName = strName;
                        }
                        objR2 = new ex0(arrayList, strName, null, null, 12, null);
                    } else {
                        str4 = null;
                        if (om3Var != null) {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        } else {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        }
                    }
                    h61Var3.o0(objR2);
                } else {
                    if (str2 != null) {
                        str5 = "";
                        String strS2 = wp6.s0(str2, "\r", "");
                        str4 = null;
                        arrayListQ0 = w70.q0(new ArrayList());
                        dr5 dr5Var3 = new dr5();
                        Map map3 = xz0.a;
                        q01Var = q01.Companion.parse(strName);
                        if (q01Var == null) {
                            q01Var = q01.python;
                        }
                        xz0.f(strS2, q01Var, new is(dr5Var3, strS2, arrayListQ0, 5));
                        d(strS2, arrayListQ0, dr5Var3.a, strS2.length(), ty0.defaultColor);
                        arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                        size = arrayListQ0.size();
                        i7 = 0;
                        i8 = 0;
                        while (i8 < size) {
                            obj = arrayListQ0.get(i8);
                            i8++;
                            i9 = i7 + 1;
                            if (i7 < 0) {
                                w70.B0();
                                throw null;
                            }
                            listO0 = (List) obj;
                            if (listO0.isEmpty()) {
                                listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                            }
                            List list8 = listO0;
                            ArrayList arrayList5 = arrayListQ0;
                            String strL3 = pp3.l(i9, "line-");
                            String str110 = str5;
                            int i16 = size;
                            arrayList2 = new ArrayList(w01.H0(list8, 10));
                            it = list8.iterator();
                            i10 = 0;
                            while (it.hasNext()) {
                                next = it.next();
                                i11 = i10 + 1;
                                if (i10 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                cv4 cv4Var3 = (cv4) next;
                                arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var3.a, ((ty0) cv4Var3.b).name(), false));
                                it = it;
                                i10 = i11;
                            }
                            arrayList.add(new mz0(strL3, i9, arrayList2, false));
                            arrayListQ0 = arrayList5;
                            i7 = i9;
                            str5 = str110;
                            size = i16;
                            strName = strName;
                        }
                        objR2 = new ex0(arrayList, strName, null, null, 12, null);
                    } else {
                        str4 = null;
                        if (om3Var != null) {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        } else {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        }
                    }
                    h61Var3.o0(objR2);
                }
                ex0Var = (ex0) objR2;
                if (str2 == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                objR3 = h61Var3.R();
                if (objR3 == xj0Var) {
                    objR3 = y33.H(h61Var3);
                    h61Var3.o0(objR3);
                }
                td1Var = (td1) objR3;
                w82Var = (w82) h61Var3.k(a71.i);
                tb4VarS = hr4.s(n91Var.e, h61Var3, 0);
                tb4VarS2 = hr4.s(n91Var.j, h61Var3, 0);
                tb4VarS3 = hr4.s(n91Var.n, h61Var3, 0);
                objR4 = h61Var3.R();
                oe5Var = oe5.a;
                if (objR4 == xj0Var) {
                    objR4 = hr4.L(oe5Var);
                    h61Var3.o0(objR4);
                }
                tb4Var = (tb4) objR4;
                if (((Boolean) tb4VarS2.getValue()).booleanValue()) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                    h61Var3.e0(-89040346);
                    WeakHashMap weakHashMap4 = cx7.w;
                    boolean zBooleanValue6 = ((Boolean) b96.k(h61Var3).c.d.getValue()).booleanValue();
                    h61Var3.q(false);
                    z5 = zBooleanValue6;
                } else {
                    h61Var3.e0(1534717807);
                    h61Var3.q(false);
                    z5 = false;
                }
                if (om3Var != null) {
                    miniProjectCode = om3Var.getMiniProjectCode();
                } else {
                    miniProjectCode = str4;
                }
                if (om3Var != null) {
                    preComputedConsoleOutput = om3Var.getPreComputedConsoleOutput();
                } else {
                    preComputedConsoleOutput = str4;
                }
                Object[] objArr2 = {str2, miniProjectCode, preComputedConsoleOutput, strName};
                if (i6 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zI = z6 | h61Var3.i(n91Var) | h61Var3.i(list4) | h61Var3.g(strName) | h61Var3.h(z3) | h61Var3.h(z4) | h61Var3.i(w82Var) | h61Var3.i(td1Var) | h61Var3.i(ex0Var) | h61Var3.i(om3Var);
                objR5 = h61Var3.R();
                if (zI) {
                    String str111 = str2;
                    String str112 = strName;
                    boolean z16 = z4;
                    n91Var2 = n91Var;
                    Object n74Var2 = new n74(str111, n91Var2, list4, str112, z3, om3Var, tb4Var, z16, w82Var, td1Var, ex0Var, null);
                    str6 = str111;
                    str7 = str112;
                    tb4Var2 = tb4Var;
                    z7 = z16;
                    h61Var3.o0(n74Var2);
                    objR5 = n74Var2;
                } else {
                    String str113 = str2;
                    String str114 = strName;
                    boolean z17 = z4;
                    n91Var2 = n91Var;
                    Object n74Var3 = new n74(str113, n91Var2, list4, str114, z3, om3Var, tb4Var, z17, w82Var, td1Var, ex0Var, null);
                    str6 = str113;
                    str7 = str114;
                    tb4Var2 = tb4Var;
                    z7 = z17;
                    h61Var3.o0(n74Var3);
                    objR5 = n74Var3;
                }
                y33.o(objArr2, (if2) objR5, h61Var3);
                Boolean bool2 = (Boolean) tb4VarS3.getValue();
                bool2.getClass();
                zG2 = h61Var3.g(tb4VarS3);
                objR6 = h61Var3.R();
                if (zG2) {
                    obj2 = xj0Var;
                    if (objR6 == obj2) {
                    }
                    y33.l(h61Var3, (if2) objR6, bool2);
                    zI2 = h61Var3.i(n91Var2);
                    objR7 = h61Var3.R();
                    if (zI2) {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    } else {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    }
                    y33.f(n91Var2, (ue2) objR7, h61Var3);
                    g32Var = ec6.c;
                    long j7 = e11.a;
                    nr2 nr2Var3 = wo0.B;
                    u84 u84VarQ5 = e83.q(g32Var, j7, nr2Var3);
                    b80 b80Var5 = s47.b;
                    u44 u44VarD7 = fe0.d(b80Var5, false);
                    int iHashCode15 = Long.hashCode(h61Var3.T);
                    v45 v45VarM15 = h61Var3.m();
                    u84 u84VarD14 = u90.d0(h61Var3, u84VarQ5);
                    x51.i.getClass();
                    function1 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar9 = w51.f;
                    n91 n91Var8 = n91Var2;
                    ju4.e0(h61Var3, qkVar9, u44VarD7);
                    qk qkVar10 = w51.e;
                    ju4.e0(h61Var3, qkVar10, v45VarM15);
                    Integer numValueOf3 = Integer.valueOf(iHashCode15);
                    qk qkVar11 = w51.g;
                    ju4.O(h61Var3, numValueOf3, qkVar11);
                    xg xgVar3 = w51.h;
                    ju4.a0(h61Var3, xgVar3);
                    z8 = z3;
                    qk qkVar12 = w51.d;
                    ju4.e0(h61Var3, qkVar12, u84VarD14);
                    ie0 ie0Var3 = ie0.a;
                    b80 b80Var6 = s47.m;
                    str8 = str7;
                    r84 r84Var3 = r84.b;
                    u84 u84VarE3 = ec6.e(ie0Var3.b(r84Var3, b80Var6), 1.0f);
                    WeakHashMap weakHashMap5 = cx7.w;
                    u84 u84VarX3 = e83.X(u84VarE3, b96.k(h61Var3).e);
                    long j8 = e11.b0;
                    fe0.a(0, h61Var3, e83.q(u84VarX3, j8, nr2Var3));
                    u84 u84VarB2 = y33.b0(y33.g0(y33.l0(g32Var)));
                    tb4Var3 = tb4Var2;
                    ju juVar3 = x33.e;
                    Object obj5 = obj2;
                    z70 z70Var5 = s47.r;
                    x11 x11VarA7 = w11.a(juVar3, z70Var5, h61Var3, 0);
                    int iHashCode16 = Long.hashCode(h61Var3.T);
                    v45 v45VarM16 = h61Var3.m();
                    u84 u84VarD15 = u90.d0(h61Var3, u84VarB2);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar9, x11VarA7);
                    ju4.e0(h61Var3, qkVar10, v45VarM16);
                    cf0.q(iHashCode16, h61Var3, qkVar11, h61Var3, xgVar3);
                    ju4.e0(h61Var3, qkVar12, u84VarD15);
                    z70 z70Var6 = s47.s;
                    u84 u84VarM2 = o08.M0(ec6.e(r84Var3, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                    x11 x11VarA8 = w11.a(new lu(8.0f, true, new x41(4)), z70Var6, h61Var3, 54);
                    int iHashCode17 = Long.hashCode(h61Var3.T);
                    v45 v45VarM17 = h61Var3.m();
                    u84 u84VarD16 = u90.d0(h61Var3, u84VarM2);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar9, x11VarA8);
                    ju4.e0(h61Var3, qkVar10, v45VarM17);
                    cf0.q(iHashCode17, h61Var3, qkVar11, h61Var3, xgVar3);
                    ju4.e0(h61Var3, qkVar12, u84VarD16);
                    String strJ5 = is4.J(h61Var3, R.string.level_ending_built_this);
                    long j9 = b11.d;
                    q97.b(strJ5, null, j9, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                    q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j9, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                    h61Var3.q(true);
                    u84 u84VarQ6 = e83.q(m34.z(ec6.e(z11.a(r84Var3, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j8, nr2Var3);
                    x11 x11VarA9 = w11.a(juVar3, z70Var5, h61Var3, 0);
                    int iHashCode18 = Long.hashCode(h61Var3.T);
                    v45 v45VarM18 = h61Var3.m();
                    u84 u84VarD17 = u90.d0(h61Var3, u84VarQ6);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar9, x11VarA9);
                    ju4.e0(h61Var3, qkVar10, v45VarM18);
                    cf0.q(iHashCode18, h61Var3, qkVar11, h61Var3, xgVar3);
                    ju4.e0(h61Var3, qkVar12, u84VarD17);
                    a80 a80Var3 = s47.p;
                    u84 u84VarK2 = o08.K0(e83.q(ec6.e(r84Var3, 1.0f), e11.c0, nr2Var3), 17.0f, 12.0f);
                    ty5 ty5VarA3 = sy5.a(x33.c, a80Var3, h61Var3, 48);
                    int iHashCode19 = Long.hashCode(h61Var3.T);
                    v45 v45VarM19 = h61Var3.m();
                    u84 u84VarD18 = u90.d0(h61Var3, u84VarK2);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar9, ty5VarA3);
                    ju4.e0(h61Var3, qkVar10, v45VarM19);
                    cf0.q(iHashCode19, h61Var3, qkVar11, h61Var3, xgVar3);
                    ju4.e0(h61Var3, qkVar12, u84VarD18);
                    q97.b(ex0Var.getLanguage(), null, j9, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                    h61Var2 = h61Var3;
                    ht4.e(h61Var2, new ae3(1.0f, true));
                    oe5 oe5Var4 = (oe5) tb4Var3.getValue();
                    zI3 = h61Var2.i(w82Var);
                    objR8 = h61Var2.R();
                    if (zI3) {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    } else {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    }
                    ue2 ue2Var3 = (ue2) objR8;
                    if (fx0.isWebPage(ex0Var)) {
                        strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                    } else if (z8) {
                        strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                    } else {
                        h61Var2.e0(1934841040);
                        h61Var2.q(r14);
                        strN = null;
                    }
                    ng5.O(oe5Var4, ue2Var3, strN, h61Var2, r14);
                    h61Var2.q(true);
                    u84 u84VarA3 = z11.a(ec6.e(r84Var3, 1.0f), 1.0f);
                    u44 u44VarD8 = fe0.d(b80Var5, r14);
                    int iHashCode110 = Long.hashCode(h61Var2.T);
                    v45 v45VarM110 = h61Var2.m();
                    u84 u84VarD19 = u90.d0(h61Var2, u84VarA3);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar9, u44VarD8);
                    ju4.e0(h61Var2, qkVar10, v45VarM110);
                    cf0.q(iHashCode110, h61Var2, qkVar11, h61Var2, xgVar3);
                    ju4.e0(h61Var2, qkVar12, u84VarD19);
                    if (((oe5) tb4Var4.getValue()) == oe5Var) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    u84 u84VarP2 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                    u44 u44VarD9 = fe0.d(b80Var5, false);
                    int iHashCode111 = Long.hashCode(h61Var2.T);
                    v45 v45VarM111 = h61Var2.m();
                    u84 u84VarD110 = u90.d0(h61Var2, u84VarP2);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar9, u44VarD9);
                    ju4.e0(h61Var2, qkVar10, v45VarM111);
                    cf0.q(iHashCode111, h61Var2, qkVar11, h61Var2, xgVar3);
                    ju4.e0(h61Var2, qkVar12, u84VarD110);
                    yy0.Companion.getClass();
                    n91Var3 = n91Var8;
                    sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var3, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j8, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                    h61Var2.q(true);
                    if (((oe5) tb4Var4.getValue()) == oe5.b) {
                        h61Var2.e0(1747653045);
                        if (fx0.isWebPage(ex0Var)) {
                            h61Var2.e0(1747667026);
                            o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                            h61Var2.q(false);
                            z9 = z8;
                            tb4Var5 = tb4Var4;
                            z10 = false;
                            str9 = str8;
                        } else {
                            h61Var2.e0(1747892737);
                            String str115 = (String) tb4VarS.getValue();
                            boolean zBooleanValue7 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                            boolean zBooleanValue8 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                            if (z8) {
                                i12 = R.string.sql_table_placeholder;
                            } else {
                                i12 = R.string.level_console_tap_run;
                            }
                            String strJ6 = is4.J(h61Var2, i12);
                            str9 = str8;
                            if (q01.Companion.resolve(str9) == q01.sql) {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            } else {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            }
                            z10 = false;
                            da1.e(str115, zBooleanValue7, zBooleanValue8, n91Var3, g32Var, false, strJ6, list5, z8, false, h61Var2, 24576, 544);
                            n91Var3 = n91Var3;
                            z9 = z8;
                            h61Var2.q(false);
                        }
                    } else {
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        str9 = str8;
                        z10 = false;
                        h61Var2.e0(1733885015);
                    }
                    h61Var2.q(z10);
                    h61Var2.q(r0);
                    final n91 n91Var9 = n91Var3;
                    final boolean z18 = z9;
                    final String str116 = str9;
                    final String str117 = str6;
                    final boolean z19 = z7;
                    rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                            b61 b61Var2 = (b61) obj7;
                            ((Integer) obj8).getClass();
                            ((tn) obj6).getClass();
                            lu luVar = new lu(12.0f, true, new x41(4));
                            r84 r84Var4 = r84.b;
                            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var4), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                            x11 x11VarA10 = w11.a(luVar, s47.r, b61Var2, 6);
                            h61 h61Var5 = (h61) b61Var2;
                            int iHashCode112 = Long.hashCode(h61Var5.T);
                            v45 v45VarM112 = h61Var5.m();
                            u84 u84VarD111 = u90.d0(b61Var2, u84VarN0);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61 h61Var6 = (h61) b61Var2;
                            h61Var6.i0();
                            if (h61Var6.S) {
                                h61Var6.l(x61Var);
                            } else {
                                h61Var6.r0();
                            }
                            ju4.e0(b61Var2, w51.f, x11VarA10);
                            ju4.e0(b61Var2, w51.e, v45VarM112);
                            ju4.O(b61Var2, Integer.valueOf(iHashCode112), w51.g);
                            ju4.a0(b61Var2, w51.h);
                            ju4.e0(b61Var2, w51.d, u84VarD111);
                            long j10 = e11.b0;
                            long j11 = e11.f0;
                            u84 u84VarE4 = ec6.e(r84Var4, 1.0f);
                            final boolean z110 = z19;
                            boolean zH = h61Var6.h(z110);
                            final w82 w82Var2 = w82Var;
                            boolean zI4 = zH | h61Var6.i(w82Var2);
                            final String str118 = str117;
                            boolean zG3 = zI4 | h61Var6.g(str118);
                            final boolean z111 = z18;
                            boolean zH2 = zG3 | h61Var6.h(z111);
                            final td1 td1Var2 = td1Var;
                            boolean zI5 = zH2 | h61Var6.i(td1Var2);
                            final n91 n91Var10 = n91Var9;
                            boolean zI6 = zI5 | h61Var6.i(n91Var10);
                            final String str119 = str116;
                            boolean zG4 = zI6 | h61Var6.g(str119);
                            final ex0 ex0Var2 = ex0Var;
                            boolean zI7 = zG4 | h61Var6.i(ex0Var2);
                            Object objR9 = h61Var6.R();
                            if (zI7 || objR9 == a61.a) {
                                final tb4 tb4Var6 = tb4Var5;
                                Function0 function2 = new Function0() { // from class: m74
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        o74.c(z110, w82Var2, str118, td1Var2, tb4Var6, z111, n91Var10, str119, ex0Var2);
                                        return ui7.a;
                                    }
                                };
                                h61Var6.o0(function2);
                                objR9 = function2;
                            }
                            t70.a((Function0) objR9, u84VarE4, j10, null, j11, null, j11, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z110, false, false, false, false, false, qg7.Y(2139575884, new x91(z110, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                            long j12 = e11.h;
                            long j13 = e11.i;
                            t70.a(function0, ec6.e(r84Var4, 1.0f), j12, null, j13, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                            h61Var6.q(true);
                            return ui7.a;
                        }
                    }, h61Var2), h61Var2, 1600518, 18);
                    j12.w(h61Var2, true, r0, r0);
                    str3 = str6;
                    list3 = list4;
                    h61Var = h61Var2;
                } else {
                    obj2 = xj0Var;
                }
                objR6 = new u4(tb4VarS3, tb4Var2, null, 3);
                h61Var3.o0(objR6);
                y33.l(h61Var3, (if2) objR6, bool2);
                zI2 = h61Var3.i(n91Var2);
                objR7 = h61Var3.R();
                if (zI2) {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                } else {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                }
                y33.f(n91Var2, (ue2) objR7, h61Var3);
                g32Var = ec6.c;
                long j10 = e11.a;
                nr2 nr2Var4 = wo0.B;
                u84 u84VarQ7 = e83.q(g32Var, j10, nr2Var4);
                b80 b80Var7 = s47.b;
                u44 u44VarD10 = fe0.d(b80Var7, false);
                int iHashCode112 = Long.hashCode(h61Var3.T);
                v45 v45VarM112 = h61Var3.m();
                u84 u84VarD111 = u90.d0(h61Var3, u84VarQ7);
                x51.i.getClass();
                function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                qk qkVar13 = w51.f;
                n91 n91Var10 = n91Var2;
                ju4.e0(h61Var3, qkVar13, u44VarD10);
                qk qkVar14 = w51.e;
                ju4.e0(h61Var3, qkVar14, v45VarM112);
                Integer numValueOf4 = Integer.valueOf(iHashCode112);
                qk qkVar15 = w51.g;
                ju4.O(h61Var3, numValueOf4, qkVar15);
                xg xgVar4 = w51.h;
                ju4.a0(h61Var3, xgVar4);
                z8 = z3;
                qk qkVar16 = w51.d;
                ju4.e0(h61Var3, qkVar16, u84VarD111);
                ie0 ie0Var4 = ie0.a;
                b80 b80Var8 = s47.m;
                str8 = str7;
                r84 r84Var4 = r84.b;
                u84 u84VarE4 = ec6.e(ie0Var4.b(r84Var4, b80Var8), 1.0f);
                WeakHashMap weakHashMap6 = cx7.w;
                u84 u84VarX4 = e83.X(u84VarE4, b96.k(h61Var3).e);
                long j11 = e11.b0;
                fe0.a(0, h61Var3, e83.q(u84VarX4, j11, nr2Var4));
                u84 u84VarB3 = y33.b0(y33.g0(y33.l0(g32Var)));
                tb4Var3 = tb4Var2;
                ju juVar4 = x33.e;
                Object obj6 = obj2;
                z70 z70Var7 = s47.r;
                x11 x11VarA10 = w11.a(juVar4, z70Var7, h61Var3, 0);
                int iHashCode113 = Long.hashCode(h61Var3.T);
                v45 v45VarM113 = h61Var3.m();
                u84 u84VarD112 = u90.d0(h61Var3, u84VarB3);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar13, x11VarA10);
                ju4.e0(h61Var3, qkVar14, v45VarM113);
                cf0.q(iHashCode113, h61Var3, qkVar15, h61Var3, xgVar4);
                ju4.e0(h61Var3, qkVar16, u84VarD112);
                z70 z70Var8 = s47.s;
                u84 u84VarM3 = o08.M0(ec6.e(r84Var4, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                x11 x11VarA11 = w11.a(new lu(8.0f, true, new x41(4)), z70Var8, h61Var3, 54);
                int iHashCode114 = Long.hashCode(h61Var3.T);
                v45 v45VarM114 = h61Var3.m();
                u84 u84VarD113 = u90.d0(h61Var3, u84VarM3);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar13, x11VarA11);
                ju4.e0(h61Var3, qkVar14, v45VarM114);
                cf0.q(iHashCode114, h61Var3, qkVar15, h61Var3, xgVar4);
                ju4.e0(h61Var3, qkVar16, u84VarD113);
                String strJ7 = is4.J(h61Var3, R.string.level_ending_built_this);
                long j12 = b11.d;
                q97.b(strJ7, null, j12, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j12, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                h61Var3.q(true);
                u84 u84VarQ8 = e83.q(m34.z(ec6.e(z11.a(r84Var4, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j11, nr2Var4);
                x11 x11VarA12 = w11.a(juVar4, z70Var7, h61Var3, 0);
                int iHashCode115 = Long.hashCode(h61Var3.T);
                v45 v45VarM115 = h61Var3.m();
                u84 u84VarD114 = u90.d0(h61Var3, u84VarQ8);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar13, x11VarA12);
                ju4.e0(h61Var3, qkVar14, v45VarM115);
                cf0.q(iHashCode115, h61Var3, qkVar15, h61Var3, xgVar4);
                ju4.e0(h61Var3, qkVar16, u84VarD114);
                a80 a80Var4 = s47.p;
                u84 u84VarK3 = o08.K0(e83.q(ec6.e(r84Var4, 1.0f), e11.c0, nr2Var4), 17.0f, 12.0f);
                ty5 ty5VarA4 = sy5.a(x33.c, a80Var4, h61Var3, 48);
                int iHashCode116 = Long.hashCode(h61Var3.T);
                v45 v45VarM116 = h61Var3.m();
                u84 u84VarD115 = u90.d0(h61Var3, u84VarK3);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar13, ty5VarA4);
                ju4.e0(h61Var3, qkVar14, v45VarM116);
                cf0.q(iHashCode116, h61Var3, qkVar15, h61Var3, xgVar4);
                ju4.e0(h61Var3, qkVar16, u84VarD115);
                q97.b(ex0Var.getLanguage(), null, j12, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                h61Var2 = h61Var3;
                ht4.e(h61Var2, new ae3(1.0f, true));
                oe5 oe5Var5 = (oe5) tb4Var3.getValue();
                zI3 = h61Var2.i(w82Var);
                objR8 = h61Var2.R();
                if (zI3) {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                } else {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                }
                ue2 ue2Var4 = (ue2) objR8;
                if (fx0.isWebPage(ex0Var)) {
                    strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                } else if (z8) {
                    strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                } else {
                    h61Var2.e0(1934841040);
                    h61Var2.q(r14);
                    strN = null;
                }
                ng5.O(oe5Var5, ue2Var4, strN, h61Var2, r14);
                h61Var2.q(true);
                u84 u84VarA4 = z11.a(ec6.e(r84Var4, 1.0f), 1.0f);
                u44 u44VarD11 = fe0.d(b80Var7, r14);
                int iHashCode117 = Long.hashCode(h61Var2.T);
                v45 v45VarM117 = h61Var2.m();
                u84 u84VarD116 = u90.d0(h61Var2, u84VarA4);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar13, u44VarD11);
                ju4.e0(h61Var2, qkVar14, v45VarM117);
                cf0.q(iHashCode117, h61Var2, qkVar15, h61Var2, xgVar4);
                ju4.e0(h61Var2, qkVar16, u84VarD116);
                if (((oe5) tb4Var4.getValue()) == oe5Var) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                u84 u84VarP3 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                u44 u44VarD12 = fe0.d(b80Var7, false);
                int iHashCode118 = Long.hashCode(h61Var2.T);
                v45 v45VarM118 = h61Var2.m();
                u84 u84VarD117 = u90.d0(h61Var2, u84VarP3);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar13, u44VarD12);
                ju4.e0(h61Var2, qkVar14, v45VarM118);
                cf0.q(iHashCode118, h61Var2, qkVar15, h61Var2, xgVar4);
                ju4.e0(h61Var2, qkVar16, u84VarD117);
                yy0.Companion.getClass();
                n91Var3 = n91Var10;
                sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var4, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j11, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                h61Var2.q(true);
                if (((oe5) tb4Var4.getValue()) == oe5.b) {
                    h61Var2.e0(1747653045);
                    if (fx0.isWebPage(ex0Var)) {
                        h61Var2.e0(1747667026);
                        o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                        h61Var2.q(false);
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        z10 = false;
                        str9 = str8;
                    } else {
                        h61Var2.e0(1747892737);
                        String str118 = (String) tb4VarS.getValue();
                        boolean zBooleanValue9 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                        boolean zBooleanValue10 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                        if (z8) {
                            i12 = R.string.sql_table_placeholder;
                        } else {
                            i12 = R.string.level_console_tap_run;
                        }
                        String strJ8 = is4.J(h61Var2, i12);
                        str9 = str8;
                        if (q01.Companion.resolve(str9) == q01.sql) {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        } else {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        }
                        z10 = false;
                        da1.e(str118, zBooleanValue9, zBooleanValue10, n91Var3, g32Var, false, strJ8, list5, z8, false, h61Var2, 24576, 544);
                        n91Var3 = n91Var3;
                        z9 = z8;
                        h61Var2.q(false);
                    }
                } else {
                    z9 = z8;
                    tb4Var5 = tb4Var4;
                    str9 = str8;
                    z10 = false;
                    h61Var2.e0(1733885015);
                }
                h61Var2.q(z10);
                h61Var2.q(r0);
                final n91 n91Var11 = n91Var3;
                final boolean z110 = z9;
                final String str119 = str9;
                final String str1110 = str6;
                final boolean z111 = z7;
                rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj7, Object obj8, Object obj9) {
                        b61 b61Var2 = (b61) obj8;
                        ((Integer) obj9).getClass();
                        ((tn) obj7).getClass();
                        lu luVar = new lu(12.0f, true, new x41(4));
                        r84 r84Var5 = r84.b;
                        u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var5), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                        x11 x11VarA13 = w11.a(luVar, s47.r, b61Var2, 6);
                        h61 h61Var5 = (h61) b61Var2;
                        int iHashCode119 = Long.hashCode(h61Var5.T);
                        v45 v45VarM119 = h61Var5.m();
                        u84 u84VarD118 = u90.d0(b61Var2, u84VarN0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61 h61Var6 = (h61) b61Var2;
                        h61Var6.i0();
                        if (h61Var6.S) {
                            h61Var6.l(x61Var);
                        } else {
                            h61Var6.r0();
                        }
                        ju4.e0(b61Var2, w51.f, x11VarA13);
                        ju4.e0(b61Var2, w51.e, v45VarM119);
                        ju4.O(b61Var2, Integer.valueOf(iHashCode119), w51.g);
                        ju4.a0(b61Var2, w51.h);
                        ju4.e0(b61Var2, w51.d, u84VarD118);
                        long j13 = e11.b0;
                        long j14 = e11.f0;
                        u84 u84VarE5 = ec6.e(r84Var5, 1.0f);
                        final boolean z112 = z111;
                        boolean zH = h61Var6.h(z112);
                        final w82 w82Var2 = w82Var;
                        boolean zI4 = zH | h61Var6.i(w82Var2);
                        final String str1111 = str1110;
                        boolean zG3 = zI4 | h61Var6.g(str1111);
                        final boolean z113 = z110;
                        boolean zH2 = zG3 | h61Var6.h(z113);
                        final td1 td1Var2 = td1Var;
                        boolean zI5 = zH2 | h61Var6.i(td1Var2);
                        final n91 n91Var12 = n91Var11;
                        boolean zI6 = zI5 | h61Var6.i(n91Var12);
                        final String str1112 = str119;
                        boolean zG4 = zI6 | h61Var6.g(str1112);
                        final ex0 ex0Var2 = ex0Var;
                        boolean zI7 = zG4 | h61Var6.i(ex0Var2);
                        Object objR9 = h61Var6.R();
                        if (zI7 || objR9 == a61.a) {
                            final tb4 tb4Var6 = tb4Var5;
                            Function0 function2 = new Function0() { // from class: m74
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    o74.c(z112, w82Var2, str1111, td1Var2, tb4Var6, z113, n91Var12, str1112, ex0Var2);
                                    return ui7.a;
                                }
                            };
                            h61Var6.o0(function2);
                            objR9 = function2;
                        }
                        t70.a((Function0) objR9, u84VarE5, j13, null, j14, null, j14, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z112, false, false, false, false, false, qg7.Y(2139575884, new x91(z112, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                        long j15 = e11.h;
                        long j16 = e11.i;
                        t70.a(function0, ec6.e(r84Var5, 1.0f), j15, null, j16, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                        h61Var6.q(true);
                        return ui7.a;
                    }
                }, h61Var2), h61Var2, 1600518, 18);
                j12.w(h61Var2, true, r0, r0);
                str3 = str6;
                list3 = list4;
                h61Var = h61Var2;
            } else {
                h61 h61Var5 = h61Var3;
                h61Var5.X();
                str3 = str2;
                list3 = list2;
                h61Var = h61Var5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ul0(om3Var, function0, str3, list3, i, i2);
            }
        }
        i3 |= 384;
        str2 = str;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                list2 = list;
                if (h61Var3.i(list2)) {
                    i5 = SemanticState.Modal;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var3.U(i3 & 1, z)) {
                if (i13 != 0) {
                    str2 = null;
                }
                fy1Var = fy1.a;
                if (i4 != 0) {
                    list4 = fy1Var;
                } else {
                    list4 = list2;
                }
                objR = h61Var3.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new n91();
                    h61Var3.o0(objR);
                }
                n91Var = (n91) objR;
                if (om3Var != null) {
                    strName = "python";
                } else {
                    strName = "python";
                }
                i6 = i3 & 896;
                if (i6 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zG = z2 | h61Var3.g(strName) | h61Var3.g(om3Var);
                objR2 = h61Var3.R();
                if (zG) {
                    if (str2 != null) {
                        str5 = "";
                        String strS3 = wp6.s0(str2, "\r", "");
                        str4 = null;
                        arrayListQ0 = w70.q0(new ArrayList());
                        dr5 dr5Var4 = new dr5();
                        Map map4 = xz0.a;
                        q01Var = q01.Companion.parse(strName);
                        if (q01Var == null) {
                            q01Var = q01.python;
                        }
                        xz0.f(strS3, q01Var, new is(dr5Var4, strS3, arrayListQ0, 5));
                        d(strS3, arrayListQ0, dr5Var4.a, strS3.length(), ty0.defaultColor);
                        arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                        size = arrayListQ0.size();
                        i7 = 0;
                        i8 = 0;
                        while (i8 < size) {
                            obj = arrayListQ0.get(i8);
                            i8++;
                            i9 = i7 + 1;
                            if (i7 < 0) {
                                w70.B0();
                                throw null;
                            }
                            listO0 = (List) obj;
                            if (listO0.isEmpty()) {
                                listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                            }
                            List list9 = listO0;
                            ArrayList arrayList6 = arrayListQ0;
                            String strL4 = pp3.l(i9, "line-");
                            String str1111 = str5;
                            int i17 = size;
                            arrayList2 = new ArrayList(w01.H0(list9, 10));
                            it = list9.iterator();
                            i10 = 0;
                            while (it.hasNext()) {
                                next = it.next();
                                i11 = i10 + 1;
                                if (i10 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                cv4 cv4Var4 = (cv4) next;
                                arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var4.a, ((ty0) cv4Var4.b).name(), false));
                                it = it;
                                i10 = i11;
                            }
                            arrayList.add(new mz0(strL4, i9, arrayList2, false));
                            arrayListQ0 = arrayList6;
                            i7 = i9;
                            str5 = str1111;
                            size = i17;
                            strName = strName;
                        }
                        objR2 = new ex0(arrayList, strName, null, null, 12, null);
                    } else {
                        str4 = null;
                        if (om3Var != null) {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        } else {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        }
                    }
                    h61Var3.o0(objR2);
                } else {
                    if (str2 != null) {
                        str5 = "";
                        String strS4 = wp6.s0(str2, "\r", "");
                        str4 = null;
                        arrayListQ0 = w70.q0(new ArrayList());
                        dr5 dr5Var5 = new dr5();
                        Map map5 = xz0.a;
                        q01Var = q01.Companion.parse(strName);
                        if (q01Var == null) {
                            q01Var = q01.python;
                        }
                        xz0.f(strS4, q01Var, new is(dr5Var5, strS4, arrayListQ0, 5));
                        d(strS4, arrayListQ0, dr5Var5.a, strS4.length(), ty0.defaultColor);
                        arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                        size = arrayListQ0.size();
                        i7 = 0;
                        i8 = 0;
                        while (i8 < size) {
                            obj = arrayListQ0.get(i8);
                            i8++;
                            i9 = i7 + 1;
                            if (i7 < 0) {
                                w70.B0();
                                throw null;
                            }
                            listO0 = (List) obj;
                            if (listO0.isEmpty()) {
                                listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                            }
                            List list10 = listO0;
                            ArrayList arrayList7 = arrayListQ0;
                            String strL5 = pp3.l(i9, "line-");
                            String str1112 = str5;
                            int i18 = size;
                            arrayList2 = new ArrayList(w01.H0(list10, 10));
                            it = list10.iterator();
                            i10 = 0;
                            while (it.hasNext()) {
                                next = it.next();
                                i11 = i10 + 1;
                                if (i10 < 0) {
                                    w70.B0();
                                    throw null;
                                }
                                cv4 cv4Var5 = (cv4) next;
                                arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var5.a, ((ty0) cv4Var5.b).name(), false));
                                it = it;
                                i10 = i11;
                            }
                            arrayList.add(new mz0(strL5, i9, arrayList2, false));
                            arrayListQ0 = arrayList7;
                            i7 = i9;
                            str5 = str1112;
                            size = i18;
                            strName = strName;
                        }
                        objR2 = new ex0(arrayList, strName, null, null, 12, null);
                    } else {
                        str4 = null;
                        if (om3Var != null) {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        } else {
                            objR2 = new ex0(null, null, null, null, 15, null);
                        }
                    }
                    h61Var3.o0(objR2);
                }
                ex0Var = (ex0) objR2;
                if (str2 == null) {
                    z3 = false;
                } else {
                    z3 = false;
                }
                objR3 = h61Var3.R();
                if (objR3 == xj0Var) {
                    objR3 = y33.H(h61Var3);
                    h61Var3.o0(objR3);
                }
                td1Var = (td1) objR3;
                w82Var = (w82) h61Var3.k(a71.i);
                tb4VarS = hr4.s(n91Var.e, h61Var3, 0);
                tb4VarS2 = hr4.s(n91Var.j, h61Var3, 0);
                tb4VarS3 = hr4.s(n91Var.n, h61Var3, 0);
                objR4 = h61Var3.R();
                oe5Var = oe5.a;
                if (objR4 == xj0Var) {
                    objR4 = hr4.L(oe5Var);
                    h61Var3.o0(objR4);
                }
                tb4Var = (tb4) objR4;
                if (((Boolean) tb4VarS2.getValue()).booleanValue()) {
                    z4 = false;
                } else {
                    z4 = false;
                }
                if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                    h61Var3.e0(-89040346);
                    WeakHashMap weakHashMap7 = cx7.w;
                    boolean zBooleanValue11 = ((Boolean) b96.k(h61Var3).c.d.getValue()).booleanValue();
                    h61Var3.q(false);
                    z5 = zBooleanValue11;
                } else {
                    h61Var3.e0(1534717807);
                    h61Var3.q(false);
                    z5 = false;
                }
                if (om3Var != null) {
                    miniProjectCode = om3Var.getMiniProjectCode();
                } else {
                    miniProjectCode = str4;
                }
                if (om3Var != null) {
                    preComputedConsoleOutput = om3Var.getPreComputedConsoleOutput();
                } else {
                    preComputedConsoleOutput = str4;
                }
                Object[] objArr3 = {str2, miniProjectCode, preComputedConsoleOutput, strName};
                if (i6 == 256) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                zI = z6 | h61Var3.i(n91Var) | h61Var3.i(list4) | h61Var3.g(strName) | h61Var3.h(z3) | h61Var3.h(z4) | h61Var3.i(w82Var) | h61Var3.i(td1Var) | h61Var3.i(ex0Var) | h61Var3.i(om3Var);
                objR5 = h61Var3.R();
                if (zI) {
                    String str1113 = str2;
                    String str1114 = strName;
                    boolean z112 = z4;
                    n91Var2 = n91Var;
                    Object n74Var4 = new n74(str1113, n91Var2, list4, str1114, z3, om3Var, tb4Var, z112, w82Var, td1Var, ex0Var, null);
                    str6 = str1113;
                    str7 = str1114;
                    tb4Var2 = tb4Var;
                    z7 = z112;
                    h61Var3.o0(n74Var4);
                    objR5 = n74Var4;
                } else {
                    String str1115 = str2;
                    String str1116 = strName;
                    boolean z113 = z4;
                    n91Var2 = n91Var;
                    Object n74Var5 = new n74(str1115, n91Var2, list4, str1116, z3, om3Var, tb4Var, z113, w82Var, td1Var, ex0Var, null);
                    str6 = str1115;
                    str7 = str1116;
                    tb4Var2 = tb4Var;
                    z7 = z113;
                    h61Var3.o0(n74Var5);
                    objR5 = n74Var5;
                }
                y33.o(objArr3, (if2) objR5, h61Var3);
                Boolean bool3 = (Boolean) tb4VarS3.getValue();
                bool3.getClass();
                zG2 = h61Var3.g(tb4VarS3);
                objR6 = h61Var3.R();
                if (zG2) {
                    obj2 = xj0Var;
                    if (objR6 == obj2) {
                    }
                    y33.l(h61Var3, (if2) objR6, bool3);
                    zI2 = h61Var3.i(n91Var2);
                    objR7 = h61Var3.R();
                    if (zI2) {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    } else {
                        objR7 = new fe3(n91Var2, 12);
                        h61Var3.o0(objR7);
                    }
                    y33.f(n91Var2, (ue2) objR7, h61Var3);
                    g32Var = ec6.c;
                    long j13 = e11.a;
                    nr2 nr2Var5 = wo0.B;
                    u84 u84VarQ9 = e83.q(g32Var, j13, nr2Var5);
                    b80 b80Var9 = s47.b;
                    u44 u44VarD13 = fe0.d(b80Var9, false);
                    int iHashCode119 = Long.hashCode(h61Var3.T);
                    v45 v45VarM119 = h61Var3.m();
                    u84 u84VarD118 = u90.d0(h61Var3, u84VarQ9);
                    x51.i.getClass();
                    function1 = w51.b;
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    qk qkVar17 = w51.f;
                    n91 n91Var12 = n91Var2;
                    ju4.e0(h61Var3, qkVar17, u44VarD13);
                    qk qkVar18 = w51.e;
                    ju4.e0(h61Var3, qkVar18, v45VarM119);
                    Integer numValueOf5 = Integer.valueOf(iHashCode119);
                    qk qkVar19 = w51.g;
                    ju4.O(h61Var3, numValueOf5, qkVar19);
                    xg xgVar5 = w51.h;
                    ju4.a0(h61Var3, xgVar5);
                    z8 = z3;
                    qk qkVar110 = w51.d;
                    ju4.e0(h61Var3, qkVar110, u84VarD118);
                    ie0 ie0Var5 = ie0.a;
                    b80 b80Var10 = s47.m;
                    str8 = str7;
                    r84 r84Var5 = r84.b;
                    u84 u84VarE5 = ec6.e(ie0Var5.b(r84Var5, b80Var10), 1.0f);
                    WeakHashMap weakHashMap8 = cx7.w;
                    u84 u84VarX5 = e83.X(u84VarE5, b96.k(h61Var3).e);
                    long j14 = e11.b0;
                    fe0.a(0, h61Var3, e83.q(u84VarX5, j14, nr2Var5));
                    u84 u84VarB4 = y33.b0(y33.g0(y33.l0(g32Var)));
                    tb4Var3 = tb4Var2;
                    ju juVar5 = x33.e;
                    Object obj7 = obj2;
                    z70 z70Var9 = s47.r;
                    x11 x11VarA13 = w11.a(juVar5, z70Var9, h61Var3, 0);
                    int iHashCode1110 = Long.hashCode(h61Var3.T);
                    v45 v45VarM1110 = h61Var3.m();
                    u84 u84VarD119 = u90.d0(h61Var3, u84VarB4);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar17, x11VarA13);
                    ju4.e0(h61Var3, qkVar18, v45VarM1110);
                    cf0.q(iHashCode1110, h61Var3, qkVar19, h61Var3, xgVar5);
                    ju4.e0(h61Var3, qkVar110, u84VarD119);
                    z70 z70Var10 = s47.s;
                    u84 u84VarM4 = o08.M0(ec6.e(r84Var5, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                    x11 x11VarA14 = w11.a(new lu(8.0f, true, new x41(4)), z70Var10, h61Var3, 54);
                    int iHashCode1111 = Long.hashCode(h61Var3.T);
                    v45 v45VarM1111 = h61Var3.m();
                    u84 u84VarD1110 = u90.d0(h61Var3, u84VarM4);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar17, x11VarA14);
                    ju4.e0(h61Var3, qkVar18, v45VarM1111);
                    cf0.q(iHashCode1111, h61Var3, qkVar19, h61Var3, xgVar5);
                    ju4.e0(h61Var3, qkVar110, u84VarD1110);
                    String strJ9 = is4.J(h61Var3, R.string.level_ending_built_this);
                    long j15 = b11.d;
                    q97.b(strJ9, null, j15, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                    q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j15, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                    h61Var3.q(true);
                    u84 u84VarQ10 = e83.q(m34.z(ec6.e(z11.a(r84Var5, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j14, nr2Var5);
                    x11 x11VarA15 = w11.a(juVar5, z70Var9, h61Var3, 0);
                    int iHashCode1112 = Long.hashCode(h61Var3.T);
                    v45 v45VarM1112 = h61Var3.m();
                    u84 u84VarD1111 = u90.d0(h61Var3, u84VarQ10);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar17, x11VarA15);
                    ju4.e0(h61Var3, qkVar18, v45VarM1112);
                    cf0.q(iHashCode1112, h61Var3, qkVar19, h61Var3, xgVar5);
                    ju4.e0(h61Var3, qkVar110, u84VarD1111);
                    a80 a80Var5 = s47.p;
                    u84 u84VarK4 = o08.K0(e83.q(ec6.e(r84Var5, 1.0f), e11.c0, nr2Var5), 17.0f, 12.0f);
                    ty5 ty5VarA5 = sy5.a(x33.c, a80Var5, h61Var3, 48);
                    int iHashCode1113 = Long.hashCode(h61Var3.T);
                    v45 v45VarM1113 = h61Var3.m();
                    u84 u84VarD1112 = u90.d0(h61Var3, u84VarK4);
                    h61Var3.i0();
                    if (h61Var3.S) {
                        h61Var3.l(function1);
                    } else {
                        h61Var3.r0();
                    }
                    ju4.e0(h61Var3, qkVar17, ty5VarA5);
                    ju4.e0(h61Var3, qkVar18, v45VarM1113);
                    cf0.q(iHashCode1113, h61Var3, qkVar19, h61Var3, xgVar5);
                    ju4.e0(h61Var3, qkVar110, u84VarD1112);
                    q97.b(ex0Var.getLanguage(), null, j15, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                    h61Var2 = h61Var3;
                    ht4.e(h61Var2, new ae3(1.0f, true));
                    oe5 oe5Var6 = (oe5) tb4Var3.getValue();
                    zI3 = h61Var2.i(w82Var);
                    objR8 = h61Var2.R();
                    if (zI3) {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    } else {
                        tb4Var4 = tb4Var3;
                        r14 = 0;
                        objR8 = new k74(w82Var, tb4Var4, 0);
                        h61Var2.o0(objR8);
                    }
                    ue2 ue2Var5 = (ue2) objR8;
                    if (fx0.isWebPage(ex0Var)) {
                        strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                    } else if (z8) {
                        strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                    } else {
                        h61Var2.e0(1934841040);
                        h61Var2.q(r14);
                        strN = null;
                    }
                    ng5.O(oe5Var6, ue2Var5, strN, h61Var2, r14);
                    h61Var2.q(true);
                    u84 u84VarA5 = z11.a(ec6.e(r84Var5, 1.0f), 1.0f);
                    u44 u44VarD14 = fe0.d(b80Var9, r14);
                    int iHashCode1114 = Long.hashCode(h61Var2.T);
                    v45 v45VarM1114 = h61Var2.m();
                    u84 u84VarD1113 = u90.d0(h61Var2, u84VarA5);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar17, u44VarD14);
                    ju4.e0(h61Var2, qkVar18, v45VarM1114);
                    cf0.q(iHashCode1114, h61Var2, qkVar19, h61Var2, xgVar5);
                    ju4.e0(h61Var2, qkVar110, u84VarD1113);
                    if (((oe5) tb4Var4.getValue()) == oe5Var) {
                        f = 1.0f;
                    } else {
                        f = 0.0f;
                    }
                    u84 u84VarP4 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                    u44 u44VarD15 = fe0.d(b80Var9, false);
                    int iHashCode1115 = Long.hashCode(h61Var2.T);
                    v45 v45VarM1115 = h61Var2.m();
                    u84 u84VarD1114 = u90.d0(h61Var2, u84VarP4);
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(function1);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, qkVar17, u44VarD15);
                    ju4.e0(h61Var2, qkVar18, v45VarM1115);
                    cf0.q(iHashCode1115, h61Var2, qkVar19, h61Var2, xgVar5);
                    ju4.e0(h61Var2, qkVar110, u84VarD1114);
                    yy0.Companion.getClass();
                    n91Var3 = n91Var12;
                    sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var5, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j14, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                    h61Var2.q(true);
                    if (((oe5) tb4Var4.getValue()) == oe5.b) {
                        h61Var2.e0(1747653045);
                        if (fx0.isWebPage(ex0Var)) {
                            h61Var2.e0(1747667026);
                            o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                            h61Var2.q(false);
                            z9 = z8;
                            tb4Var5 = tb4Var4;
                            z10 = false;
                            str9 = str8;
                        } else {
                            h61Var2.e0(1747892737);
                            String str1117 = (String) tb4VarS.getValue();
                            boolean zBooleanValue12 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                            boolean zBooleanValue13 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                            if (z8) {
                                i12 = R.string.sql_table_placeholder;
                            } else {
                                i12 = R.string.level_console_tap_run;
                            }
                            String strJ10 = is4.J(h61Var2, i12);
                            str9 = str8;
                            if (q01.Companion.resolve(str9) == q01.sql) {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            } else {
                                tb4Var5 = tb4Var4;
                                list5 = null;
                            }
                            z10 = false;
                            da1.e(str1117, zBooleanValue12, zBooleanValue13, n91Var3, g32Var, false, strJ10, list5, z8, false, h61Var2, 24576, 544);
                            n91Var3 = n91Var3;
                            z9 = z8;
                            h61Var2.q(false);
                        }
                    } else {
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        str9 = str8;
                        z10 = false;
                        h61Var2.e0(1733885015);
                    }
                    h61Var2.q(z10);
                    h61Var2.q(r0);
                    final n91 n91Var13 = n91Var3;
                    final boolean z114 = z9;
                    final String str1118 = str9;
                    final String str1119 = str6;
                    final boolean z115 = z7;
                    rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj8, Object obj9, Object obj10) {
                            b61 b61Var2 = (b61) obj9;
                            ((Integer) obj10).getClass();
                            ((tn) obj8).getClass();
                            lu luVar = new lu(12.0f, true, new x41(4));
                            r84 r84Var6 = r84.b;
                            u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var6), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                            x11 x11VarA16 = w11.a(luVar, s47.r, b61Var2, 6);
                            h61 h61Var6 = (h61) b61Var2;
                            int iHashCode1116 = Long.hashCode(h61Var6.T);
                            v45 v45VarM1116 = h61Var6.m();
                            u84 u84VarD1115 = u90.d0(b61Var2, u84VarN0);
                            x51.i.getClass();
                            x61 x61Var = w51.b;
                            h61 h61Var7 = (h61) b61Var2;
                            h61Var7.i0();
                            if (h61Var7.S) {
                                h61Var7.l(x61Var);
                            } else {
                                h61Var7.r0();
                            }
                            ju4.e0(b61Var2, w51.f, x11VarA16);
                            ju4.e0(b61Var2, w51.e, v45VarM1116);
                            ju4.O(b61Var2, Integer.valueOf(iHashCode1116), w51.g);
                            ju4.a0(b61Var2, w51.h);
                            ju4.e0(b61Var2, w51.d, u84VarD1115);
                            long j16 = e11.b0;
                            long j17 = e11.f0;
                            u84 u84VarE6 = ec6.e(r84Var6, 1.0f);
                            final boolean z116 = z115;
                            boolean zH = h61Var7.h(z116);
                            final w82 w82Var2 = w82Var;
                            boolean zI4 = zH | h61Var7.i(w82Var2);
                            final String str11110 = str1119;
                            boolean zG3 = zI4 | h61Var7.g(str11110);
                            final boolean z117 = z114;
                            boolean zH2 = zG3 | h61Var7.h(z117);
                            final td1 td1Var2 = td1Var;
                            boolean zI5 = zH2 | h61Var7.i(td1Var2);
                            final n91 n91Var14 = n91Var13;
                            boolean zI6 = zI5 | h61Var7.i(n91Var14);
                            final String str11111 = str1118;
                            boolean zG4 = zI6 | h61Var7.g(str11111);
                            final ex0 ex0Var2 = ex0Var;
                            boolean zI7 = zG4 | h61Var7.i(ex0Var2);
                            Object objR9 = h61Var7.R();
                            if (zI7 || objR9 == a61.a) {
                                final tb4 tb4Var6 = tb4Var5;
                                Function0 function2 = new Function0() { // from class: m74
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        o74.c(z116, w82Var2, str11110, td1Var2, tb4Var6, z117, n91Var14, str11111, ex0Var2);
                                        return ui7.a;
                                    }
                                };
                                h61Var7.o0(function2);
                                objR9 = function2;
                            }
                            t70.a((Function0) objR9, u84VarE6, j16, null, j17, null, j17, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z116, false, false, false, false, false, qg7.Y(2139575884, new x91(z116, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                            long j18 = e11.h;
                            long j19 = e11.i;
                            t70.a(function0, ec6.e(r84Var6, 1.0f), j18, null, j19, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                            h61Var7.q(true);
                            return ui7.a;
                        }
                    }, h61Var2), h61Var2, 1600518, 18);
                    j12.w(h61Var2, true, r0, r0);
                    str3 = str6;
                    list3 = list4;
                    h61Var = h61Var2;
                } else {
                    obj2 = xj0Var;
                }
                objR6 = new u4(tb4VarS3, tb4Var2, null, 3);
                h61Var3.o0(objR6);
                y33.l(h61Var3, (if2) objR6, bool3);
                zI2 = h61Var3.i(n91Var2);
                objR7 = h61Var3.R();
                if (zI2) {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                } else {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                }
                y33.f(n91Var2, (ue2) objR7, h61Var3);
                g32Var = ec6.c;
                long j16 = e11.a;
                nr2 nr2Var6 = wo0.B;
                u84 u84VarQ11 = e83.q(g32Var, j16, nr2Var6);
                b80 b80Var11 = s47.b;
                u44 u44VarD16 = fe0.d(b80Var11, false);
                int iHashCode1116 = Long.hashCode(h61Var3.T);
                v45 v45VarM1116 = h61Var3.m();
                u84 u84VarD1115 = u90.d0(h61Var3, u84VarQ11);
                x51.i.getClass();
                function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                qk qkVar111 = w51.f;
                n91 n91Var14 = n91Var2;
                ju4.e0(h61Var3, qkVar111, u44VarD16);
                qk qkVar112 = w51.e;
                ju4.e0(h61Var3, qkVar112, v45VarM1116);
                Integer numValueOf6 = Integer.valueOf(iHashCode1116);
                qk qkVar113 = w51.g;
                ju4.O(h61Var3, numValueOf6, qkVar113);
                xg xgVar6 = w51.h;
                ju4.a0(h61Var3, xgVar6);
                z8 = z3;
                qk qkVar114 = w51.d;
                ju4.e0(h61Var3, qkVar114, u84VarD1115);
                ie0 ie0Var6 = ie0.a;
                b80 b80Var12 = s47.m;
                str8 = str7;
                r84 r84Var6 = r84.b;
                u84 u84VarE6 = ec6.e(ie0Var6.b(r84Var6, b80Var12), 1.0f);
                WeakHashMap weakHashMap9 = cx7.w;
                u84 u84VarX6 = e83.X(u84VarE6, b96.k(h61Var3).e);
                long j17 = e11.b0;
                fe0.a(0, h61Var3, e83.q(u84VarX6, j17, nr2Var6));
                u84 u84VarB5 = y33.b0(y33.g0(y33.l0(g32Var)));
                tb4Var3 = tb4Var2;
                ju juVar6 = x33.e;
                Object obj8 = obj2;
                z70 z70Var11 = s47.r;
                x11 x11VarA16 = w11.a(juVar6, z70Var11, h61Var3, 0);
                int iHashCode1117 = Long.hashCode(h61Var3.T);
                v45 v45VarM1117 = h61Var3.m();
                u84 u84VarD1116 = u90.d0(h61Var3, u84VarB5);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar111, x11VarA16);
                ju4.e0(h61Var3, qkVar112, v45VarM1117);
                cf0.q(iHashCode1117, h61Var3, qkVar113, h61Var3, xgVar6);
                ju4.e0(h61Var3, qkVar114, u84VarD1116);
                z70 z70Var12 = s47.s;
                u84 u84VarM5 = o08.M0(ec6.e(r84Var6, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                x11 x11VarA17 = w11.a(new lu(8.0f, true, new x41(4)), z70Var12, h61Var3, 54);
                int iHashCode1118 = Long.hashCode(h61Var3.T);
                v45 v45VarM1118 = h61Var3.m();
                u84 u84VarD1117 = u90.d0(h61Var3, u84VarM5);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar111, x11VarA17);
                ju4.e0(h61Var3, qkVar112, v45VarM1118);
                cf0.q(iHashCode1118, h61Var3, qkVar113, h61Var3, xgVar6);
                ju4.e0(h61Var3, qkVar114, u84VarD1117);
                String strJ11 = is4.J(h61Var3, R.string.level_ending_built_this);
                long j18 = b11.d;
                q97.b(strJ11, null, j18, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j18, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                h61Var3.q(true);
                u84 u84VarQ12 = e83.q(m34.z(ec6.e(z11.a(r84Var6, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j17, nr2Var6);
                x11 x11VarA18 = w11.a(juVar6, z70Var11, h61Var3, 0);
                int iHashCode1119 = Long.hashCode(h61Var3.T);
                v45 v45VarM1119 = h61Var3.m();
                u84 u84VarD1118 = u90.d0(h61Var3, u84VarQ12);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar111, x11VarA18);
                ju4.e0(h61Var3, qkVar112, v45VarM1119);
                cf0.q(iHashCode1119, h61Var3, qkVar113, h61Var3, xgVar6);
                ju4.e0(h61Var3, qkVar114, u84VarD1118);
                a80 a80Var6 = s47.p;
                u84 u84VarK5 = o08.K0(e83.q(ec6.e(r84Var6, 1.0f), e11.c0, nr2Var6), 17.0f, 12.0f);
                ty5 ty5VarA6 = sy5.a(x33.c, a80Var6, h61Var3, 48);
                int iHashCode11110 = Long.hashCode(h61Var3.T);
                v45 v45VarM11110 = h61Var3.m();
                u84 u84VarD1119 = u90.d0(h61Var3, u84VarK5);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar111, ty5VarA6);
                ju4.e0(h61Var3, qkVar112, v45VarM11110);
                cf0.q(iHashCode11110, h61Var3, qkVar113, h61Var3, xgVar6);
                ju4.e0(h61Var3, qkVar114, u84VarD1119);
                q97.b(ex0Var.getLanguage(), null, j18, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                h61Var2 = h61Var3;
                ht4.e(h61Var2, new ae3(1.0f, true));
                oe5 oe5Var7 = (oe5) tb4Var3.getValue();
                zI3 = h61Var2.i(w82Var);
                objR8 = h61Var2.R();
                if (zI3) {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                } else {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                }
                ue2 ue2Var6 = (ue2) objR8;
                if (fx0.isWebPage(ex0Var)) {
                    strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                } else if (z8) {
                    strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                } else {
                    h61Var2.e0(1934841040);
                    h61Var2.q(r14);
                    strN = null;
                }
                ng5.O(oe5Var7, ue2Var6, strN, h61Var2, r14);
                h61Var2.q(true);
                u84 u84VarA6 = z11.a(ec6.e(r84Var6, 1.0f), 1.0f);
                u44 u44VarD17 = fe0.d(b80Var11, r14);
                int iHashCode11111 = Long.hashCode(h61Var2.T);
                v45 v45VarM11111 = h61Var2.m();
                u84 u84VarD11110 = u90.d0(h61Var2, u84VarA6);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar111, u44VarD17);
                ju4.e0(h61Var2, qkVar112, v45VarM11111);
                cf0.q(iHashCode11111, h61Var2, qkVar113, h61Var2, xgVar6);
                ju4.e0(h61Var2, qkVar114, u84VarD11110);
                if (((oe5) tb4Var4.getValue()) == oe5Var) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                u84 u84VarP5 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                u44 u44VarD18 = fe0.d(b80Var11, false);
                int iHashCode11112 = Long.hashCode(h61Var2.T);
                v45 v45VarM11112 = h61Var2.m();
                u84 u84VarD11111 = u90.d0(h61Var2, u84VarP5);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar111, u44VarD18);
                ju4.e0(h61Var2, qkVar112, v45VarM11112);
                cf0.q(iHashCode11112, h61Var2, qkVar113, h61Var2, xgVar6);
                ju4.e0(h61Var2, qkVar114, u84VarD11111);
                yy0.Companion.getClass();
                n91Var3 = n91Var14;
                sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var6, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j17, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                h61Var2.q(true);
                if (((oe5) tb4Var4.getValue()) == oe5.b) {
                    h61Var2.e0(1747653045);
                    if (fx0.isWebPage(ex0Var)) {
                        h61Var2.e0(1747667026);
                        o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                        h61Var2.q(false);
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        z10 = false;
                        str9 = str8;
                    } else {
                        h61Var2.e0(1747892737);
                        String str11110 = (String) tb4VarS.getValue();
                        boolean zBooleanValue14 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                        boolean zBooleanValue15 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                        if (z8) {
                            i12 = R.string.sql_table_placeholder;
                        } else {
                            i12 = R.string.level_console_tap_run;
                        }
                        String strJ12 = is4.J(h61Var2, i12);
                        str9 = str8;
                        if (q01.Companion.resolve(str9) == q01.sql) {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        } else {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        }
                        z10 = false;
                        da1.e(str11110, zBooleanValue14, zBooleanValue15, n91Var3, g32Var, false, strJ12, list5, z8, false, h61Var2, 24576, 544);
                        n91Var3 = n91Var3;
                        z9 = z8;
                        h61Var2.q(false);
                    }
                } else {
                    z9 = z8;
                    tb4Var5 = tb4Var4;
                    str9 = str8;
                    z10 = false;
                    h61Var2.e0(1733885015);
                }
                h61Var2.q(z10);
                h61Var2.q(r0);
                final n91 n91Var15 = n91Var3;
                final boolean z116 = z9;
                final String str11111 = str9;
                final String str11112 = str6;
                final boolean z117 = z7;
                rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj9, Object obj10, Object obj11) {
                        b61 b61Var2 = (b61) obj10;
                        ((Integer) obj11).getClass();
                        ((tn) obj9).getClass();
                        lu luVar = new lu(12.0f, true, new x41(4));
                        r84 r84Var7 = r84.b;
                        u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var7), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                        x11 x11VarA19 = w11.a(luVar, s47.r, b61Var2, 6);
                        h61 h61Var6 = (h61) b61Var2;
                        int iHashCode11113 = Long.hashCode(h61Var6.T);
                        v45 v45VarM11113 = h61Var6.m();
                        u84 u84VarD11112 = u90.d0(b61Var2, u84VarN0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61 h61Var7 = (h61) b61Var2;
                        h61Var7.i0();
                        if (h61Var7.S) {
                            h61Var7.l(x61Var);
                        } else {
                            h61Var7.r0();
                        }
                        ju4.e0(b61Var2, w51.f, x11VarA19);
                        ju4.e0(b61Var2, w51.e, v45VarM11113);
                        ju4.O(b61Var2, Integer.valueOf(iHashCode11113), w51.g);
                        ju4.a0(b61Var2, w51.h);
                        ju4.e0(b61Var2, w51.d, u84VarD11112);
                        long j19 = e11.b0;
                        long j110 = e11.f0;
                        u84 u84VarE7 = ec6.e(r84Var7, 1.0f);
                        final boolean z118 = z117;
                        boolean zH = h61Var7.h(z118);
                        final w82 w82Var2 = w82Var;
                        boolean zI4 = zH | h61Var7.i(w82Var2);
                        final String str11113 = str11112;
                        boolean zG3 = zI4 | h61Var7.g(str11113);
                        final boolean z119 = z116;
                        boolean zH2 = zG3 | h61Var7.h(z119);
                        final td1 td1Var2 = td1Var;
                        boolean zI5 = zH2 | h61Var7.i(td1Var2);
                        final n91 n91Var16 = n91Var15;
                        boolean zI6 = zI5 | h61Var7.i(n91Var16);
                        final String str11114 = str11111;
                        boolean zG4 = zI6 | h61Var7.g(str11114);
                        final ex0 ex0Var2 = ex0Var;
                        boolean zI7 = zG4 | h61Var7.i(ex0Var2);
                        Object objR9 = h61Var7.R();
                        if (zI7 || objR9 == a61.a) {
                            final tb4 tb4Var6 = tb4Var5;
                            Function0 function2 = new Function0() { // from class: m74
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    o74.c(z118, w82Var2, str11113, td1Var2, tb4Var6, z119, n91Var16, str11114, ex0Var2);
                                    return ui7.a;
                                }
                            };
                            h61Var7.o0(function2);
                            objR9 = function2;
                        }
                        t70.a((Function0) objR9, u84VarE7, j19, null, j110, null, j110, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z118, false, false, false, false, false, qg7.Y(2139575884, new x91(z118, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                        long j111 = e11.h;
                        long j112 = e11.i;
                        t70.a(function0, ec6.e(r84Var7, 1.0f), j111, null, j112, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                        h61Var7.q(true);
                        return ui7.a;
                    }
                }, h61Var2), h61Var2, 1600518, 18);
                j12.w(h61Var2, true, r0, r0);
                str3 = str6;
                list3 = list4;
                h61Var = h61Var2;
            } else {
                h61 h61Var6 = h61Var3;
                h61Var6.X();
                str3 = str2;
                list3 = list2;
                h61Var = h61Var6;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new ul0(om3Var, function0, str3, list3, i, i2);
            }
        }
        i3 |= 3072;
        list2 = list;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var3.U(i3 & 1, z)) {
            if (i13 != 0) {
                str2 = null;
            }
            fy1Var = fy1.a;
            if (i4 != 0) {
                list4 = fy1Var;
            } else {
                list4 = list2;
            }
            objR = h61Var3.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new n91();
                h61Var3.o0(objR);
            }
            n91Var = (n91) objR;
            if (om3Var != null) {
                strName = "python";
            } else {
                strName = "python";
            }
            i6 = i3 & 896;
            if (i6 == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zG = z2 | h61Var3.g(strName) | h61Var3.g(om3Var);
            objR2 = h61Var3.R();
            if (zG) {
                if (str2 != null) {
                    str5 = "";
                    String strS5 = wp6.s0(str2, "\r", "");
                    str4 = null;
                    arrayListQ0 = w70.q0(new ArrayList());
                    dr5 dr5Var6 = new dr5();
                    Map map6 = xz0.a;
                    q01Var = q01.Companion.parse(strName);
                    if (q01Var == null) {
                        q01Var = q01.python;
                    }
                    xz0.f(strS5, q01Var, new is(dr5Var6, strS5, arrayListQ0, 5));
                    d(strS5, arrayListQ0, dr5Var6.a, strS5.length(), ty0.defaultColor);
                    arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                    size = arrayListQ0.size();
                    i7 = 0;
                    i8 = 0;
                    while (i8 < size) {
                        obj = arrayListQ0.get(i8);
                        i8++;
                        i9 = i7 + 1;
                        if (i7 < 0) {
                            w70.B0();
                            throw null;
                        }
                        listO0 = (List) obj;
                        if (listO0.isEmpty()) {
                            listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                        }
                        List list11 = listO0;
                        ArrayList arrayList8 = arrayListQ0;
                        String strL6 = pp3.l(i9, "line-");
                        String str11113 = str5;
                        int i19 = size;
                        arrayList2 = new ArrayList(w01.H0(list11, 10));
                        it = list11.iterator();
                        i10 = 0;
                        while (it.hasNext()) {
                            next = it.next();
                            i11 = i10 + 1;
                            if (i10 < 0) {
                                w70.B0();
                                throw null;
                            }
                            cv4 cv4Var6 = (cv4) next;
                            arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var6.a, ((ty0) cv4Var6.b).name(), false));
                            it = it;
                            i10 = i11;
                        }
                        arrayList.add(new mz0(strL6, i9, arrayList2, false));
                        arrayListQ0 = arrayList8;
                        i7 = i9;
                        str5 = str11113;
                        size = i19;
                        strName = strName;
                    }
                    objR2 = new ex0(arrayList, strName, null, null, 12, null);
                } else {
                    str4 = null;
                    if (om3Var != null) {
                        objR2 = new ex0(null, null, null, null, 15, null);
                    } else {
                        objR2 = new ex0(null, null, null, null, 15, null);
                    }
                }
                h61Var3.o0(objR2);
            } else {
                if (str2 != null) {
                    str5 = "";
                    String strS6 = wp6.s0(str2, "\r", "");
                    str4 = null;
                    arrayListQ0 = w70.q0(new ArrayList());
                    dr5 dr5Var7 = new dr5();
                    Map map7 = xz0.a;
                    q01Var = q01.Companion.parse(strName);
                    if (q01Var == null) {
                        q01Var = q01.python;
                    }
                    xz0.f(strS6, q01Var, new is(dr5Var7, strS6, arrayListQ0, 5));
                    d(strS6, arrayListQ0, dr5Var7.a, strS6.length(), ty0.defaultColor);
                    arrayList = new ArrayList(w01.H0(arrayListQ0, 10));
                    size = arrayListQ0.size();
                    i7 = 0;
                    i8 = 0;
                    while (i8 < size) {
                        obj = arrayListQ0.get(i8);
                        i8++;
                        i9 = i7 + 1;
                        if (i7 < 0) {
                            w70.B0();
                            throw null;
                        }
                        listO0 = (List) obj;
                        if (listO0.isEmpty()) {
                            listO0 = w70.o0(new cv4(str5, ty0.defaultColor));
                        }
                        List list12 = listO0;
                        ArrayList arrayList9 = arrayListQ0;
                        String strL7 = pp3.l(i9, "line-");
                        String str11114 = str5;
                        int i110 = size;
                        arrayList2 = new ArrayList(w01.H0(list12, 10));
                        it = list12.iterator();
                        i10 = 0;
                        while (it.hasNext()) {
                            next = it.next();
                            i11 = i10 + 1;
                            if (i10 < 0) {
                                w70.B0();
                                throw null;
                            }
                            cv4 cv4Var7 = (cv4) next;
                            arrayList2.add(new tz0(pp3.j(i9, i11, "line-", "-"), i9, i11, (String) cv4Var7.a, ((ty0) cv4Var7.b).name(), false));
                            it = it;
                            i10 = i11;
                        }
                        arrayList.add(new mz0(strL7, i9, arrayList2, false));
                        arrayListQ0 = arrayList9;
                        i7 = i9;
                        str5 = str11114;
                        size = i110;
                        strName = strName;
                    }
                    objR2 = new ex0(arrayList, strName, null, null, 12, null);
                } else {
                    str4 = null;
                    if (om3Var != null) {
                        objR2 = new ex0(null, null, null, null, 15, null);
                    } else {
                        objR2 = new ex0(null, null, null, null, 15, null);
                    }
                }
                h61Var3.o0(objR2);
            }
            ex0Var = (ex0) objR2;
            if (str2 == null) {
                z3 = false;
            } else {
                z3 = false;
            }
            objR3 = h61Var3.R();
            if (objR3 == xj0Var) {
                objR3 = y33.H(h61Var3);
                h61Var3.o0(objR3);
            }
            td1Var = (td1) objR3;
            w82Var = (w82) h61Var3.k(a71.i);
            tb4VarS = hr4.s(n91Var.e, h61Var3, 0);
            tb4VarS2 = hr4.s(n91Var.j, h61Var3, 0);
            tb4VarS3 = hr4.s(n91Var.n, h61Var3, 0);
            objR4 = h61Var3.R();
            oe5Var = oe5.a;
            if (objR4 == xj0Var) {
                objR4 = hr4.L(oe5Var);
                h61Var3.o0(objR4);
            }
            tb4Var = (tb4) objR4;
            if (((Boolean) tb4VarS2.getValue()).booleanValue()) {
                z4 = false;
            } else {
                z4 = false;
            }
            if (((Boolean) tb4VarS3.getValue()).booleanValue()) {
                h61Var3.e0(-89040346);
                WeakHashMap weakHashMap10 = cx7.w;
                boolean zBooleanValue16 = ((Boolean) b96.k(h61Var3).c.d.getValue()).booleanValue();
                h61Var3.q(false);
                z5 = zBooleanValue16;
            } else {
                h61Var3.e0(1534717807);
                h61Var3.q(false);
                z5 = false;
            }
            if (om3Var != null) {
                miniProjectCode = om3Var.getMiniProjectCode();
            } else {
                miniProjectCode = str4;
            }
            if (om3Var != null) {
                preComputedConsoleOutput = om3Var.getPreComputedConsoleOutput();
            } else {
                preComputedConsoleOutput = str4;
            }
            Object[] objArr4 = {str2, miniProjectCode, preComputedConsoleOutput, strName};
            if (i6 == 256) {
                z6 = true;
            } else {
                z6 = false;
            }
            zI = z6 | h61Var3.i(n91Var) | h61Var3.i(list4) | h61Var3.g(strName) | h61Var3.h(z3) | h61Var3.h(z4) | h61Var3.i(w82Var) | h61Var3.i(td1Var) | h61Var3.i(ex0Var) | h61Var3.i(om3Var);
            objR5 = h61Var3.R();
            if (zI) {
                String str11115 = str2;
                String str11116 = strName;
                boolean z118 = z4;
                n91Var2 = n91Var;
                Object n74Var6 = new n74(str11115, n91Var2, list4, str11116, z3, om3Var, tb4Var, z118, w82Var, td1Var, ex0Var, null);
                str6 = str11115;
                str7 = str11116;
                tb4Var2 = tb4Var;
                z7 = z118;
                h61Var3.o0(n74Var6);
                objR5 = n74Var6;
            } else {
                String str11117 = str2;
                String str11118 = strName;
                boolean z119 = z4;
                n91Var2 = n91Var;
                Object n74Var7 = new n74(str11117, n91Var2, list4, str11118, z3, om3Var, tb4Var, z119, w82Var, td1Var, ex0Var, null);
                str6 = str11117;
                str7 = str11118;
                tb4Var2 = tb4Var;
                z7 = z119;
                h61Var3.o0(n74Var7);
                objR5 = n74Var7;
            }
            y33.o(objArr4, (if2) objR5, h61Var3);
            Boolean bool4 = (Boolean) tb4VarS3.getValue();
            bool4.getClass();
            zG2 = h61Var3.g(tb4VarS3);
            objR6 = h61Var3.R();
            if (zG2) {
                obj2 = xj0Var;
                if (objR6 == obj2) {
                }
                y33.l(h61Var3, (if2) objR6, bool4);
                zI2 = h61Var3.i(n91Var2);
                objR7 = h61Var3.R();
                if (zI2) {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                } else {
                    objR7 = new fe3(n91Var2, 12);
                    h61Var3.o0(objR7);
                }
                y33.f(n91Var2, (ue2) objR7, h61Var3);
                g32Var = ec6.c;
                long j19 = e11.a;
                nr2 nr2Var7 = wo0.B;
                u84 u84VarQ13 = e83.q(g32Var, j19, nr2Var7);
                b80 b80Var13 = s47.b;
                u44 u44VarD19 = fe0.d(b80Var13, false);
                int iHashCode11113 = Long.hashCode(h61Var3.T);
                v45 v45VarM11113 = h61Var3.m();
                u84 u84VarD11112 = u90.d0(h61Var3, u84VarQ13);
                x51.i.getClass();
                function1 = w51.b;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                qk qkVar115 = w51.f;
                n91 n91Var16 = n91Var2;
                ju4.e0(h61Var3, qkVar115, u44VarD19);
                qk qkVar116 = w51.e;
                ju4.e0(h61Var3, qkVar116, v45VarM11113);
                Integer numValueOf7 = Integer.valueOf(iHashCode11113);
                qk qkVar117 = w51.g;
                ju4.O(h61Var3, numValueOf7, qkVar117);
                xg xgVar7 = w51.h;
                ju4.a0(h61Var3, xgVar7);
                z8 = z3;
                qk qkVar118 = w51.d;
                ju4.e0(h61Var3, qkVar118, u84VarD11112);
                ie0 ie0Var7 = ie0.a;
                b80 b80Var14 = s47.m;
                str8 = str7;
                r84 r84Var7 = r84.b;
                u84 u84VarE7 = ec6.e(ie0Var7.b(r84Var7, b80Var14), 1.0f);
                WeakHashMap weakHashMap11 = cx7.w;
                u84 u84VarX7 = e83.X(u84VarE7, b96.k(h61Var3).e);
                long j110 = e11.b0;
                fe0.a(0, h61Var3, e83.q(u84VarX7, j110, nr2Var7));
                u84 u84VarB6 = y33.b0(y33.g0(y33.l0(g32Var)));
                tb4Var3 = tb4Var2;
                ju juVar7 = x33.e;
                Object obj9 = obj2;
                z70 z70Var13 = s47.r;
                x11 x11VarA19 = w11.a(juVar7, z70Var13, h61Var3, 0);
                int iHashCode11114 = Long.hashCode(h61Var3.T);
                v45 v45VarM11114 = h61Var3.m();
                u84 u84VarD11113 = u90.d0(h61Var3, u84VarB6);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar115, x11VarA19);
                ju4.e0(h61Var3, qkVar116, v45VarM11114);
                cf0.q(iHashCode11114, h61Var3, qkVar117, h61Var3, xgVar7);
                ju4.e0(h61Var3, qkVar118, u84VarD11113);
                z70 z70Var14 = s47.s;
                u84 u84VarM6 = o08.M0(ec6.e(r84Var7, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
                x11 x11VarA110 = w11.a(new lu(8.0f, true, new x41(4)), z70Var14, h61Var3, 54);
                int iHashCode11115 = Long.hashCode(h61Var3.T);
                v45 v45VarM11115 = h61Var3.m();
                u84 u84VarD11114 = u90.d0(h61Var3, u84VarM6);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar115, x11VarA110);
                ju4.e0(h61Var3, qkVar116, v45VarM11115);
                cf0.q(iHashCode11115, h61Var3, qkVar117, h61Var3, xgVar7);
                ju4.e0(h61Var3, qkVar118, u84VarD11114);
                String strJ13 = is4.J(h61Var3, R.string.level_ending_built_this);
                long j111 = b11.d;
                q97.b(strJ13, null, j111, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
                q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j111, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
                h61Var3.q(true);
                u84 u84VarQ14 = e83.q(m34.z(ec6.e(z11.a(r84Var7, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j110, nr2Var7);
                x11 x11VarA111 = w11.a(juVar7, z70Var13, h61Var3, 0);
                int iHashCode11116 = Long.hashCode(h61Var3.T);
                v45 v45VarM11116 = h61Var3.m();
                u84 u84VarD11115 = u90.d0(h61Var3, u84VarQ14);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar115, x11VarA111);
                ju4.e0(h61Var3, qkVar116, v45VarM11116);
                cf0.q(iHashCode11116, h61Var3, qkVar117, h61Var3, xgVar7);
                ju4.e0(h61Var3, qkVar118, u84VarD11115);
                a80 a80Var7 = s47.p;
                u84 u84VarK6 = o08.K0(e83.q(ec6.e(r84Var7, 1.0f), e11.c0, nr2Var7), 17.0f, 12.0f);
                ty5 ty5VarA7 = sy5.a(x33.c, a80Var7, h61Var3, 48);
                int iHashCode11117 = Long.hashCode(h61Var3.T);
                v45 v45VarM11117 = h61Var3.m();
                u84 u84VarD11116 = u90.d0(h61Var3, u84VarK6);
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(function1);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(h61Var3, qkVar115, ty5VarA7);
                ju4.e0(h61Var3, qkVar116, v45VarM11117);
                cf0.q(iHashCode11117, h61Var3, qkVar117, h61Var3, xgVar7);
                ju4.e0(h61Var3, qkVar118, u84VarD11116);
                q97.b(ex0Var.getLanguage(), null, j111, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
                h61Var2 = h61Var3;
                ht4.e(h61Var2, new ae3(1.0f, true));
                oe5 oe5Var8 = (oe5) tb4Var3.getValue();
                zI3 = h61Var2.i(w82Var);
                objR8 = h61Var2.R();
                if (zI3) {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                } else {
                    tb4Var4 = tb4Var3;
                    r14 = 0;
                    objR8 = new k74(w82Var, tb4Var4, 0);
                    h61Var2.o0(objR8);
                }
                ue2 ue2Var7 = (ue2) objR8;
                if (fx0.isWebPage(ex0Var)) {
                    strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
                } else if (z8) {
                    strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
                } else {
                    h61Var2.e0(1934841040);
                    h61Var2.q(r14);
                    strN = null;
                }
                ng5.O(oe5Var8, ue2Var7, strN, h61Var2, r14);
                h61Var2.q(true);
                u84 u84VarA7 = z11.a(ec6.e(r84Var7, 1.0f), 1.0f);
                u44 u44VarD110 = fe0.d(b80Var13, r14);
                int iHashCode11118 = Long.hashCode(h61Var2.T);
                v45 v45VarM11118 = h61Var2.m();
                u84 u84VarD11117 = u90.d0(h61Var2, u84VarA7);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar115, u44VarD110);
                ju4.e0(h61Var2, qkVar116, v45VarM11118);
                cf0.q(iHashCode11118, h61Var2, qkVar117, h61Var2, xgVar7);
                ju4.e0(h61Var2, qkVar118, u84VarD11117);
                if (((oe5) tb4Var4.getValue()) == oe5Var) {
                    f = 1.0f;
                } else {
                    f = 0.0f;
                }
                u84 u84VarP6 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
                u44 u44VarD111 = fe0.d(b80Var13, false);
                int iHashCode11119 = Long.hashCode(h61Var2.T);
                v45 v45VarM11119 = h61Var2.m();
                u84 u84VarD11118 = u90.d0(h61Var2, u84VarP6);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar115, u44VarD111);
                ju4.e0(h61Var2, qkVar116, v45VarM11119);
                cf0.q(iHashCode11119, h61Var2, qkVar117, h61Var2, xgVar7);
                ju4.e0(h61Var2, qkVar118, u84VarD11118);
                yy0.Companion.getClass();
                n91Var3 = n91Var16;
                sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var7, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j110, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
                h61Var2.q(true);
                if (((oe5) tb4Var4.getValue()) == oe5.b) {
                    h61Var2.e0(1747653045);
                    if (fx0.isWebPage(ex0Var)) {
                        h61Var2.e0(1747667026);
                        o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                        h61Var2.q(false);
                        z9 = z8;
                        tb4Var5 = tb4Var4;
                        z10 = false;
                        str9 = str8;
                    } else {
                        h61Var2.e0(1747892737);
                        String str11119 = (String) tb4VarS.getValue();
                        boolean zBooleanValue17 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                        boolean zBooleanValue18 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                        if (z8) {
                            i12 = R.string.sql_table_placeholder;
                        } else {
                            i12 = R.string.level_console_tap_run;
                        }
                        String strJ14 = is4.J(h61Var2, i12);
                        str9 = str8;
                        if (q01.Companion.resolve(str9) == q01.sql) {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        } else {
                            tb4Var5 = tb4Var4;
                            list5 = null;
                        }
                        z10 = false;
                        da1.e(str11119, zBooleanValue17, zBooleanValue18, n91Var3, g32Var, false, strJ14, list5, z8, false, h61Var2, 24576, 544);
                        n91Var3 = n91Var3;
                        z9 = z8;
                        h61Var2.q(false);
                    }
                } else {
                    z9 = z8;
                    tb4Var5 = tb4Var4;
                    str9 = str8;
                    z10 = false;
                    h61Var2.e0(1733885015);
                }
                h61Var2.q(z10);
                h61Var2.q(r0);
                final n91 n91Var17 = n91Var3;
                final boolean z1110 = z9;
                final String str111110 = str9;
                final String str111111 = str6;
                final boolean z1111 = z7;
                rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj10, Object obj11, Object obj12) {
                        b61 b61Var2 = (b61) obj11;
                        ((Integer) obj12).getClass();
                        ((tn) obj10).getClass();
                        lu luVar = new lu(12.0f, true, new x41(4));
                        r84 r84Var8 = r84.b;
                        u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var8), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                        x11 x11VarA112 = w11.a(luVar, s47.r, b61Var2, 6);
                        h61 h61Var7 = (h61) b61Var2;
                        int iHashCode111110 = Long.hashCode(h61Var7.T);
                        v45 v45VarM111110 = h61Var7.m();
                        u84 u84VarD11119 = u90.d0(b61Var2, u84VarN0);
                        x51.i.getClass();
                        x61 x61Var = w51.b;
                        h61 h61Var8 = (h61) b61Var2;
                        h61Var8.i0();
                        if (h61Var8.S) {
                            h61Var8.l(x61Var);
                        } else {
                            h61Var8.r0();
                        }
                        ju4.e0(b61Var2, w51.f, x11VarA112);
                        ju4.e0(b61Var2, w51.e, v45VarM111110);
                        ju4.O(b61Var2, Integer.valueOf(iHashCode111110), w51.g);
                        ju4.a0(b61Var2, w51.h);
                        ju4.e0(b61Var2, w51.d, u84VarD11119);
                        long j112 = e11.b0;
                        long j113 = e11.f0;
                        u84 u84VarE8 = ec6.e(r84Var8, 1.0f);
                        final boolean z1112 = z1111;
                        boolean zH = h61Var8.h(z1112);
                        final w82 w82Var2 = w82Var;
                        boolean zI4 = zH | h61Var8.i(w82Var2);
                        final String str111112 = str111111;
                        boolean zG3 = zI4 | h61Var8.g(str111112);
                        final boolean z1113 = z1110;
                        boolean zH2 = zG3 | h61Var8.h(z1113);
                        final td1 td1Var2 = td1Var;
                        boolean zI5 = zH2 | h61Var8.i(td1Var2);
                        final n91 n91Var18 = n91Var17;
                        boolean zI6 = zI5 | h61Var8.i(n91Var18);
                        final String str111113 = str111110;
                        boolean zG4 = zI6 | h61Var8.g(str111113);
                        final ex0 ex0Var2 = ex0Var;
                        boolean zI7 = zG4 | h61Var8.i(ex0Var2);
                        Object objR9 = h61Var8.R();
                        if (zI7 || objR9 == a61.a) {
                            final tb4 tb4Var6 = tb4Var5;
                            Function0 function2 = new Function0() { // from class: m74
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    o74.c(z1112, w82Var2, str111112, td1Var2, tb4Var6, z1113, n91Var18, str111113, ex0Var2);
                                    return ui7.a;
                                }
                            };
                            h61Var8.o0(function2);
                            objR9 = function2;
                        }
                        t70.a((Function0) objR9, u84VarE8, j112, null, j113, null, j113, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z1112, false, false, false, false, false, qg7.Y(2139575884, new x91(z1112, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                        long j114 = e11.h;
                        long j115 = e11.i;
                        t70.a(function0, ec6.e(r84Var8, 1.0f), j114, null, j115, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                        h61Var8.q(true);
                        return ui7.a;
                    }
                }, h61Var2), h61Var2, 1600518, 18);
                j12.w(h61Var2, true, r0, r0);
                str3 = str6;
                list3 = list4;
                h61Var = h61Var2;
            } else {
                obj2 = xj0Var;
            }
            objR6 = new u4(tb4VarS3, tb4Var2, null, 3);
            h61Var3.o0(objR6);
            y33.l(h61Var3, (if2) objR6, bool4);
            zI2 = h61Var3.i(n91Var2);
            objR7 = h61Var3.R();
            if (zI2) {
                objR7 = new fe3(n91Var2, 12);
                h61Var3.o0(objR7);
            } else {
                objR7 = new fe3(n91Var2, 12);
                h61Var3.o0(objR7);
            }
            y33.f(n91Var2, (ue2) objR7, h61Var3);
            g32Var = ec6.c;
            long j112 = e11.a;
            nr2 nr2Var8 = wo0.B;
            u84 u84VarQ15 = e83.q(g32Var, j112, nr2Var8);
            b80 b80Var15 = s47.b;
            u44 u44VarD112 = fe0.d(b80Var15, false);
            int iHashCode111110 = Long.hashCode(h61Var3.T);
            v45 v45VarM111110 = h61Var3.m();
            u84 u84VarD11119 = u90.d0(h61Var3, u84VarQ15);
            x51.i.getClass();
            function1 = w51.b;
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            qk qkVar119 = w51.f;
            n91 n91Var18 = n91Var2;
            ju4.e0(h61Var3, qkVar119, u44VarD112);
            qk qkVar1110 = w51.e;
            ju4.e0(h61Var3, qkVar1110, v45VarM111110);
            Integer numValueOf8 = Integer.valueOf(iHashCode111110);
            qk qkVar1111 = w51.g;
            ju4.O(h61Var3, numValueOf8, qkVar1111);
            xg xgVar8 = w51.h;
            ju4.a0(h61Var3, xgVar8);
            z8 = z3;
            qk qkVar1112 = w51.d;
            ju4.e0(h61Var3, qkVar1112, u84VarD11119);
            ie0 ie0Var8 = ie0.a;
            b80 b80Var16 = s47.m;
            str8 = str7;
            r84 r84Var8 = r84.b;
            u84 u84VarE8 = ec6.e(ie0Var8.b(r84Var8, b80Var16), 1.0f);
            WeakHashMap weakHashMap12 = cx7.w;
            u84 u84VarX8 = e83.X(u84VarE8, b96.k(h61Var3).e);
            long j113 = e11.b0;
            fe0.a(0, h61Var3, e83.q(u84VarX8, j113, nr2Var8));
            u84 u84VarB7 = y33.b0(y33.g0(y33.l0(g32Var)));
            tb4Var3 = tb4Var2;
            ju juVar8 = x33.e;
            Object obj10 = obj2;
            z70 z70Var15 = s47.r;
            x11 x11VarA112 = w11.a(juVar8, z70Var15, h61Var3, 0);
            int iHashCode111111 = Long.hashCode(h61Var3.T);
            v45 v45VarM111111 = h61Var3.m();
            u84 u84VarD111110 = u90.d0(h61Var3, u84VarB7);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar119, x11VarA112);
            ju4.e0(h61Var3, qkVar1110, v45VarM111111);
            cf0.q(iHashCode111111, h61Var3, qkVar1111, h61Var3, xgVar8);
            ju4.e0(h61Var3, qkVar1112, u84VarD111110);
            z70 z70Var16 = s47.s;
            u84 u84VarM7 = o08.M0(ec6.e(r84Var8, 1.0f), 16.0f, 12.0f, 16.0f, 20.0f);
            x11 x11VarA113 = w11.a(new lu(8.0f, true, new x41(4)), z70Var16, h61Var3, 54);
            int iHashCode111112 = Long.hashCode(h61Var3.T);
            v45 v45VarM111112 = h61Var3.m();
            u84 u84VarD111111 = u90.d0(h61Var3, u84VarM7);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar119, x11VarA113);
            ju4.e0(h61Var3, qkVar1110, v45VarM111112);
            cf0.q(iHashCode111112, h61Var3, qkVar1111, h61Var3, xgVar8);
            ju4.e0(h61Var3, qkVar1112, u84VarD111111);
            String strJ15 = is4.J(h61Var3, R.string.level_ending_built_this);
            long j114 = b11.d;
            q97.b(strJ15, null, j114, null, fr4.q0(28), null, fb2.m, rg7.a, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 14180736, 0, 260906);
            q97.b(is4.J(h61Var3, R.string.level_nice_work), null, j114, null, fr4.q0(21), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261098);
            h61Var3.q(true);
            u84 u84VarQ16 = e83.q(m34.z(ec6.e(z11.a(r84Var8, 1.0f), 1.0f), my5.c(26.0f, 26.0f, 0.0f, 0.0f, 12)), j113, nr2Var8);
            x11 x11VarA114 = w11.a(juVar8, z70Var15, h61Var3, 0);
            int iHashCode111113 = Long.hashCode(h61Var3.T);
            v45 v45VarM111113 = h61Var3.m();
            u84 u84VarD111112 = u90.d0(h61Var3, u84VarQ16);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar119, x11VarA114);
            ju4.e0(h61Var3, qkVar1110, v45VarM111113);
            cf0.q(iHashCode111113, h61Var3, qkVar1111, h61Var3, xgVar8);
            ju4.e0(h61Var3, qkVar1112, u84VarD111112);
            a80 a80Var8 = s47.p;
            u84 u84VarK7 = o08.K0(e83.q(ec6.e(r84Var8, 1.0f), e11.c0, nr2Var8), 17.0f, 12.0f);
            ty5 ty5VarA8 = sy5.a(x33.c, a80Var8, h61Var3, 48);
            int iHashCode111114 = Long.hashCode(h61Var3.T);
            v45 v45VarM111114 = h61Var3.m();
            u84 u84VarD111113 = u90.d0(h61Var3, u84VarK7);
            h61Var3.i0();
            if (h61Var3.S) {
                h61Var3.l(function1);
            } else {
                h61Var3.r0();
            }
            ju4.e0(h61Var3, qkVar119, ty5VarA8);
            ju4.e0(h61Var3, qkVar1110, v45VarM111114);
            cf0.q(iHashCode111114, h61Var3, qkVar1111, h61Var3, xgVar8);
            ju4.e0(h61Var3, qkVar1112, u84VarD111113);
            q97.b(ex0Var.getLanguage(), null, j114, null, fr4.q0(18), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 12607872, 0, 261994);
            h61Var2 = h61Var3;
            ht4.e(h61Var2, new ae3(1.0f, true));
            oe5 oe5Var9 = (oe5) tb4Var3.getValue();
            zI3 = h61Var2.i(w82Var);
            objR8 = h61Var2.R();
            if (zI3) {
                tb4Var4 = tb4Var3;
                r14 = 0;
                objR8 = new k74(w82Var, tb4Var4, 0);
                h61Var2.o0(objR8);
            } else {
                tb4Var4 = tb4Var3;
                r14 = 0;
                objR8 = new k74(w82Var, tb4Var4, 0);
                h61Var2.o0(objR8);
            }
            ue2 ue2Var8 = (ue2) objR8;
            if (fx0.isWebPage(ex0Var)) {
                strN = pp3.n(h61Var2, 2140619379, R.string.html_tab_page, h61Var2, r14);
            } else if (z8) {
                strN = pp3.n(h61Var2, 2140621971, R.string.sql_tab_table, h61Var2, r14);
            } else {
                h61Var2.e0(1934841040);
                h61Var2.q(r14);
                strN = null;
            }
            ng5.O(oe5Var9, ue2Var8, strN, h61Var2, r14);
            h61Var2.q(true);
            u84 u84VarA8 = z11.a(ec6.e(r84Var8, 1.0f), 1.0f);
            u44 u44VarD113 = fe0.d(b80Var15, r14);
            int iHashCode111115 = Long.hashCode(h61Var2.T);
            v45 v45VarM111115 = h61Var2.m();
            u84 u84VarD111114 = u90.d0(h61Var2, u84VarA8);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar119, u44VarD113);
            ju4.e0(h61Var2, qkVar1110, v45VarM111115);
            cf0.q(iHashCode111115, h61Var2, qkVar1111, h61Var2, xgVar8);
            ju4.e0(h61Var2, qkVar1112, u84VarD111114);
            if (((oe5) tb4Var4.getValue()) == oe5Var) {
                f = 1.0f;
            } else {
                f = 0.0f;
            }
            u84 u84VarP7 = y33.p0(wo0.m(g32Var, f), y33.i0(h61Var2), false, 14);
            u44 u44VarD114 = fe0.d(b80Var15, false);
            int iHashCode111116 = Long.hashCode(h61Var2.T);
            v45 v45VarM111116 = h61Var2.m();
            u84 u84VarD111115 = u90.d0(h61Var2, u84VarP7);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar119, u44VarD114);
            ju4.e0(h61Var2, qkVar1110, v45VarM111116);
            cf0.q(iHashCode111116, h61Var2, qkVar1111, h61Var2, xgVar8);
            ju4.e0(h61Var2, qkVar1112, u84VarD111115);
            yy0.Companion.getClass();
            n91Var3 = n91Var18;
            sy0.d(n91Var3, ex0Var, sz0.p, true, true, ec6.e(r84Var8, 1.0f), false, false, null, null, null, null, null, null, null, null, null, null, null, yy0.a(yy0.n, 0L, j113, 8189), false, null, false, null, false, false, false, false, false, false, false, h61Var2, 224640, 0, 114819072, 6, 603455424);
            h61Var2.q(true);
            if (((oe5) tb4Var4.getValue()) == oe5.b) {
                h61Var2.e0(1747653045);
                if (fx0.isWebPage(ex0Var)) {
                    h61Var2.e0(1747667026);
                    o08.U(0, h61Var2, null, ex0Var.fullCodeString());
                    h61Var2.q(false);
                    z9 = z8;
                    tb4Var5 = tb4Var4;
                    z10 = false;
                    str9 = str8;
                } else {
                    h61Var2.e0(1747892737);
                    String str111112 = (String) tb4VarS.getValue();
                    boolean zBooleanValue19 = ((Boolean) tb4VarS2.getValue()).booleanValue();
                    boolean zBooleanValue110 = ((Boolean) tb4VarS3.getValue()).booleanValue();
                    if (z8) {
                        i12 = R.string.sql_table_placeholder;
                    } else {
                        i12 = R.string.level_console_tap_run;
                    }
                    String strJ16 = is4.J(h61Var2, i12);
                    str9 = str8;
                    if (q01.Companion.resolve(str9) == q01.sql) {
                        tb4Var5 = tb4Var4;
                        list5 = null;
                    } else {
                        tb4Var5 = tb4Var4;
                        list5 = null;
                    }
                    z10 = false;
                    da1.e(str111112, zBooleanValue19, zBooleanValue110, n91Var3, g32Var, false, strJ16, list5, z8, false, h61Var2, 24576, 544);
                    n91Var3 = n91Var3;
                    z9 = z8;
                    h61Var2.q(false);
                }
            } else {
                z9 = z8;
                tb4Var5 = tb4Var4;
                str9 = str8;
                z10 = false;
                h61Var2.e0(1733885015);
            }
            h61Var2.q(z10);
            h61Var2.q(r0);
            final n91 n91Var19 = n91Var3;
            final boolean z1112 = z9;
            final String str111113 = str9;
            final String str111114 = str6;
            final boolean z1113 = z7;
            rh.f(!z5, null, zy1.d(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.c(null, 15)), zy1.e(o08.U0(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 6, null), 2).a(zy1.l(null, 15)), null, qg7.Y(-531555303, new kf2() { // from class: l74
                @Override // defpackage.kf2
                public final Object invoke(Object obj11, Object obj12, Object obj13) {
                    b61 b61Var2 = (b61) obj12;
                    ((Integer) obj13).getClass();
                    ((tn) obj11).getClass();
                    lu luVar = new lu(12.0f, true, new x41(4));
                    r84 r84Var9 = r84.b;
                    u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, r84Var9), 0.0f, 16.0f, 0.0f, 8.0f, 5);
                    x11 x11VarA115 = w11.a(luVar, s47.r, b61Var2, 6);
                    h61 h61Var7 = (h61) b61Var2;
                    int iHashCode111117 = Long.hashCode(h61Var7.T);
                    v45 v45VarM111117 = h61Var7.m();
                    u84 u84VarD111116 = u90.d0(b61Var2, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61 h61Var8 = (h61) b61Var2;
                    h61Var8.i0();
                    if (h61Var8.S) {
                        h61Var8.l(x61Var);
                    } else {
                        h61Var8.r0();
                    }
                    ju4.e0(b61Var2, w51.f, x11VarA115);
                    ju4.e0(b61Var2, w51.e, v45VarM111117);
                    ju4.O(b61Var2, Integer.valueOf(iHashCode111117), w51.g);
                    ju4.a0(b61Var2, w51.h);
                    ju4.e0(b61Var2, w51.d, u84VarD111116);
                    long j115 = e11.b0;
                    long j116 = e11.f0;
                    u84 u84VarE9 = ec6.e(r84Var9, 1.0f);
                    final boolean z1114 = z1113;
                    boolean zH = h61Var8.h(z1114);
                    final w82 w82Var2 = w82Var;
                    boolean zI4 = zH | h61Var8.i(w82Var2);
                    final String str111115 = str111114;
                    boolean zG3 = zI4 | h61Var8.g(str111115);
                    final boolean z1115 = z1112;
                    boolean zH2 = zG3 | h61Var8.h(z1115);
                    final td1 td1Var2 = td1Var;
                    boolean zI5 = zH2 | h61Var8.i(td1Var2);
                    final n91 n91Var110 = n91Var19;
                    boolean zI6 = zI5 | h61Var8.i(n91Var110);
                    final String str111116 = str111113;
                    boolean zG4 = zI6 | h61Var8.g(str111116);
                    final ex0 ex0Var2 = ex0Var;
                    boolean zI7 = zG4 | h61Var8.i(ex0Var2);
                    Object objR9 = h61Var8.R();
                    if (zI7 || objR9 == a61.a) {
                        final tb4 tb4Var6 = tb4Var5;
                        Function0 function2 = new Function0() { // from class: m74
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                o74.c(z1114, w82Var2, str111115, td1Var2, tb4Var6, z1115, n91Var110, str111116, ex0Var2);
                                return ui7.a;
                            }
                        };
                        h61Var8.o0(function2);
                        objR9 = function2;
                    }
                    t70.a((Function0) objR9, u84VarE9, j115, null, j116, null, j116, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 2.0f, 0.0f, z1114, false, false, false, false, false, qg7.Y(2139575884, new x91(z1114, tb4VarS2, 7), b61Var2), b61Var2, 1597872, 113246208, 1572864, 65666984);
                    long j117 = e11.h;
                    long j118 = e11.i;
                    t70.a(function0, ec6.e(r84Var9, 1.0f), j117, null, j118, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, false, false, false, false, false, false, y66.d, b61Var2, 25008, 12582912, 1572864, 66977768);
                    h61Var8.q(true);
                    return ui7.a;
                }
            }, h61Var2), h61Var2, 1600518, 18);
            j12.w(h61Var2, true, r0, r0);
            str3 = str6;
            list3 = list4;
            h61Var = h61Var2;
        } else {
            h61 h61Var7 = h61Var3;
            h61Var7.X();
            str3 = str2;
            list3 = list2;
            h61Var = h61Var7;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new ul0(om3Var, function0, str3, list3, i, i2);
        }
    }

    public static final void c(boolean z, w82 w82Var, String str, td1 td1Var, tb4 tb4Var, boolean z2, n91 n91Var, String str2, ex0 ex0Var) {
        if (z) {
            w82.a(w82Var);
            tb4Var.setValue(oe5.b);
            nb0.a0(td1Var, null, new l4((str == null || !z2) ? null : str, n91Var, str2, ex0Var, null, 26), 3);
        }
    }

    public static final void d(String str, ArrayList arrayList, int i, int i2, ty0 ty0Var) {
        if (i2 <= i) {
            return;
        }
        int i3 = 0;
        for (Object obj : pp6.Z0(str.substring(i, i2), new String[]{"\n"})) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                w70.B0();
                throw null;
            }
            String str2 = (String) obj;
            if (i3 > 0) {
                arrayList.add(new ArrayList());
            }
            if (str2.length() > 0) {
                ((List) v01.h1(arrayList)).add(new cv4(str2, ty0Var));
            }
            i3 = i4;
        }
    }
}

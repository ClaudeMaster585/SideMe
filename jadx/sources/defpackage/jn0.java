package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class jn0 {
    /* JADX WARN: Code duplicated, block: B:100:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:89:0x0276  */
    /* JADX WARN: Code duplicated, block: B:91:0x0294  */
    /* JADX WARN: Code duplicated, block: B:92:0x0296  */
    /* JADX WARN: Code duplicated, block: B:96:0x02a4  */
    public static final void a(rm0 rm0Var, String str, Set set, int i, final ue2 ue2Var, final ue2 ue2Var2, ue2 ue2Var3, final bl0 bl0Var, b61 b61Var, int i2) {
        String str2;
        boolean z;
        boolean z2;
        boolean zG;
        Object objR;
        boolean zG2;
        Object objR2;
        fk6 fk6Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1996673222);
        final int i3 = 2;
        int i4 = i2 | (h61Var.g(rm0Var) ? 4 : 2) | (h61Var.g(str) ? 32 : 16) | (h61Var.i(set) ? 256 : 128) | (h61Var.e(i) ? SemanticState.Modal : 1024) | (h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline) | (h61Var.i(ue2Var3) ? 1048576 : 524288) | (h61Var.i(bl0Var) ? 8388608 : 4194304);
        if (!h61Var.U(i4 & 1, (4793491 & i4) != 4793490)) {
            str2 = str;
            h61Var.X();
        } else if (rm0Var instanceof pm0) {
            h61Var.e0(-1047401073);
            am0.e(((pm0) rm0Var).a, str, set, null, i, ue2Var3, h61Var, (i4 & 1008) | ((i4 << 3) & 57344) | ((i4 >> 3) & 458752));
            h61Var.q(false);
            str2 = str;
        } else {
            if (!(rm0Var instanceof qm0)) {
                throw pp3.g(h61Var, -1047400614, false);
            }
            h61Var.e0(1890671837);
            final ql0 ql0Var = ((qm0) rm0Var).a;
            if (ql0Var instanceof ql0.b) {
                h61Var.e0(-1047389053);
                if (bl0Var == null || (fk6Var = (fk6) bl0Var.c) == null || !fk6Var.i) {
                    h61Var.e0(1890793047);
                    am0.d(((ql0.b) ql0Var).getData(), null, h61Var, 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1890717686);
                    dr4.j(((ql0.b) ql0Var).getData(), null, h61Var, 0);
                    h61Var.q(false);
                }
                h61Var.q(false);
            } else {
                if (ql0Var instanceof ql0.d) {
                    h61Var.e0(-1047381500);
                    ql0.d dVar = (ql0.d) ql0Var;
                    am0.f(dVar.getData(), y33.D(dVar.getId(), str), set, null, i, ue2Var3, h61Var, (i4 & 896) | ((i4 << 3) & 57344) | ((i4 >> 3) & 458752));
                    h61Var.q(false);
                } else if (ql0Var instanceof ql0.c) {
                    h61Var.e0(-1047370996);
                    am0.e(w70.o0(((ql0.c) ql0Var).getData()), str, set, null, i, ue2Var3, h61Var, (i4 & 1008) | ((i4 << 3) & 57344) | ((i4 >> 3) & 458752));
                    str2 = str;
                    h61Var.q(false);
                    z = false;
                } else {
                    str2 = str;
                    if (!(ql0Var instanceof ql0.e)) {
                        throw pp3.g(h61Var, -1047389243, false);
                    }
                    h61Var.e0(-1047359214);
                    xj0 xj0Var = a61.a;
                    if (bl0Var != null) {
                        fk6 fk6Var2 = (fk6) bl0Var.c;
                        ql0.e eVar = (ql0.e) ql0Var;
                        String id = eVar.getId();
                        fk6Var2.getClass();
                        id.getClass();
                        if (fk6Var2.b.containsKey(id)) {
                            h61Var.e0(1891640959);
                            om0 data = eVar.getData();
                            fk6 fk6Var3 = (fk6) bl0Var.c;
                            boolean zD = y33.D(eVar.getId(), str2);
                            boolean zContains = ((Set) bl0Var.d).contains(eVar.getId());
                            Double d = (Double) ((Map) bl0Var.e).get(eVar.getId());
                            boolean zD2 = y33.D(eVar.getId(), (String) bl0Var.f);
                            Integer num = bl0Var.a;
                            Integer num2 = bl0Var.b;
                            boolean zG3 = ((i4 & 57344) == 16384) | h61Var.g(ql0Var);
                            Object objR3 = h61Var.R();
                            if (zG3 || objR3 == xj0Var) {
                                objR3 = new e1(17, ue2Var, ql0Var);
                                h61Var.o0(objR3);
                            }
                            ue2 ue2Var4 = (ue2) objR3;
                            boolean zG4 = h61Var.g(ql0Var);
                            Object objR4 = h61Var.R();
                            if (zG4 || objR4 == xj0Var) {
                                final int i5 = 0;
                                objR4 = new Function0() { // from class: sm0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i6 = i5;
                                        ui7 ui7Var = ui7.a;
                                        ql0 ql0Var2 = ql0Var;
                                        ue2 ue2Var5 = ue2Var2;
                                        switch (i6) {
                                            case 0:
                                                ue2Var5.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            case 1:
                                                ue2Var5.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            default:
                                                ue2Var5.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var.o0(objR4);
                            }
                            Function0 function0 = (Function0) objR4;
                            boolean zI = h61Var.i(bl0Var) | h61Var.g(ql0Var);
                            Object objR5 = h61Var.R();
                            if (zI || objR5 == xj0Var) {
                                final int i6 = 0;
                                objR5 = new ue2() { // from class: tm0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj) {
                                        int i7 = i6;
                                        ui7 ui7Var = ui7.a;
                                        ql0 ql0Var2 = ql0Var;
                                        bl0 bl0Var2 = bl0Var;
                                        switch (i7) {
                                            case 0:
                                                Integer num3 = (Integer) obj;
                                                num3.getClass();
                                                ((if2) bl0Var2.g).invoke(((ql0.e) ql0Var2).getData(), num3);
                                                break;
                                            default:
                                                Float f = (Float) obj;
                                                f.getClass();
                                                ((if2) bl0Var2.h).invoke(((ql0.e) ql0Var2).getId(), f);
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var.o0(objR5);
                            }
                            ue2 ue2Var5 = (ue2) objR5;
                            boolean zI2 = h61Var.i(bl0Var) | h61Var.g(ql0Var);
                            Object objR6 = h61Var.R();
                            if (zI2 || objR6 == xj0Var) {
                                final int i7 = 1;
                                objR6 = new ue2() { // from class: tm0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj) {
                                        int i8 = i7;
                                        ui7 ui7Var = ui7.a;
                                        ql0 ql0Var2 = ql0Var;
                                        bl0 bl0Var2 = bl0Var;
                                        switch (i8) {
                                            case 0:
                                                Integer num3 = (Integer) obj;
                                                num3.getClass();
                                                ((if2) bl0Var2.g).invoke(((ql0.e) ql0Var2).getData(), num3);
                                                break;
                                            default:
                                                Float f = (Float) obj;
                                                f.getClass();
                                                ((if2) bl0Var2.h).invoke(((ql0.e) ql0Var2).getId(), f);
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var.o0(objR6);
                            }
                            z = false;
                            dr4.k(data, fk6Var3, zD, zContains, d, zD2, num, num2, i, ue2Var4, function0, ue2Var5, (ue2) objR6, ue2Var3, null, h61Var, (i4 << 15) & 234881024, (i4 >> 9) & 7168);
                            h61Var.q(false);
                        } else {
                            z = false;
                            h61Var.e0(1892515686);
                            ql0.e eVar2 = (ql0.e) ql0Var;
                            om0 data2 = eVar2.getData();
                            boolean zD3 = y33.D(eVar2.getId(), str2);
                            if ((i4 & 57344) == 16384) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            zG = h61Var.g(ql0Var) | z2;
                            objR = h61Var.R();
                            if (zG || objR == xj0Var) {
                                final int i8 = 1;
                                objR = new Function0() { // from class: sm0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i9 = i8;
                                        ui7 ui7Var = ui7.a;
                                        ql0 ql0Var2 = ql0Var;
                                        ue2 ue2Var6 = ue2Var;
                                        switch (i9) {
                                            case 0:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            case 1:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            default:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var.o0(objR);
                            }
                            Function0 function1 = (Function0) objR;
                            zG2 = h61Var.g(ql0Var);
                            objR2 = h61Var.R();
                            if (zG2 || objR2 == xj0Var) {
                                objR2 = new Function0() { // from class: sm0
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        int i9 = i3;
                                        ui7 ui7Var = ui7.a;
                                        ql0 ql0Var2 = ql0Var;
                                        ue2 ue2Var6 = ue2Var2;
                                        switch (i9) {
                                            case 0:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            case 1:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                            default:
                                                ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                                break;
                                        }
                                        return ui7Var;
                                    }
                                };
                                h61Var.o0(objR2);
                            }
                            am0.g(data2, zD3, function1, null, i, (Function0) objR2, ue2Var3, h61Var, ((i4 << 3) & 57344) | (i4 & 3670016));
                            h61Var.q(false);
                        }
                    } else {
                        z = false;
                        h61Var.e0(1892515686);
                        ql0.e eVar3 = (ql0.e) ql0Var;
                        om0 data3 = eVar3.getData();
                        boolean zD4 = y33.D(eVar3.getId(), str2);
                        if ((i4 & 57344) == 16384) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        zG = h61Var.g(ql0Var) | z2;
                        objR = h61Var.R();
                        if (zG) {
                            final int i9 = 1;
                            objR = new Function0() { // from class: sm0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i10 = i9;
                                    ui7 ui7Var = ui7.a;
                                    ql0 ql0Var2 = ql0Var;
                                    ue2 ue2Var6 = ue2Var;
                                    switch (i10) {
                                        case 0:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        case 1:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        default:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var.o0(objR);
                        } else {
                            final int i10 = 1;
                            objR = new Function0() { // from class: sm0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i11 = i10;
                                    ui7 ui7Var = ui7.a;
                                    ql0 ql0Var2 = ql0Var;
                                    ue2 ue2Var6 = ue2Var;
                                    switch (i11) {
                                        case 0:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        case 1:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        default:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var.o0(objR);
                        }
                        Function0 function2 = (Function0) objR;
                        zG2 = h61Var.g(ql0Var);
                        objR2 = h61Var.R();
                        if (zG2) {
                            objR2 = new Function0() { // from class: sm0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i11 = i3;
                                    ui7 ui7Var = ui7.a;
                                    ql0 ql0Var2 = ql0Var;
                                    ue2 ue2Var6 = ue2Var2;
                                    switch (i11) {
                                        case 0:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        case 1:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        default:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var.o0(objR2);
                        } else {
                            objR2 = new Function0() { // from class: sm0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i11 = i3;
                                    ui7 ui7Var = ui7.a;
                                    ql0 ql0Var2 = ql0Var;
                                    ue2 ue2Var6 = ue2Var2;
                                    switch (i11) {
                                        case 0:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        case 1:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                        default:
                                            ue2Var6.invoke(((ql0.e) ql0Var2).getData());
                                            break;
                                    }
                                    return ui7Var;
                                }
                            };
                            h61Var.o0(objR2);
                        }
                        am0.g(data3, zD4, function2, null, i, (Function0) objR2, ue2Var3, h61Var, ((i4 << 3) & 57344) | (i4 & 3670016));
                        h61Var.q(false);
                    }
                    h61Var.q(z);
                }
                h61Var.q(z);
            }
            str2 = str;
            z = false;
            h61Var.q(z);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new s30(rm0Var, str2, set, i, ue2Var, ue2Var2, ue2Var3, bl0Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x0234  */
    /* JADX WARN: Code duplicated, block: B:116:0x023b  */
    /* JADX WARN: Code duplicated, block: B:136:0x029c  */
    /* JADX WARN: Code duplicated, block: B:140:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:142:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:146:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:150:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:151:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:157:0x030c  */
    /* JADX WARN: Code duplicated, block: B:159:0x031a  */
    /* JADX WARN: Code duplicated, block: B:161:0x032a  */
    /* JADX WARN: Code duplicated, block: B:162:0x032e  */
    /* JADX WARN: Code duplicated, block: B:164:0x0331  */
    /* JADX WARN: Code duplicated, block: B:165:0x0336  */
    /* JADX WARN: Code duplicated, block: B:170:0x0354  */
    /* JADX WARN: Code duplicated, block: B:172:0x035a  */
    /* JADX WARN: Code duplicated, block: B:183:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:187:0x03d4 A[LOOP:2: B:185:0x03ce->B:187:0x03d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:193:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:199:0x041d  */
    /* JADX WARN: Code duplicated, block: B:202:0x0422  */
    /* JADX WARN: Code duplicated, block: B:204:0x0431 A[PHI: r44
  0x0431: PHI (r44v3 tb4) = (r44v0 tb4), (r44v0 tb4), (r44v4 tb4) binds: [B:213:0x0456, B:209:0x0446, B:203:0x042f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:205:0x0433 A[PHI: r44
  0x0433: PHI (r44v1 tb4) = (r44v0 tb4), (r44v0 tb4), (r44v0 tb4), (r44v4 tb4) binds: [B:211:0x0449, B:213:0x0456, B:209:0x0446, B:203:0x042f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:206:0x0435  */
    /* JADX WARN: Code duplicated, block: B:217:0x045f  */
    /* JADX WARN: Code duplicated, block: B:220:0x0472  */
    /* JADX WARN: Code duplicated, block: B:221:0x047a  */
    /* JADX WARN: Code duplicated, block: B:224:0x0486  */
    /* JADX WARN: Code duplicated, block: B:230:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:237:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:241:0x04f4  */
    /* JADX WARN: Code duplicated, block: B:249:0x053d  */
    /* JADX WARN: Code duplicated, block: B:252:0x055f  */
    /* JADX WARN: Code duplicated, block: B:255:0x056f  */
    /* JADX WARN: Code duplicated, block: B:256:0x057b  */
    /* JADX WARN: Code duplicated, block: B:259:0x0586  */
    /* JADX WARN: Code duplicated, block: B:273:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:278:0x061c  */
    /* JADX WARN: Code duplicated, block: B:282:0x066a  */
    /* JADX WARN: Code duplicated, block: B:288:0x06b0  */
    /* JADX WARN: Code duplicated, block: B:291:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:292:0x06ef  */
    /* JADX WARN: Code duplicated, block: B:295:0x0737  */
    /* JADX WARN: Code duplicated, block: B:296:0x073b  */
    /* JADX WARN: Code duplicated, block: B:299:0x079f  */
    /* JADX WARN: Code duplicated, block: B:300:0x07ce  */
    /* JADX WARN: Code duplicated, block: B:303:0x086d  */
    /* JADX WARN: Code duplicated, block: B:304:0x0871  */
    /* JADX WARN: Code duplicated, block: B:307:0x0884  */
    /* JADX WARN: Code duplicated, block: B:309:0x0889  */
    /* JADX WARN: Code duplicated, block: B:311:0x088e  */
    /* JADX WARN: Code duplicated, block: B:313:0x0893  */
    /* JADX WARN: Code duplicated, block: B:316:0x08d1  */
    /* JADX WARN: Code duplicated, block: B:317:0x08d4  */
    /* JADX WARN: Code duplicated, block: B:320:0x08de  */
    /* JADX WARN: Code duplicated, block: B:323:0x08e3  */
    /* JADX WARN: Code duplicated, block: B:324:0x08fd  */
    /* JADX WARN: Code duplicated, block: B:328:0x09be  */
    /* JADX WARN: Code duplicated, block: B:330:0x09c6  */
    /* JADX WARN: Code duplicated, block: B:333:0x0a13  */
    /* JADX WARN: Code duplicated, block: B:336:0x0a29  */
    /* JADX WARN: Code duplicated, block: B:338:0x0a2d  */
    /* JADX WARN: Code duplicated, block: B:339:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:340:0x0a32 A[PHI: r69
  0x0a32: PHI (r69v2 java.lang.Object) = (r69v1 java.lang.Object), (r69v3 java.lang.Object) binds: [B:335:0x0a27, B:338:0x0a2d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:343:0x0a51  */
    /* JADX WARN: Code duplicated, block: B:356:0x02d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:358:0x0346 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:360:0x0339 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(List list, final lt3 lt3Var, Function0 function0, if2 if2Var, u84 u84Var, final fk6 fk6Var, b61 b61Var, int i) {
        u84 u84Var2;
        h61 h61Var;
        Object next;
        int i2;
        Map.Entry entry;
        String str;
        int i3;
        Iterable iterable;
        qv4 qv4Var;
        ArrayList arrayList;
        qv4 qv4Var2;
        int i4;
        ql0 ql0Var;
        String id;
        boolean zG;
        ArrayList arrayList2;
        int size;
        int i5;
        String str2;
        ql0 ql0Var2;
        ql0.c cVar;
        w54 data;
        String characterId;
        String str3;
        Object obj;
        List list2;
        Object objR;
        Object obj2;
        tb4 tb4Var;
        final boolean zIsEmpty;
        ArrayList arrayList3;
        Iterator it;
        boolean zI;
        Object obj3;
        ql0 ql0Var3;
        boolean z;
        boolean z2;
        boolean z3;
        tb4 tb4Var2;
        boolean z4;
        Object objR2;
        Object obj4;
        tb4 tb4Var3;
        Object objR3;
        pa4 pa4Var;
        Object objR4;
        Object obj5;
        boolean zH;
        tb4 tb4Var4;
        Object obj6;
        boolean z5;
        boolean zI2;
        Object objR5;
        tb4 tb4Var5;
        tb4 tb4Var6;
        td1 td1Var;
        ArrayList arrayList4;
        boolean zI3;
        Object objR6;
        cy cyVar;
        tb4 tb4Var7;
        Object objR7;
        Object obj7;
        Map map;
        Object objR8;
        int i6;
        char c;
        Object obj8;
        float[] fArr;
        Object objR9;
        Object obj9;
        int[] iArr;
        final String str4;
        boolean zI4;
        Object s4Var;
        int[] iArr2;
        float[] fArr2;
        List list3;
        Object objR10;
        Object obj10;
        tb4 tb4Var8;
        float fL0;
        boolean zI5;
        Object bn0Var;
        int i7;
        float[] fArr3;
        final Map map2;
        boolean zI6;
        Object obj11;
        Function0 function1;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        int i8;
        r84 r84Var;
        final if6 if6Var;
        final tb4 tb4Var9;
        final pa4 pa4Var2;
        fk6 fk6Var2;
        qk qkVar4;
        qk qkVar5;
        boolean z6;
        qk qkVar6;
        r84 r84Var2;
        float f;
        h61 h61Var2;
        long j;
        long j2;
        if6 if6Var2;
        ArrayList arrayList5;
        boolean z7;
        int i9;
        int i10;
        int i11;
        Object objR11;
        Object obj12;
        Object obj13;
        boolean z8;
        tb4 tb4Var10;
        h61 h61Var3;
        Object obj14;
        boolean z9;
        h61 h61Var4;
        boolean zH2;
        Object objR12;
        Object obj15;
        Object objR13;
        Object obj16;
        Object obj17;
        int i12;
        ql0 ql0Var4;
        List<ql0> list4 = list;
        fk6 fk6Var3 = fk6Var;
        list4.getClass();
        lt3Var.getClass();
        function0.getClass();
        if2Var.getClass();
        h61 h61Var5 = (h61) b61Var;
        h61Var5.g0(1913700495);
        int i13 = (i & 6) == 0 ? (h61Var5.i(list4) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i13 |= h61Var5.i(lt3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i13 |= h61Var5.i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i13 |= h61Var5.i(if2Var) ? SemanticState.Modal : 1024;
        }
        int i14 = i13 | 24576;
        if ((i & 196608) == 0) {
            i14 |= h61Var5.i(fk6Var3) ? 131072 : 65536;
        }
        int i15 = 1;
        if (h61Var5.U(i14 & 1, (74899 & i14) != 74898)) {
            Context context = (Context) h61Var5.k(yh.b);
            Object objR14 = h61Var5.R();
            Object obj18 = a61.a;
            Object obj19 = objR14;
            if (objR14 == obj18) {
                Object objA = cy.Companion.a(context);
                h61Var5.o0(objA);
                obj19 = objA;
            }
            cy cyVar2 = (cy) obj19;
            final fh3 fh3VarA = hh3.a(0, h61Var5, 3);
            Object objR15 = h61Var5.R();
            Object obj20 = objR15;
            if (objR15 == obj18) {
                Object objH = y33.H(h61Var5);
                h61Var5.o0(objH);
                obj20 = objH;
            }
            td1 td1Var2 = (td1) obj20;
            Object objR16 = h61Var5.R();
            Object objM = objR16;
            if (objR16 == obj18) {
                objM = gx4.m(1, h61Var5);
            }
            pa4 pa4Var3 = (pa4) objM;
            Object objR17 = h61Var5.R();
            Object obj21 = objR17;
            if (objR17 == obj18) {
                Object if6Var3 = new if6();
                h61Var5.o0(if6Var3);
                obj21 = if6Var3;
            }
            if6 if6Var4 = (if6) obj21;
            Object objR18 = h61Var5.R();
            Object objM2 = objR18;
            if (objR18 == obj18) {
                objM2 = gx4.m(0, h61Var5);
            }
            final pa4 pa4Var4 = (pa4) objM2;
            Object objR19 = h61Var5.R();
            jy1 jy1Var = jy1.a;
            Object obj22 = objR19;
            if (objR19 == obj18) {
                Object objL = hr4.L(jy1Var);
                h61Var5.o0(objL);
                obj22 = objL;
            }
            final tb4 tb4Var11 = (tb4) obj22;
            Object objR20 = h61Var5.R();
            Object obj23 = objR20;
            if (objR20 == obj18) {
                Object objL2 = hr4.L(jy1Var);
                h61Var5.o0(objL2);
                obj23 = objL2;
            }
            tb4 tb4Var12 = (tb4) obj23;
            Object objR21 = h61Var5.R();
            Object obj24 = objR21;
            if (objR21 == obj18) {
                Object objL3 = hr4.L(null);
                h61Var5.o0(objL3);
                obj24 = objL3;
            }
            tb4 tb4Var13 = (tb4) obj24;
            Object objR22 = h61Var5.R();
            Object obj25 = objR22;
            if (objR22 == obj18) {
                Object objL4 = hr4.L(jy1Var);
                h61Var5.o0(objL4);
                obj25 = objL4;
            }
            tb4 tb4Var14 = (tb4) obj25;
            Object objR23 = h61Var5.R();
            Object obj26 = objR23;
            if (objR23 == obj18) {
                Object objL5 = hr4.L(null);
                h61Var5.o0(objL5);
                obj26 = objL5;
            }
            tb4 tb4Var15 = (tb4) obj26;
            Object objR24 = h61Var5.R();
            Object obj27 = objR24;
            if (objR24 == obj18) {
                Object objL6 = hr4.L(Boolean.FALSE);
                h61Var5.o0(objL6);
                obj27 = objL6;
            }
            final tb4 tb4Var16 = (tb4) obj27;
            Object objR25 = h61Var5.R();
            Object obj28 = objR25;
            if (objR25 == obj18) {
                Object objL7 = hr4.L(null);
                h61Var5.o0(objL7);
                obj28 = objL7;
            }
            final tb4 tb4Var17 = (tb4) obj28;
            Object objR26 = h61Var5.R();
            Object obj29 = objR26;
            if (objR26 == obj18) {
                Object objL8 = hr4.L("");
                h61Var5.o0(objL8);
                obj29 = objL8;
            }
            final tb4 tb4Var18 = (tb4) obj29;
            Object objR27 = h61Var5.R();
            Object obj30 = objR27;
            if (objR27 == obj18) {
                Object objL9 = hr4.L(Boolean.FALSE);
                h61Var5.o0(objL9);
                obj30 = objL9;
            }
            final tb4 tb4Var19 = (tb4) obj30;
            Object objR28 = h61Var5.R();
            Object obj31 = objR28;
            if (objR28 == obj18) {
                Object objL10 = hr4.L(gy1.a);
                h61Var5.o0(objL10);
                obj31 = objL10;
            }
            final tb4 tb4Var20 = (tb4) obj31;
            Object objR29 = h61Var5.R();
            Object obj32 = objR29;
            if (objR29 == obj18) {
                Object objL11 = hr4.L(jy1Var);
                h61Var5.o0(objL11);
                obj32 = objL11;
            }
            final tb4 tb4Var21 = (tb4) obj32;
            Object objR30 = h61Var5.R();
            Object obj33 = objR30;
            if (objR30 == obj18) {
                Object objL12 = hr4.L(null);
                h61Var5.o0(objL12);
                obj33 = objL12;
            }
            final tb4 tb4Var22 = (tb4) obj33;
            Object objR31 = h61Var5.R();
            Object obj34 = objR31;
            if (objR31 == obj18) {
                Object objL13 = hr4.L(null);
                h61Var5.o0(objL13);
                obj34 = objL13;
            }
            final tb4 tb4Var23 = (tb4) obj34;
            Iterator it2 = ((Map) tb4Var20.getValue()).entrySet().iterator();
            if (it2.hasNext()) {
                next = it2.next();
                if (it2.hasNext()) {
                    double dDoubleValue = ((Number) ((Map.Entry) next).getValue()).doubleValue();
                    while (true) {
                        Object next2 = it2.next();
                        i2 = i15;
                        Iterator it3 = it2;
                        double dDoubleValue2 = ((Number) ((Map.Entry) next2).getValue()).doubleValue();
                        if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                            dDoubleValue = dDoubleValue2;
                            next = next2;
                        }
                        if (!it3.hasNext()) {
                            break;
                        }
                        list4 = list;
                        tb4Var15 = tb4Var15;
                        tb4Var14 = tb4Var14;
                        i15 = i2;
                        it2 = it3;
                        fk6Var3 = fk6Var;
                    }
                }
                entry = (Map.Entry) next;
                if (entry != null) {
                    str = (String) entry.getKey();
                } else {
                    str = null;
                }
                if (fk6Var3 != null || ((Integer) tb4Var22.getValue()) == null) {
                    i3 = i14;
                    iterable = list4;
                } else {
                    ArrayList arrayList6 = new ArrayList(w01.H0(list4, 10));
                    for (ql0 ql0Var5 : list4) {
                        Integer num = (Integer) tb4Var22.getValue();
                        ql0Var5.getClass();
                        if (num != null) {
                            int iIntValue = num.intValue();
                            i12 = i14;
                            List list5 = (List) fk6Var3.h.get(ql0Var5.getId());
                            ql0Var4 = list5 != null ? (ql0) v01.b1(iIntValue, list5) : null;
                            if (ql0Var4 == null) {
                            }
                            arrayList6.add(ql0Var4);
                            i14 = i12;
                        } else {
                            i12 = i14;
                        }
                        ql0Var4 = ql0Var5;
                        arrayList6.add(ql0Var4);
                        i14 = i12;
                    }
                    i3 = i14;
                    iterable = arrayList6;
                }
                qv4Var = (qv4) pa4Var3;
                List listB1 = v01.B1(iterable, qv4Var.h());
                arrayList = new ArrayList();
                for (Object obj35 : listB1) {
                    qv4 qv4Var3 = qv4Var;
                    if (!((Set) tb4Var12.getValue()).contains(((ql0) obj35).getId())) {
                        arrayList.add(obj35);
                    }
                    qv4Var = qv4Var3;
                }
                qv4Var2 = qv4Var;
                if (qv4Var2.h() >= list4.size()) {
                    i4 = i2;
                } else {
                    i4 = 0;
                }
                ql0Var = (ql0) v01.i1(arrayList);
                if (ql0Var != null) {
                    id = ql0Var.getId();
                } else {
                    id = null;
                }
                zG = h61Var5.g(arrayList);
                Object objR32 = h61Var5.R();
                if (!zG || objR32 == obj18) {
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i5 = 0;
                    while (i5 < size) {
                        i5++;
                        ql0Var2 = (ql0) arrayList.get(i5);
                        if (ql0Var2 instanceof ql0.c) {
                            cVar = (ql0.c) ql0Var2;
                        } else {
                            cVar = null;
                        }
                        if (cVar != null) {
                            data = cVar.getData();
                        } else {
                            data = null;
                        }
                        if (data == null) {
                            arrayList2.add(new qm0(ql0Var2));
                        } else {
                            characterId = data.getCharacterId();
                            rm0 rm0Var = (rm0) v01.i1(arrayList2);
                            if (characterId != null || characterId.length() == 0) {
                                str3 = str;
                            } else {
                                str3 = str;
                                if (rm0Var instanceof pm0) {
                                    List list6 = ((pm0) rm0Var).a;
                                    if (y33.D(((w54) v01.Z0(list6)).getCharacterId(), characterId)) {
                                        arrayList2.set(arrayList2.size() - 1, new pm0(v01.q1(list6, data)));
                                    }
                                }
                                str = str3;
                            }
                            arrayList2.add(new pm0(w70.o0(data)));
                            str = str3;
                        }
                    }
                    str2 = str;
                    h61Var5.o0(arrayList2);
                    obj = arrayList2;
                } else {
                    str2 = str;
                    obj = objR32;
                }
                list2 = (List) obj;
                objR = h61Var5.R();
                obj2 = objR;
                if (objR == obj18) {
                    Object objL14 = hr4.L(jy1Var);
                    h61Var5.o0(objL14);
                    obj2 = objL14;
                }
                tb4Var = (tb4) obj2;
                zIsEmpty = ((Set) tb4Var.getValue()).isEmpty();
                arrayList3 = new ArrayList(w01.H0(list2, 10));
                it = list2.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((rm0) it.next()).getId());
                }
                zI = h61Var5.i(list2);
                Object objR33 = h61Var5.R();
                if (!zI || objR33 == obj18) {
                    Object zl0Var = new zl0(list2, tb4Var, null, i2);
                    h61Var5.o0(zl0Var);
                    obj3 = zl0Var;
                } else {
                    obj3 = objR33;
                }
                y33.l(h61Var5, (if2) obj3, arrayList3);
                ql0Var3 = (ql0) v01.i1(arrayList);
                z = ql0Var3 instanceof ql0.e;
                if (z || if6Var4.get(((ql0.e) ql0Var3).getId()) != null) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                z3 = ql0Var3 instanceof ql0.d;
                if (z3) {
                    tb4Var2 = tb4Var;
                    if (((ql0.d) ql0Var3).getData().getText() != null) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } else {
                    tb4Var2 = tb4Var;
                    if ((ql0Var3 instanceof ql0.c) ? !z || ((ql0.e) ql0Var3).getData().getPrompt() == null : ((ql0.c) ql0Var3).getData().getText() == null) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                }
                objR2 = h61Var5.R();
                obj4 = objR2;
                if (objR2 == obj18) {
                    Object objL15 = hr4.L(Boolean.TRUE);
                    h61Var5.o0(objL15);
                    obj4 = objL15;
                }
                tb4Var3 = (tb4) obj4;
                objR3 = h61Var5.R();
                if (objR3 == obj18) {
                    objR3 = gx4.m(0, h61Var5);
                }
                pa4Var = (pa4) objR3;
                boolean z10 = z2;
                objR4 = h61Var5.R();
                obj5 = objR4;
                if (objR4 == obj18) {
                    Object objL16 = hr4.L(Boolean.FALSE);
                    h61Var5.o0(objL16);
                    obj5 = objL16;
                }
                tb4 tb4Var24 = (tb4) obj5;
                Boolean boolValueOf = Boolean.valueOf(z4);
                zH = h61Var5.h(z4);
                tb4Var4 = tb4Var15;
                Object objR34 = h61Var5.R();
                if (!zH || objR34 == obj18) {
                    Object ysVar = new ys(z4, tb4Var3, pa4Var, (ic1) null);
                    h61Var5.o0(ysVar);
                    obj6 = ysVar;
                } else {
                    obj6 = objR34;
                }
                y33.m(id, boolValueOf, (if2) obj6, h61Var5);
                if (!list4.isEmpty() || z10 || ((Boolean) tb4Var24.getValue()).booleanValue()) {
                    z5 = false;
                } else {
                    z5 = true;
                }
                Integer numValueOf = Integer.valueOf(qv4Var2.h());
                Integer numValueOf2 = Integer.valueOf(list4.size());
                zI2 = h61Var5.i(arrayList) | h61Var5.i(cyVar2);
                objR5 = h61Var5.R();
                if (!zI2 || objR5 == obj18) {
                    tb4Var5 = tb4Var14;
                    tb4Var6 = tb4Var4;
                    td1Var = td1Var2;
                    Object ue0Var = new ue0(arrayList, cyVar2, tb4Var13, tb4Var6, tb4Var5, null, 1);
                    arrayList4 = arrayList;
                    h61Var5.o0(ue0Var);
                    objR5 = ue0Var;
                } else {
                    arrayList4 = arrayList;
                    td1Var = td1Var2;
                    tb4Var5 = tb4Var14;
                    tb4Var6 = tb4Var4;
                }
                y33.m(numValueOf, numValueOf2, (if2) objR5, h61Var5);
                String str5 = (String) tb4Var13.getValue();
                zI3 = h61Var5.i(cyVar2);
                objR6 = h61Var5.R();
                if (!zI3 || objR6 == obj18) {
                    tb4 tb4Var25 = tb4Var5;
                    Object gbVar = new gb(cyVar2, tb4Var13, tb4Var6, tb4Var25, (ic1) null);
                    cyVar = cyVar2;
                    tb4Var7 = tb4Var25;
                    h61Var5.o0(gbVar);
                    objR6 = gbVar;
                } else {
                    cyVar = cyVar2;
                    tb4Var7 = tb4Var5;
                }
                y33.l(h61Var5, (if2) objR6, str5);
                objR7 = h61Var5.R();
                obj7 = objR7;
                if (objR7 == obj18) {
                    Object linkedHashMap = new LinkedHashMap();
                    h61Var5.o0(linkedHashMap);
                    obj7 = linkedHashMap;
                }
                map = (Map) obj7;
                objR8 = h61Var5.R();
                if (objR8 == obj18) {
                    i6 = 1;
                    c = 0;
                    float[] fArr4 = {0.0f};
                    h61Var5.o0(fArr4);
                    obj8 = fArr4;
                } else {
                    i6 = 1;
                    c = 0;
                    obj8 = objR8;
                }
                fArr = (float[]) obj8;
                objR9 = h61Var5.R();
                obj9 = objR9;
                if (objR9 == obj18) {
                    int[] iArr3 = new int[i6];
                    iArr3[c] = c;
                    h61Var5.o0(iArr3);
                    obj9 = iArr3;
                }
                iArr = (int[]) obj9;
                boolean z11 = ((!z3 || (ql0Var3 instanceof ql0.c)) && ql0Var3.getCodeBlock() != null && v01.T0((Set) tb4Var7.getValue(), id)) ? 1 : c;
                Integer numValueOf3 = Integer.valueOf(qv4Var2.h());
                str4 = id;
                Integer numValueOf4 = Integer.valueOf(list2.size());
                Boolean boolValueOf2 = Boolean.valueOf(z11);
                zI4 = h61Var5.i(list2) | h61Var5.g(fh3VarA) | h61Var5.i(iArr) | h61Var5.i(map) | h61Var5.i(fArr);
                Object objR35 = h61Var5.R();
                if (!zI4 || objR35 == obj18) {
                    s4Var = new s4(list2, fh3VarA, iArr, map, tb4Var21, fArr, null);
                    iArr2 = iArr;
                    fArr2 = fArr;
                    list3 = list2;
                    h61Var5.o0(s4Var);
                } else {
                    s4Var = objR35;
                    iArr2 = iArr;
                    list3 = list2;
                    fArr2 = fArr;
                }
                y33.n(numValueOf3, numValueOf4, boolValueOf2, (if2) s4Var, h61Var5);
                objR10 = h61Var5.R();
                obj10 = objR10;
                if (objR10 == obj18) {
                    Object objL17 = hr4.L(jy1Var);
                    h61Var5.o0(objL17);
                    obj10 = objL17;
                }
                tb4Var8 = (tb4) obj10;
                fL0 = ((go1) h61Var5.k(a71.h)).l0(84.0f);
                Set setKeySet = ((Map) tb4Var20.getValue()).keySet();
                zI5 = h61Var5.i(fk6Var3) | h61Var5.g(fh3VarA) | h61Var5.i(iArr2) | h61Var5.i(r19) | h61Var5.i(fArr2) | h61Var5.d(fL0);
                Object objR36 = h61Var5.R();
                if (!zI5 || objR36 == obj18) {
                    float[] fArr5 = fArr2;
                    i7 = 1;
                    bn0Var = new bn0(fk6Var3, fh3VarA, iArr2, tb4Var20, tb4Var8, r19, fArr5, fL0, null);
                    fArr3 = fArr5;
                    map2 = r19;
                    h61Var5.o0(bn0Var);
                } else {
                    fArr3 = fArr2;
                    map2 = map;
                    bn0Var = objR36;
                    i7 = 1;
                }
                y33.l(h61Var5, (if2) bn0Var, setKeySet);
                zI6 = h61Var5.i(cyVar);
                Object objR37 = h61Var5.R();
                obj11 = objR37;
                if (zI6 || objR37 == obj18) {
                    Object cb0Var = new cb0(cyVar, i7);
                    h61Var5.o0(cb0Var);
                    obj11 = cb0Var;
                }
                y33.f(ui7.a, (ue2) obj11, h61Var5);
                g32 g32Var = ec6.c;
                u84 u84VarQ = e83.q(g32Var, e11.a, wo0.B);
                u44 u44VarD = fe0.d(s47.b, c);
                int iHashCode = Long.hashCode(h61Var5.T);
                v45 v45VarM = h61Var5.m();
                u84 u84VarD0 = u90.d0(h61Var5, u84VarQ);
                x51.i.getClass();
                function1 = w51.b;
                h61Var5.i0();
                if (h61Var5.S) {
                    h61Var5.l(function1);
                } else {
                    h61Var5.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var5, qkVar, u44VarD);
                qk qkVar7 = w51.e;
                ju4.e0(h61Var5, qkVar7, v45VarM);
                Integer numValueOf5 = Integer.valueOf(iHashCode);
                qkVar2 = w51.g;
                ju4.O(h61Var5, numValueOf5, qkVar2);
                xg xgVar = w51.h;
                ju4.a0(h61Var5, xgVar);
                qkVar3 = w51.d;
                ju4.e0(h61Var5, qkVar3, u84VarD0);
                u84 u84VarL0 = y33.l0(g32Var);
                i8 = i7;
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var5, c);
                int iHashCode2 = Long.hashCode(h61Var5.T);
                v45 v45VarM2 = h61Var5.m();
                u84 u84VarD1 = u90.d0(h61Var5, u84VarL0);
                h61Var5.i0();
                if (h61Var5.S) {
                    h61Var5.l(function1);
                } else {
                    h61Var5.r0();
                }
                ju4.e0(h61Var5, qkVar, x11VarA);
                ju4.e0(h61Var5, qkVar7, v45VarM2);
                cf0.q(iHashCode2, h61Var5, qkVar2, h61Var5, xgVar);
                ju4.e0(h61Var5, qkVar3, u84VarD1);
                int iH = qv4Var2.h() - 1;
                int size2 = list4.size();
                int iH2 = ((qv4) pa4Var4).h();
                r84Var = r84.b;
                ku4.a(iH, size2, null, iH2, function0, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), null, h61Var5, ((i3 << 6) & 57344) | 196608, 68);
                if (list4.isEmpty()) {
                    h61Var5.e0(1896854149);
                    d(0, h61Var5, z11.a(r84Var, 1.0f));
                    h61Var5.q(false);
                    pa4Var2 = pa4Var;
                    qkVar6 = qkVar;
                    qkVar5 = qkVar3;
                    h61Var2 = h61Var5;
                    qkVar4 = qkVar2;
                    r84Var2 = r84Var;
                    f = 1.0f;
                    z6 = false;
                    if6Var = if6Var4;
                    tb4Var9 = tb4Var3;
                    fk6Var2 = fk6Var;
                } else {
                    h61Var5.e0(1897064732);
                    u84 u84VarA = z11.a(r84Var, 1.0f);
                    final List list7 = list3;
                    final float[] fArr6 = fArr3;
                    final boolean z12 = i4;
                    final String str6 = str2;
                    if6Var = if6Var4;
                    tb4Var9 = tb4Var3;
                    final tb4 tb4Var26 = tb4Var7;
                    pa4Var2 = pa4Var;
                    final tb4 tb4Var27 = tb4Var2;
                    kf2 kf2Var = new kf2() { // from class: um0
                        @Override // defpackage.kf2
                        public final Object invoke(Object obj36, Object obj37, Object obj38) {
                            ke0 ke0Var = (ke0) obj36;
                            b61 b61Var2 = (b61) obj37;
                            int iIntValue2 = ((Integer) obj38).intValue();
                            ke0Var.getClass();
                            if ((iIntValue2 & 6) == 0) {
                                iIntValue2 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                            }
                            h61 h61Var6 = (h61) b61Var2;
                            if (h61Var6.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                                final float fB = ke0Var.b() * 0.6f;
                                bu4 bu4VarX = o08.X(2);
                                g32 g32Var2 = ec6.c;
                                float[] fArr7 = fArr6;
                                boolean zI7 = h61Var6.i(fArr7);
                                Object objR38 = h61Var6.R();
                                xj0 xj0Var = a61.a;
                                if (zI7 || objR38 == xj0Var) {
                                    objR38 = new a0(fArr7, 12);
                                    h61Var6.o0(objR38);
                                }
                                u84 u84VarV = y42.v(g32Var2, (ue2) objR38);
                                final List list8 = list7;
                                boolean zI8 = h61Var6.i(list8);
                                final boolean z13 = zIsEmpty;
                                boolean zH3 = zI8 | h61Var6.h(z13);
                                final String str7 = str4;
                                boolean zG2 = zH3 | h61Var6.g(str7);
                                final lt3 lt3Var2 = lt3Var;
                                boolean zI9 = zG2 | h61Var6.i(lt3Var2);
                                final fk6 fk6Var4 = fk6Var;
                                boolean zI10 = zI9 | h61Var6.i(fk6Var4);
                                final boolean z14 = z12;
                                boolean zH4 = zI10 | h61Var6.h(z14);
                                final String str8 = str6;
                                boolean zG3 = zH4 | h61Var6.g(str8);
                                final Map map3 = map2;
                                boolean zI11 = zG3 | h61Var6.i(map3) | h61Var6.d(fB);
                                Object objR39 = h61Var6.R();
                                if (zI11 || objR39 == xj0Var) {
                                    final tb4 tb4Var28 = tb4Var27;
                                    final tb4 tb4Var29 = tb4Var26;
                                    final pa4 pa4Var5 = pa4Var2;
                                    final if6 if6Var5 = if6Var;
                                    final tb4 tb4Var30 = tb4Var11;
                                    final pa4 pa4Var6 = pa4Var4;
                                    final tb4 tb4Var31 = tb4Var20;
                                    final tb4 tb4Var32 = tb4Var17;
                                    final tb4 tb4Var33 = tb4Var18;
                                    final tb4 tb4Var34 = tb4Var19;
                                    final tb4 tb4Var35 = tb4Var16;
                                    final tb4 tb4Var36 = tb4Var9;
                                    final tb4 tb4Var37 = tb4Var21;
                                    final tb4 tb4Var38 = tb4Var22;
                                    final tb4 tb4Var39 = tb4Var23;
                                    objR39 = new ue2() { // from class: wm0
                                        @Override // defpackage.ue2
                                        public final Object invoke(Object obj39) {
                                            wg3 wg3Var = (wg3) obj39;
                                            wg3Var.getClass();
                                            x41 x41Var = new x41(11);
                                            List list9 = list8;
                                            wg3Var.v0(list9.size(), new b70(3, x41Var, list9), new b90(list9, 1), new g41(new gn0(list9, list9, z13, tb4Var28, str7, lt3Var2, fk6Var4, z14, tb4Var29, pa4Var5, if6Var5, tb4Var30, pa4Var6, tb4Var31, tb4Var32, tb4Var33, tb4Var34, tb4Var35, tb4Var36, str8, map3, tb4Var37, tb4Var38, tb4Var39), true, 2039820996));
                                            wg3.u0(wg3Var, new g41(new a50(1, fB), true, -2143530598));
                                            return ui7.a;
                                        }
                                    };
                                    h61Var6.o0(objR39);
                                }
                                o60.j(u84VarV, fh3VarA, bu4VarX, null, null, null, false, null, (ue2) objR39, h61Var6, 384, 504);
                            } else {
                                h61Var6.X();
                            }
                            return ui7.a;
                        }
                    };
                    fk6Var2 = fk6Var;
                    g41 g41VarY = qg7.Y(-1161919995, kf2Var, h61Var5);
                    qkVar4 = qkVar2;
                    qkVar5 = qkVar3;
                    z6 = false;
                    qkVar6 = qkVar;
                    i4 = z12 ? 1 : 0;
                    r84Var2 = r84Var;
                    w70.a(u84VarA, null, g41VarY, h61Var5, 3072, 6);
                    h61 h61Var6 = h61Var5;
                    h61Var6.q(false);
                    f = 1.0f;
                    h61Var2 = h61Var6;
                }
                u84 u84VarG = ec6.g(o08.N0(y33.g0(ec6.e(r84Var2, f)), 16.0f, 0.0f, 16.0f, 10.0f, 2), 50.0f);
                u44 u44VarD2 = fe0.d(s47.c, z6);
                int iHashCode3 = Long.hashCode(h61Var2.T);
                v45 v45VarM3 = h61Var2.m();
                u84 u84VarD2 = u90.d0(h61Var2, u84VarG);
                h61Var2.i0();
                if (h61Var2.S) {
                    h61Var2.l(function1);
                } else {
                    h61Var2.r0();
                }
                ju4.e0(h61Var2, qkVar6, u44VarD2);
                ju4.e0(h61Var2, r39, v45VarM3);
                cf0.q(iHashCode3, h61Var2, qkVar4, h61Var2, xgVar);
                ju4.e0(h61Var2, qkVar5, u84VarD2);
                if (z5 != 0) {
                    j = e11.h;
                } else {
                    j = e11.l0;
                }
                long j3 = j;
                if (z5 != 0) {
                    j2 = e11.i;
                } else {
                    j2 = e11.l0;
                }
                long j4 = j2;
                if6Var2 = if6Var;
                boolean z13 = !z5;
                u84 u84VarG2 = ec6.g(ec6.e(r84Var2, f), 46.0f);
                arrayList5 = arrayList4;
                int i16 = (h61Var2.i(cyVar) ? 1 : 0) | (h61Var2.i(td1Var) ? 1 : 0) | (h61Var2.i(fk6Var2) ? 1 : 0) | (h61Var2.i(arrayList5) ? 1 : 0);
                z7 = i4;
                int i17 = i16 | (h61Var2.h(z7) ? 1 : 0) | (h61Var2.i(list) ? 1 : 0);
                i9 = i3 & 7168;
                if (i9 == 2048) {
                    i10 = i8;
                } else {
                    i10 = 0;
                }
                i11 = i17 | i10;
                objR11 = h61Var2.R();
                if (i11 == 0) {
                    obj12 = obj18;
                    if (objR11 == obj12) {
                        h61Var3 = h61Var2;
                        obj13 = obj12;
                        z8 = z7 ? 1 : 0;
                        tb4Var10 = tb4Var21;
                        obj14 = objR11;
                    }
                    h61 h61Var7 = h61Var3;
                    z9 = z8;
                    qk qkVar8 = qkVar6;
                    t70.a((Function0) obj14, u84VarG2, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z5, z13, true, false, false, false, qg7.Y(-2055029432, new g0(z5, 3), h61Var3), h61Var7, 48, 817889280, 1573248, 59113448);
                    h61Var4 = h61Var7;
                    h61Var4.q(true);
                    h61Var4.q(true);
                    u44 u44VarD3 = fe0.d(s47.m, false);
                    int iHashCode4 = Long.hashCode(h61Var4.T);
                    v45 v45VarM4 = h61Var4.m();
                    u84 u84VarD3 = u90.d0(h61Var4, g32Var);
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(function1);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, qkVar8, u44VarD3);
                    ju4.e0(h61Var4, qkVar7, v45VarM4);
                    cf0.q(iHashCode4, h61Var4, qkVar4, h61Var4, xgVar);
                    ju4.e0(h61Var4, qkVar5, u84VarD3);
                    boolean zBooleanValue = ((Boolean) tb4Var16.getValue()).booleanValue();
                    String str7 = (String) tb4Var17.getValue();
                    String str8 = (String) tb4Var18.getValue();
                    boolean zBooleanValue2 = ((Boolean) tb4Var19.getValue()).booleanValue();
                    zH2 = h61Var4.h(z9) | h61Var4.i(list) | (i9 == 2048) | h61Var4.i(arrayList5) | h61Var4.i(fk6Var);
                    objR12 = h61Var4.R();
                    if (zH2) {
                        obj15 = obj13;
                        Object vm0Var = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                        h61Var4.o0(vm0Var);
                        objR12 = vm0Var;
                    } else {
                        obj17 = obj13;
                        if (objR12 == obj17) {
                            obj13 = obj17;
                            obj15 = obj13;
                            Object vm0Var2 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                            h61Var4.o0(vm0Var2);
                            objR12 = vm0Var2;
                        } else {
                            obj15 = obj17;
                        }
                    }
                    Function0 function2 = (Function0) objR12;
                    objR13 = h61Var4.R();
                    obj16 = objR13;
                    if (objR13 == obj15) {
                        Object f3Var = new f3(tb4Var16, 29);
                        h61Var4.o0(f3Var);
                        obj16 = f3Var;
                    }
                    jn5.c(zBooleanValue, true, str7, 0, 0, str8, zBooleanValue2, false, false, null, function2, (Function0) obj16, null, h61Var4, 113273904, 48, 4608);
                    h61Var4.q(true);
                    h61Var4.q(true);
                    u84Var2 = r84Var2;
                    h61Var = h61Var4;
                } else {
                    obj12 = r54;
                }
                h61 h61Var8 = h61Var2;
                obj13 = obj12;
                Object q3Var = new q3(cyVar, td1Var, fk6Var2, z7, tb4Var24, pa4Var2, arrayList5, tb4Var21, list, if2Var, if6Var2, tb4Var9, pa4Var3);
                z8 = z7 ? 1 : 0;
                tb4Var10 = tb4Var21;
                h61Var8.o0(q3Var);
                obj14 = q3Var;
                h61Var3 = h61Var8;
                h61 h61Var9 = h61Var3;
                z9 = z8;
                qk qkVar9 = qkVar6;
                t70.a((Function0) obj14, u84VarG2, j3, null, j4, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z5, z13, true, false, false, false, qg7.Y(-2055029432, new g0(z5, 3), h61Var3), h61Var9, 48, 817889280, 1573248, 59113448);
                h61Var4 = h61Var9;
                h61Var4.q(true);
                h61Var4.q(true);
                u44 u44VarD4 = fe0.d(s47.m, false);
                int iHashCode5 = Long.hashCode(h61Var4.T);
                v45 v45VarM5 = h61Var4.m();
                u84 u84VarD4 = u90.d0(h61Var4, g32Var);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(function1);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar9, u44VarD4);
                ju4.e0(h61Var4, qkVar7, v45VarM5);
                cf0.q(iHashCode5, h61Var4, qkVar4, h61Var4, xgVar);
                ju4.e0(h61Var4, qkVar5, u84VarD4);
                boolean zBooleanValue3 = ((Boolean) tb4Var16.getValue()).booleanValue();
                String str9 = (String) tb4Var17.getValue();
                String str10 = (String) tb4Var18.getValue();
                boolean zBooleanValue4 = ((Boolean) tb4Var19.getValue()).booleanValue();
                zH2 = h61Var4.h(z9) | h61Var4.i(list) | (i9 == 2048) | h61Var4.i(arrayList5) | h61Var4.i(fk6Var);
                objR12 = h61Var4.R();
                if (zH2) {
                    obj15 = obj13;
                    Object vm0Var3 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                    h61Var4.o0(vm0Var3);
                    objR12 = vm0Var3;
                } else {
                    obj17 = obj13;
                    if (objR12 == obj17) {
                        obj13 = obj17;
                        obj15 = obj13;
                        Object vm0Var4 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                        h61Var4.o0(vm0Var4);
                        objR12 = vm0Var4;
                    } else {
                        obj15 = obj17;
                    }
                }
                Function0 function3 = (Function0) objR12;
                objR13 = h61Var4.R();
                obj16 = objR13;
                if (objR13 == obj15) {
                    Object f3Var2 = new f3(tb4Var16, 29);
                    h61Var4.o0(f3Var2);
                    obj16 = f3Var2;
                }
                jn5.c(zBooleanValue3, true, str9, 0, 0, str10, zBooleanValue4, false, false, null, function3, (Function0) obj16, null, h61Var4, 113273904, 48, 4608);
                h61Var4.q(true);
                h61Var4.q(true);
                u84Var2 = r84Var2;
                h61Var = h61Var4;
            } else {
                next = null;
            }
            i2 = 1;
            entry = (Map.Entry) next;
            if (entry != null) {
                str = (String) entry.getKey();
            } else {
                str = null;
            }
            if (fk6Var3 != null) {
                i3 = i14;
                iterable = list4;
            } else {
                i3 = i14;
                iterable = list4;
            }
            qv4Var = (qv4) pa4Var3;
            List listB2 = v01.B1(iterable, qv4Var.h());
            arrayList = new ArrayList();
            while (r1.hasNext()) {
                qv4 qv4Var4 = qv4Var;
                if (!((Set) tb4Var12.getValue()).contains(((ql0) obj35).getId())) {
                    arrayList.add(obj35);
                }
                qv4Var = qv4Var4;
            }
            qv4Var2 = qv4Var;
            if (qv4Var2.h() >= list4.size()) {
                i4 = i2;
            } else {
                i4 = 0;
            }
            ql0Var = (ql0) v01.i1(arrayList);
            if (ql0Var != null) {
                id = ql0Var.getId();
            } else {
                id = null;
            }
            zG = h61Var5.g(arrayList);
            Object objR38 = h61Var5.R();
            if (zG) {
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i5 = 0;
                while (i5 < size) {
                    i5++;
                    ql0Var2 = (ql0) arrayList.get(i5);
                    if (ql0Var2 instanceof ql0.c) {
                        cVar = (ql0.c) ql0Var2;
                    } else {
                        cVar = null;
                    }
                    if (cVar != null) {
                        data = cVar.getData();
                    } else {
                        data = null;
                    }
                    if (data == null) {
                        arrayList2.add(new qm0(ql0Var2));
                    } else {
                        characterId = data.getCharacterId();
                        rm0 rm0Var2 = (rm0) v01.i1(arrayList2);
                        if (characterId != null) {
                            str3 = str;
                            arrayList2.add(new pm0(w70.o0(data)));
                        } else {
                            str3 = str;
                            arrayList2.add(new pm0(w70.o0(data)));
                        }
                        str = str3;
                    }
                }
                str2 = str;
                h61Var5.o0(arrayList2);
                obj = arrayList2;
            } else {
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i5 = 0;
                while (i5 < size) {
                    i5++;
                    ql0Var2 = (ql0) arrayList.get(i5);
                    if (ql0Var2 instanceof ql0.c) {
                        cVar = (ql0.c) ql0Var2;
                    } else {
                        cVar = null;
                    }
                    if (cVar != null) {
                        data = cVar.getData();
                    } else {
                        data = null;
                    }
                    if (data == null) {
                        arrayList2.add(new qm0(ql0Var2));
                    } else {
                        characterId = data.getCharacterId();
                        rm0 rm0Var3 = (rm0) v01.i1(arrayList2);
                        if (characterId != null) {
                            str3 = str;
                            arrayList2.add(new pm0(w70.o0(data)));
                        } else {
                            str3 = str;
                            arrayList2.add(new pm0(w70.o0(data)));
                        }
                        str = str3;
                    }
                }
                str2 = str;
                h61Var5.o0(arrayList2);
                obj = arrayList2;
            }
            list2 = (List) obj;
            objR = h61Var5.R();
            obj2 = objR;
            if (objR == obj18) {
                Object objL18 = hr4.L(jy1Var);
                h61Var5.o0(objL18);
                obj2 = objL18;
            }
            tb4Var = (tb4) obj2;
            zIsEmpty = ((Set) tb4Var.getValue()).isEmpty();
            arrayList3 = new ArrayList(w01.H0(list2, 10));
            it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(((rm0) it.next()).getId());
            }
            zI = h61Var5.i(list2);
            Object objR39 = h61Var5.R();
            if (zI) {
                Object zl0Var2 = new zl0(list2, tb4Var, null, i2);
                h61Var5.o0(zl0Var2);
                obj3 = zl0Var2;
            } else {
                Object zl0Var3 = new zl0(list2, tb4Var, null, i2);
                h61Var5.o0(zl0Var3);
                obj3 = zl0Var3;
            }
            y33.l(h61Var5, (if2) obj3, arrayList3);
            ql0Var3 = (ql0) v01.i1(arrayList);
            z = ql0Var3 instanceof ql0.e;
            if (z) {
                z2 = false;
            } else {
                z2 = false;
            }
            z3 = ql0Var3 instanceof ql0.d;
            if (z3) {
                tb4Var2 = tb4Var;
                if (((ql0.d) ql0Var3).getData().getText() != null) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                tb4Var2 = tb4Var;
                if (ql0Var3 instanceof ql0.c) {
                    z4 = false;
                } else {
                    z4 = false;
                }
            }
            objR2 = h61Var5.R();
            obj4 = objR2;
            if (objR2 == obj18) {
                Object objL19 = hr4.L(Boolean.TRUE);
                h61Var5.o0(objL19);
                obj4 = objL19;
            }
            tb4Var3 = (tb4) obj4;
            objR3 = h61Var5.R();
            if (objR3 == obj18) {
                objR3 = gx4.m(0, h61Var5);
            }
            pa4Var = (pa4) objR3;
            boolean z14 = z2;
            objR4 = h61Var5.R();
            obj5 = objR4;
            if (objR4 == obj18) {
                Object objL110 = hr4.L(Boolean.FALSE);
                h61Var5.o0(objL110);
                obj5 = objL110;
            }
            tb4 tb4Var28 = (tb4) obj5;
            Boolean boolValueOf3 = Boolean.valueOf(z4);
            zH = h61Var5.h(z4);
            tb4Var4 = tb4Var15;
            Object objR310 = h61Var5.R();
            if (zH) {
                Object ysVar2 = new ys(z4, tb4Var3, pa4Var, (ic1) null);
                h61Var5.o0(ysVar2);
                obj6 = ysVar2;
            } else {
                Object ysVar3 = new ys(z4, tb4Var3, pa4Var, (ic1) null);
                h61Var5.o0(ysVar3);
                obj6 = ysVar3;
            }
            y33.m(id, boolValueOf3, (if2) obj6, h61Var5);
            if (list4.isEmpty()) {
                z5 = false;
            } else {
                z5 = false;
            }
            Integer numValueOf6 = Integer.valueOf(qv4Var2.h());
            Integer numValueOf7 = Integer.valueOf(list4.size());
            zI2 = h61Var5.i(arrayList) | h61Var5.i(cyVar2);
            objR5 = h61Var5.R();
            if (zI2) {
                tb4Var5 = tb4Var14;
                tb4Var6 = tb4Var4;
                td1Var = td1Var2;
                Object ue0Var2 = new ue0(arrayList, cyVar2, tb4Var13, tb4Var6, tb4Var5, null, 1);
                arrayList4 = arrayList;
                h61Var5.o0(ue0Var2);
                objR5 = ue0Var2;
            } else {
                tb4Var5 = tb4Var14;
                tb4Var6 = tb4Var4;
                td1Var = td1Var2;
                Object ue0Var3 = new ue0(arrayList, cyVar2, tb4Var13, tb4Var6, tb4Var5, null, 1);
                arrayList4 = arrayList;
                h61Var5.o0(ue0Var3);
                objR5 = ue0Var3;
            }
            y33.m(numValueOf6, numValueOf7, (if2) objR5, h61Var5);
            String str11 = (String) tb4Var13.getValue();
            zI3 = h61Var5.i(cyVar2);
            objR6 = h61Var5.R();
            if (zI3) {
                tb4 tb4Var29 = tb4Var5;
                Object gbVar2 = new gb(cyVar2, tb4Var13, tb4Var6, tb4Var29, (ic1) null);
                cyVar = cyVar2;
                tb4Var7 = tb4Var29;
                h61Var5.o0(gbVar2);
                objR6 = gbVar2;
            } else {
                tb4 tb4Var210 = tb4Var5;
                Object gbVar3 = new gb(cyVar2, tb4Var13, tb4Var6, tb4Var210, (ic1) null);
                cyVar = cyVar2;
                tb4Var7 = tb4Var210;
                h61Var5.o0(gbVar3);
                objR6 = gbVar3;
            }
            y33.l(h61Var5, (if2) objR6, str11);
            objR7 = h61Var5.R();
            obj7 = objR7;
            if (objR7 == obj18) {
                Object linkedHashMap2 = new LinkedHashMap();
                h61Var5.o0(linkedHashMap2);
                obj7 = linkedHashMap2;
            }
            map = (Map) obj7;
            objR8 = h61Var5.R();
            if (objR8 == obj18) {
                i6 = 1;
                c = 0;
                float[] fArr7 = {0.0f};
                h61Var5.o0(fArr7);
                obj8 = fArr7;
            } else {
                i6 = 1;
                c = 0;
                obj8 = objR8;
            }
            fArr = (float[]) obj8;
            objR9 = h61Var5.R();
            obj9 = objR9;
            if (objR9 == obj18) {
                int[] iArr4 = new int[i6];
                iArr4[c] = c;
                h61Var5.o0(iArr4);
                obj9 = iArr4;
            }
            iArr = (int[]) obj9;
            if (z3) {
            }
            Integer numValueOf8 = Integer.valueOf(qv4Var2.h());
            str4 = id;
            Integer numValueOf9 = Integer.valueOf(list2.size());
            Boolean boolValueOf4 = Boolean.valueOf(z11);
            zI4 = h61Var5.i(list2) | h61Var5.g(fh3VarA) | h61Var5.i(iArr) | h61Var5.i(map) | h61Var5.i(fArr);
            Object objR311 = h61Var5.R();
            if (zI4) {
                s4Var = new s4(list2, fh3VarA, iArr, map, tb4Var21, fArr, null);
                iArr2 = iArr;
                fArr2 = fArr;
                list3 = list2;
                h61Var5.o0(s4Var);
            } else {
                s4Var = new s4(list2, fh3VarA, iArr, map, tb4Var21, fArr, null);
                iArr2 = iArr;
                fArr2 = fArr;
                list3 = list2;
                h61Var5.o0(s4Var);
            }
            y33.n(numValueOf8, numValueOf9, boolValueOf4, (if2) s4Var, h61Var5);
            objR10 = h61Var5.R();
            obj10 = objR10;
            if (objR10 == obj18) {
                Object objL111 = hr4.L(jy1Var);
                h61Var5.o0(objL111);
                obj10 = objL111;
            }
            tb4Var8 = (tb4) obj10;
            fL0 = ((go1) h61Var5.k(a71.h)).l0(84.0f);
            Set setKeySet2 = ((Map) tb4Var20.getValue()).keySet();
            zI5 = h61Var5.i(fk6Var3) | h61Var5.g(fh3VarA) | h61Var5.i(iArr2) | h61Var5.i(r19) | h61Var5.i(fArr2) | h61Var5.d(fL0);
            Object objR312 = h61Var5.R();
            if (zI5) {
                float[] fArr8 = fArr2;
                i7 = 1;
                bn0Var = new bn0(fk6Var3, fh3VarA, iArr2, tb4Var20, tb4Var8, r19, fArr8, fL0, null);
                fArr3 = fArr8;
                map2 = r19;
                h61Var5.o0(bn0Var);
            } else {
                float[] fArr9 = fArr2;
                i7 = 1;
                bn0Var = new bn0(fk6Var3, fh3VarA, iArr2, tb4Var20, tb4Var8, r19, fArr9, fL0, null);
                fArr3 = fArr9;
                map2 = r19;
                h61Var5.o0(bn0Var);
            }
            y33.l(h61Var5, (if2) bn0Var, setKeySet2);
            zI6 = h61Var5.i(cyVar);
            Object objR313 = h61Var5.R();
            obj11 = objR313;
            if (zI6) {
                Object cb0Var2 = new cb0(cyVar, i7);
                h61Var5.o0(cb0Var2);
                obj11 = cb0Var2;
            } else {
                Object cb0Var3 = new cb0(cyVar, i7);
                h61Var5.o0(cb0Var3);
                obj11 = cb0Var3;
            }
            y33.f(ui7.a, (ue2) obj11, h61Var5);
            g32 g32Var2 = ec6.c;
            u84 u84VarQ2 = e83.q(g32Var2, e11.a, wo0.B);
            u44 u44VarD5 = fe0.d(s47.b, c);
            int iHashCode6 = Long.hashCode(h61Var5.T);
            v45 v45VarM6 = h61Var5.m();
            u84 u84VarD5 = u90.d0(h61Var5, u84VarQ2);
            x51.i.getClass();
            function1 = w51.b;
            h61Var5.i0();
            if (h61Var5.S) {
                h61Var5.l(function1);
            } else {
                h61Var5.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var5, qkVar, u44VarD5);
            qk qkVar10 = w51.e;
            ju4.e0(h61Var5, qkVar10, v45VarM6);
            Integer numValueOf10 = Integer.valueOf(iHashCode6);
            qkVar2 = w51.g;
            ju4.O(h61Var5, numValueOf10, qkVar2);
            xg xgVar2 = w51.h;
            ju4.a0(h61Var5, xgVar2);
            qkVar3 = w51.d;
            ju4.e0(h61Var5, qkVar3, u84VarD5);
            u84 u84VarL1 = y33.l0(g32Var2);
            i8 = i7;
            x11 x11VarA2 = w11.a(x33.e, s47.r, h61Var5, c);
            int iHashCode7 = Long.hashCode(h61Var5.T);
            v45 v45VarM7 = h61Var5.m();
            u84 u84VarD6 = u90.d0(h61Var5, u84VarL1);
            h61Var5.i0();
            if (h61Var5.S) {
                h61Var5.l(function1);
            } else {
                h61Var5.r0();
            }
            ju4.e0(h61Var5, qkVar, x11VarA2);
            ju4.e0(h61Var5, qkVar10, v45VarM7);
            cf0.q(iHashCode7, h61Var5, qkVar2, h61Var5, xgVar2);
            ju4.e0(h61Var5, qkVar3, u84VarD6);
            int iH3 = qv4Var2.h() - 1;
            int size3 = list4.size();
            int iH4 = ((qv4) pa4Var4).h();
            r84Var = r84.b;
            ku4.a(iH3, size3, null, iH4, function0, o08.N0(r84Var, 0.0f, 0.0f, 0.0f, 8.0f, 7), null, h61Var5, ((i3 << 6) & 57344) | 196608, 68);
            if (list4.isEmpty()) {
                h61Var5.e0(1896854149);
                d(0, h61Var5, z11.a(r84Var, 1.0f));
                h61Var5.q(false);
                pa4Var2 = pa4Var;
                qkVar6 = qkVar;
                qkVar5 = qkVar3;
                h61Var2 = h61Var5;
                qkVar4 = qkVar2;
                r84Var2 = r84Var;
                f = 1.0f;
                z6 = false;
                if6Var = if6Var4;
                tb4Var9 = tb4Var3;
                fk6Var2 = fk6Var;
            } else {
                h61Var5.e0(1897064732);
                u84 u84VarA2 = z11.a(r84Var, 1.0f);
                final List list8 = list3;
                final float[] fArr10 = fArr3;
                final boolean z15 = i4;
                final String str12 = str2;
                if6Var = if6Var4;
                tb4Var9 = tb4Var3;
                final tb4 tb4Var211 = tb4Var7;
                pa4Var2 = pa4Var;
                final tb4 tb4Var212 = tb4Var2;
                kf2 kf2Var2 = new kf2() { // from class: um0
                    @Override // defpackage.kf2
                    public final Object invoke(Object obj36, Object obj37, Object obj38) {
                        ke0 ke0Var = (ke0) obj36;
                        b61 b61Var2 = (b61) obj37;
                        int iIntValue2 = ((Integer) obj38).intValue();
                        ke0Var.getClass();
                        if ((iIntValue2 & 6) == 0) {
                            iIntValue2 |= ((h61) b61Var2).g(ke0Var) ? 4 : 2;
                        }
                        h61 h61Var10 = (h61) b61Var2;
                        if (h61Var10.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                            final float fB = ke0Var.b() * 0.6f;
                            bu4 bu4VarX = o08.X(2);
                            g32 g32Var3 = ec6.c;
                            float[] fArr11 = fArr10;
                            boolean zI7 = h61Var10.i(fArr11);
                            Object objR314 = h61Var10.R();
                            xj0 xj0Var = a61.a;
                            if (zI7 || objR314 == xj0Var) {
                                objR314 = new a0(fArr11, 12);
                                h61Var10.o0(objR314);
                            }
                            u84 u84VarV = y42.v(g32Var3, (ue2) objR314);
                            final List list9 = list8;
                            boolean zI8 = h61Var10.i(list9);
                            final boolean z16 = zIsEmpty;
                            boolean zH3 = zI8 | h61Var10.h(z16);
                            final String str13 = str4;
                            boolean zG2 = zH3 | h61Var10.g(str13);
                            final lt3 lt3Var2 = lt3Var;
                            boolean zI9 = zG2 | h61Var10.i(lt3Var2);
                            final fk6 fk6Var4 = fk6Var;
                            boolean zI10 = zI9 | h61Var10.i(fk6Var4);
                            final boolean z17 = z15;
                            boolean zH4 = zI10 | h61Var10.h(z17);
                            final String str14 = str12;
                            boolean zG3 = zH4 | h61Var10.g(str14);
                            final Map map3 = map2;
                            boolean zI11 = zG3 | h61Var10.i(map3) | h61Var10.d(fB);
                            Object objR315 = h61Var10.R();
                            if (zI11 || objR315 == xj0Var) {
                                final tb4 tb4Var213 = tb4Var212;
                                final tb4 tb4Var214 = tb4Var211;
                                final pa4 pa4Var5 = pa4Var2;
                                final if6 if6Var5 = if6Var;
                                final tb4 tb4Var30 = tb4Var11;
                                final pa4 pa4Var6 = pa4Var4;
                                final tb4 tb4Var31 = tb4Var20;
                                final tb4 tb4Var32 = tb4Var17;
                                final tb4 tb4Var33 = tb4Var18;
                                final tb4 tb4Var34 = tb4Var19;
                                final tb4 tb4Var35 = tb4Var16;
                                final tb4 tb4Var36 = tb4Var9;
                                final tb4 tb4Var37 = tb4Var21;
                                final tb4 tb4Var38 = tb4Var22;
                                final tb4 tb4Var39 = tb4Var23;
                                objR315 = new ue2() { // from class: wm0
                                    @Override // defpackage.ue2
                                    public final Object invoke(Object obj39) {
                                        wg3 wg3Var = (wg3) obj39;
                                        wg3Var.getClass();
                                        x41 x41Var = new x41(11);
                                        List list10 = list9;
                                        wg3Var.v0(list10.size(), new b70(3, x41Var, list10), new b90(list10, 1), new g41(new gn0(list10, list10, z16, tb4Var213, str13, lt3Var2, fk6Var4, z17, tb4Var214, pa4Var5, if6Var5, tb4Var30, pa4Var6, tb4Var31, tb4Var32, tb4Var33, tb4Var34, tb4Var35, tb4Var36, str14, map3, tb4Var37, tb4Var38, tb4Var39), true, 2039820996));
                                        wg3.u0(wg3Var, new g41(new a50(1, fB), true, -2143530598));
                                        return ui7.a;
                                    }
                                };
                                h61Var10.o0(objR315);
                            }
                            o60.j(u84VarV, fh3VarA, bu4VarX, null, null, null, false, null, (ue2) objR315, h61Var10, 384, 504);
                        } else {
                            h61Var10.X();
                        }
                        return ui7.a;
                    }
                };
                fk6Var2 = fk6Var;
                g41 g41VarY2 = qg7.Y(-1161919995, kf2Var2, h61Var5);
                qkVar4 = qkVar2;
                qkVar5 = qkVar3;
                z6 = false;
                qkVar6 = qkVar;
                i4 = z15 ? 1 : 0;
                r84Var2 = r84Var;
                w70.a(u84VarA2, null, g41VarY2, h61Var5, 3072, 6);
                h61 h61Var10 = h61Var5;
                h61Var10.q(false);
                f = 1.0f;
                h61Var2 = h61Var10;
            }
            u84 u84VarG3 = ec6.g(o08.N0(y33.g0(ec6.e(r84Var2, f)), 16.0f, 0.0f, 16.0f, 10.0f, 2), 50.0f);
            u44 u44VarD6 = fe0.d(s47.c, z6);
            int iHashCode8 = Long.hashCode(h61Var2.T);
            v45 v45VarM8 = h61Var2.m();
            u84 u84VarD7 = u90.d0(h61Var2, u84VarG3);
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(function1);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, qkVar6, u44VarD6);
            ju4.e0(h61Var2, r39, v45VarM8);
            cf0.q(iHashCode8, h61Var2, qkVar4, h61Var2, xgVar2);
            ju4.e0(h61Var2, qkVar5, u84VarD7);
            if (z5 != 0) {
                j = e11.h;
            } else {
                j = e11.l0;
            }
            long j5 = j;
            if (z5 != 0) {
                j2 = e11.i;
            } else {
                j2 = e11.l0;
            }
            long j6 = j2;
            if6Var2 = if6Var;
            boolean z16 = !z5;
            u84 u84VarG4 = ec6.g(ec6.e(r84Var2, f), 46.0f);
            arrayList5 = arrayList4;
            int i18 = (h61Var2.i(cyVar) ? 1 : 0) | (h61Var2.i(td1Var) ? 1 : 0) | (h61Var2.i(fk6Var2) ? 1 : 0) | (h61Var2.i(arrayList5) ? 1 : 0);
            z7 = i4;
            int i19 = i18 | (h61Var2.h(z7) ? 1 : 0) | (h61Var2.i(list) ? 1 : 0);
            i9 = i3 & 7168;
            if (i9 == 2048) {
                i10 = i8;
            } else {
                i10 = 0;
            }
            i11 = i19 | i10;
            objR11 = h61Var2.R();
            if (i11 == 0) {
                obj12 = obj18;
                if (objR11 == obj12) {
                    h61Var3 = h61Var2;
                    obj13 = obj12;
                    z8 = z7 ? 1 : 0;
                    tb4Var10 = tb4Var21;
                    obj14 = objR11;
                }
                h61 h61Var11 = h61Var3;
                z9 = z8;
                qk qkVar11 = qkVar6;
                t70.a((Function0) obj14, u84VarG4, j5, null, j6, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z5, z16, true, false, false, false, qg7.Y(-2055029432, new g0(z5, 3), h61Var3), h61Var11, 48, 817889280, 1573248, 59113448);
                h61Var4 = h61Var11;
                h61Var4.q(true);
                h61Var4.q(true);
                u44 u44VarD7 = fe0.d(s47.m, false);
                int iHashCode9 = Long.hashCode(h61Var4.T);
                v45 v45VarM9 = h61Var4.m();
                u84 u84VarD8 = u90.d0(h61Var4, g32Var2);
                h61Var4.i0();
                if (h61Var4.S) {
                    h61Var4.l(function1);
                } else {
                    h61Var4.r0();
                }
                ju4.e0(h61Var4, qkVar11, u44VarD7);
                ju4.e0(h61Var4, qkVar10, v45VarM9);
                cf0.q(iHashCode9, h61Var4, qkVar4, h61Var4, xgVar2);
                ju4.e0(h61Var4, qkVar5, u84VarD8);
                boolean zBooleanValue5 = ((Boolean) tb4Var16.getValue()).booleanValue();
                String str13 = (String) tb4Var17.getValue();
                String str14 = (String) tb4Var18.getValue();
                boolean zBooleanValue6 = ((Boolean) tb4Var19.getValue()).booleanValue();
                zH2 = h61Var4.h(z9) | h61Var4.i(list) | (i9 == 2048) | h61Var4.i(arrayList5) | h61Var4.i(fk6Var);
                objR12 = h61Var4.R();
                if (zH2) {
                    obj15 = obj13;
                    Object vm0Var5 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                    h61Var4.o0(vm0Var5);
                    objR12 = vm0Var5;
                } else {
                    obj17 = obj13;
                    if (objR12 == obj17) {
                        obj13 = obj17;
                        obj15 = obj13;
                        Object vm0Var6 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                        h61Var4.o0(vm0Var6);
                        objR12 = vm0Var6;
                    } else {
                        obj15 = obj17;
                    }
                }
                Function0 function4 = (Function0) objR12;
                objR13 = h61Var4.R();
                obj16 = objR13;
                if (objR13 == obj15) {
                    Object f3Var3 = new f3(tb4Var16, 29);
                    h61Var4.o0(f3Var3);
                    obj16 = f3Var3;
                }
                jn5.c(zBooleanValue5, true, str13, 0, 0, str14, zBooleanValue6, false, false, null, function4, (Function0) obj16, null, h61Var4, 113273904, 48, 4608);
                h61Var4.q(true);
                h61Var4.q(true);
                u84Var2 = r84Var2;
                h61Var = h61Var4;
            } else {
                obj12 = r54;
            }
            h61 h61Var12 = h61Var2;
            obj13 = obj12;
            Object q3Var2 = new q3(cyVar, td1Var, fk6Var2, z7, tb4Var28, pa4Var2, arrayList5, tb4Var21, list, if2Var, if6Var2, tb4Var9, pa4Var3);
            z8 = z7 ? 1 : 0;
            tb4Var10 = tb4Var21;
            h61Var12.o0(q3Var2);
            obj14 = q3Var2;
            h61Var3 = h61Var12;
            h61 h61Var13 = h61Var3;
            z9 = z8;
            qk qkVar12 = qkVar6;
            t70.a((Function0) obj14, u84VarG4, j5, null, j6, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 4.0f, z5, z16, true, false, false, false, qg7.Y(-2055029432, new g0(z5, 3), h61Var3), h61Var13, 48, 817889280, 1573248, 59113448);
            h61Var4 = h61Var13;
            h61Var4.q(true);
            h61Var4.q(true);
            u44 u44VarD8 = fe0.d(s47.m, false);
            int iHashCode10 = Long.hashCode(h61Var4.T);
            v45 v45VarM10 = h61Var4.m();
            u84 u84VarD9 = u90.d0(h61Var4, g32Var2);
            h61Var4.i0();
            if (h61Var4.S) {
                h61Var4.l(function1);
            } else {
                h61Var4.r0();
            }
            ju4.e0(h61Var4, qkVar12, u44VarD8);
            ju4.e0(h61Var4, qkVar10, v45VarM10);
            cf0.q(iHashCode10, h61Var4, qkVar4, h61Var4, xgVar2);
            ju4.e0(h61Var4, qkVar5, u84VarD9);
            boolean zBooleanValue7 = ((Boolean) tb4Var16.getValue()).booleanValue();
            String str15 = (String) tb4Var17.getValue();
            String str16 = (String) tb4Var18.getValue();
            boolean zBooleanValue8 = ((Boolean) tb4Var19.getValue()).booleanValue();
            zH2 = h61Var4.h(z9) | h61Var4.i(list) | (i9 == 2048) | h61Var4.i(arrayList5) | h61Var4.i(fk6Var);
            objR12 = h61Var4.R();
            if (zH2) {
                obj15 = obj13;
                Object vm0Var7 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                h61Var4.o0(vm0Var7);
                objR12 = vm0Var7;
            } else {
                obj17 = obj13;
                if (objR12 == obj17) {
                    obj13 = obj17;
                    obj15 = obj13;
                    Object vm0Var8 = new vm0(z9, arrayList5, list, if2Var, if6Var2, fk6Var, tb4Var10, tb4Var12, pa4Var3);
                    h61Var4.o0(vm0Var8);
                    objR12 = vm0Var8;
                } else {
                    obj15 = obj17;
                }
            }
            Function0 function5 = (Function0) objR12;
            objR13 = h61Var4.R();
            obj16 = objR13;
            if (objR13 == obj15) {
                Object f3Var4 = new f3(tb4Var16, 29);
                h61Var4.o0(f3Var4);
                obj16 = f3Var4;
            }
            jn5.c(zBooleanValue7, true, str15, 0, 0, str16, zBooleanValue8, false, false, null, function5, (Function0) obj16, null, h61Var4, 113273904, 48, 4608);
            h61Var4.q(true);
            h61Var4.q(true);
            u84Var2 = r84Var2;
            h61Var = h61Var4;
        } else {
            h61 h61Var14 = h61Var5;
            h61Var14.X();
            u84Var2 = u84Var;
            h61Var = h61Var14;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(list, lt3Var, function0, if2Var, u84Var2, fk6Var, i);
        }
    }

    public static final void c(List list, if2 if2Var, if6 if6Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof ql0.e) {
                arrayList.add(obj);
            }
        }
        Object objValueOf = Integer.valueOf(arrayList.size());
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            Boolean bool = (Boolean) if6Var.get(((ql0.e) obj2).getId());
            if (bool != null) {
                arrayList2.add(bool);
            }
        }
        if2Var.invoke(objValueOf, arrayList2);
    }

    public static final void d(int i, b61 b61Var, u84 u84Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1230444420);
        int i2 = i | (h61Var.g(u84Var) ? 4 : 2);
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            z70 z70Var = s47.s;
            ke6 ke6Var = x33.f;
            u84 u84VarJ0 = o08.J0(ec6.e(u84Var, 1.0f), 16.0f);
            x11 x11VarA = w11.a(ke6Var, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            zd5.a(null, e11.h, 0.0f, 0L, 0, 0.0f, h61Var, 48, 61);
            q97.b(j12.m(r84.b, 12.0f, h61Var, R.string.level_campfire_empty, h61Var), null, b11.c(b11.d, 0.6f), null, fr4.q0(14), null, null, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 24960, 0, 261098);
            h61Var = h61Var;
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new bp(u84Var, i, 4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object e(fh3 fh3Var, int i, int[] iArr, Function0 function0, Function0 function1, jc1 jc1Var) {
        hn0 hn0Var;
        if (jc1Var instanceof hn0) {
            hn0Var = (hn0) jc1Var;
            int i2 = hn0Var.c;
            if ((i2 & z02.INVALID_ID) != 0) {
                hn0Var.c = i2 - z02.INVALID_ID;
            } else {
                hn0Var = new hn0(jc1Var);
            }
        } else {
            hn0Var = new hn0(jc1Var);
        }
        Object obj = hn0Var.b;
        int i3 = hn0Var.c;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                iArr[0] = iArr[0] + 1;
                if2 in0Var = new in0(i, function0, function1, null);
                hn0Var.a = iArr;
                hn0Var.c = 1;
                Object objC = fh3Var.c(zb4.a, in0Var, hn0Var);
                Object obj2 = ud1.a;
                if (objC == obj2) {
                    return obj2;
                }
            } else {
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iArr = hn0Var.a;
                cr4.l0(obj);
            }
            iArr[0] = iArr[0] - 1;
            return ui7.a;
        } catch (Throwable th) {
            iArr[0] = iArr[0] - 1;
            throw th;
        }
    }
}

package defpackage;

import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import app.p003rive.semantics.SemanticState;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class z82 implements w82 {
    public final dh a;
    public final dh b;
    public final u82 d;
    public ua4 f;
    public s92 h;
    public final s92 c = new s92(2, null, 14);
    public final x82 e = new x82(this);
    public final bb4 g = new bb4(1);

    public z82(dh dhVar, dh dhVar2) {
        this.a = dhVar;
        this.b = dhVar2;
        this.d = new u82(this, dhVar2);
    }

    public final boolean b(boolean z) {
        bh4 bh4Var;
        if (g() != null) {
            s92 s92VarG = g();
            j(null);
            if (s92VarG != null) {
                k92 k92Var = k92.a;
                k92 k92Var2 = k92.c;
                s92VarG.X0(k92Var, k92Var2);
                if (!s92VarG.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var = s92VarG.a.e;
                tc3 tc3VarV = i80.V(s92VarG);
                while (tc3VarV != null) {
                    if ((tc3VarV.K.f.d & 1024) != 0) {
                        while (t84Var != null) {
                            if ((t84Var.c & 1024) != 0) {
                                t84 t84VarS = t84Var;
                                wb4 wb4Var = null;
                                while (t84VarS != null) {
                                    if (t84VarS instanceof s92) {
                                        ((s92) t84VarS).X0(k92.b, k92Var2);
                                    } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                        int i = 0;
                                        for (t84 t84Var2 = ((sn1) t84VarS).t; t84Var2 != null; t84Var2 = t84Var2.f) {
                                            if ((t84Var2.c & 1024) != 0) {
                                                i++;
                                                if (i == 1) {
                                                    t84VarS = t84Var2;
                                                } else {
                                                    if (wb4Var == null) {
                                                        wb4Var = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS != null) {
                                                        wb4Var.b(t84VarS);
                                                        t84VarS = null;
                                                    }
                                                    wb4Var.b(t84Var2);
                                                }
                                            }
                                        }
                                        if (i == 1) {
                                        }
                                    }
                                    t84VarS = i80.s(wb4Var);
                                }
                            }
                            t84Var = t84Var.e;
                        }
                    }
                    tc3VarV = tc3VarV.w();
                    t84Var = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                }
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = c70.W(this.c, i).ordinal()) == 0) {
            b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                qz1.b();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        dh dhVar = this.a;
        if (dhVar.isFocused() || dhVar.hasFocus()) {
            dhVar.clearFocus();
        } else if (dhVar.hasFocus()) {
            View viewFindFocus = dhVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            dhVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0151 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x015f A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0164  */
    /* JADX WARN: Code duplicated, block: B:314:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:321:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0158 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0143 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0076 A[ADDED_TO_REGION, LOOP:12: B:39:0x0076->B:67:0x00c2, LOOP_START, PHI: r6
  0x0076: PHI (r6v27 t84) = (r6v22 t84), (r6v28 t84) binds: [B:38:0x0074, B:67:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0078 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0087 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00df A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc A[ADDED_TO_REGION, LOOP:16: B:85:0x00fc->B:113:0x0148, LOOP_START, PHI: r12
  0x00fc: PHI (r12v13 t84) = (r12v8 t84), (r12v14 t84) binds: [B:84:0x00fa, B:113:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x010d A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0113 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [wb4] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [wb4] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v24, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v28, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v29, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v33, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42, types: [t84] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [wb4] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v37 */
    public final boolean e(KeyEvent keyEvent, Function0 function0) {
        t84 t84Var;
        tc3 tc3VarV;
        rn1 rn1Var;
        rn1 rn1Var2;
        t84 t84Var2;
        bh4 bh4Var;
        t84 t84VarS;
        wb4 wb4Var;
        t84 t84Var3;
        tc3 tc3VarV2;
        rn1 rn1Var3;
        rn1 rn1Var4;
        bh4 bh4Var2;
        wb4 wb4Var2;
        t84 t84VarS2;
        int size;
        bh4 bh4Var3;
        s92 s92Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!k(keyEvent)) {
                Trace.endSection();
                return false;
            }
            s92 s92VarU = t70.U(s92Var);
            if (s92VarU != null) {
                if (!s92VarU.a.r) {
                    kz2.b("visitLocalDescendants called on an unattached node");
                }
                t84 t84Var4 = s92VarU.a;
                if ((t84Var4.d & 9216) != 0) {
                    t84Var2 = null;
                    for (t84 t84Var5 = t84Var4.f; t84Var5 != null; t84Var5 = t84Var5.f) {
                        int i = t84Var5.c;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            t84Var2 = t84Var5;
                        }
                    }
                } else {
                    t84Var2 = null;
                }
                if (t84Var2 == null) {
                    if (s92VarU == null) {
                        if (!s92Var.a.r) {
                            kz2.b("visitAncestors called on an unattached node");
                        }
                        t84Var = s92Var.a.e;
                        tc3VarV = i80.V(s92Var);
                        loop15: while (true) {
                            if (tc3VarV != null) {
                                rn1Var = null;
                                break;
                            }
                            if ((tc3VarV.K.f.d & SemanticState.Multiline) != 0) {
                                while (t84Var != null) {
                                    if ((t84Var.c & SemanticState.Multiline) != 0) {
                                        t84VarS = t84Var;
                                        wb4Var = null;
                                        while (t84VarS != null) {
                                            if (t84VarS instanceof h83) {
                                                rn1Var = t84VarS;
                                                break loop15;
                                            }
                                            if ((t84VarS.c & SemanticState.Multiline) == 0) {
                                            }
                                            t84VarS = i80.s(wb4Var);
                                        }
                                    }
                                    t84Var = t84Var.e;
                                }
                            }
                            tc3VarV = tc3VarV.w();
                            if (tc3VarV != null) {
                            }
                        }
                        rn1Var2 = (h83) rn1Var;
                        if (rn1Var2 != null) {
                            t84Var2 = ((t84) rn1Var2).a;
                        } else {
                            t84Var2 = null;
                        }
                    } else {
                        if (!s92VarU.a.r) {
                            kz2.b("visitAncestors called on an unattached node");
                        }
                        t84Var3 = s92VarU.a;
                        tc3VarV2 = i80.V(s92VarU);
                        loop11: while (true) {
                            if (tc3VarV2 != null) {
                                rn1Var3 = null;
                                break;
                            }
                            if ((tc3VarV2.K.f.d & SemanticState.Multiline) != 0) {
                                while (t84Var3 != null) {
                                    if ((t84Var3.c & SemanticState.Multiline) != 0) {
                                        wb4Var2 = null;
                                        t84VarS2 = t84Var3;
                                        while (t84VarS2 != null) {
                                            if (t84VarS2 instanceof h83) {
                                                rn1Var3 = t84VarS2;
                                                break loop11;
                                            }
                                            if ((t84VarS2.c & SemanticState.Multiline) == 0) {
                                            }
                                            t84VarS2 = i80.s(wb4Var2);
                                        }
                                    }
                                    t84Var3 = t84Var3.e;
                                }
                            }
                            tc3VarV2 = tc3VarV2.w();
                            if (tc3VarV2 != null) {
                            }
                        }
                        rn1Var4 = (h83) rn1Var3;
                        if (rn1Var4 != null) {
                            t84Var2 = ((t84) rn1Var4).a;
                        } else {
                            if (!s92Var.a.r) {
                                kz2.b("visitAncestors called on an unattached node");
                            }
                            t84Var = s92Var.a.e;
                            tc3VarV = i80.V(s92Var);
                            loop15: while (true) {
                                if (tc3VarV != null) {
                                    rn1Var = null;
                                    break;
                                }
                                if ((tc3VarV.K.f.d & SemanticState.Multiline) != 0) {
                                    while (t84Var != null) {
                                        if ((t84Var.c & SemanticState.Multiline) != 0) {
                                            t84VarS = t84Var;
                                            wb4Var = null;
                                            while (t84VarS != null) {
                                                if (t84VarS instanceof h83) {
                                                    rn1Var = t84VarS;
                                                    break loop15;
                                                }
                                                if ((t84VarS.c & SemanticState.Multiline) == 0) {
                                                }
                                                t84VarS = i80.s(wb4Var);
                                            }
                                        }
                                        t84Var = t84Var.e;
                                    }
                                }
                                tc3VarV = tc3VarV.w();
                                if (tc3VarV != null) {
                                }
                            }
                            rn1Var2 = (h83) rn1Var;
                            if (rn1Var2 != null) {
                                t84Var2 = ((t84) rn1Var2).a;
                            } else {
                                t84Var2 = null;
                            }
                        }
                    }
                }
            } else if (s92VarU == null) {
                if (!s92Var.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84Var = s92Var.a.e;
                tc3VarV = i80.V(s92Var);
                loop15: while (true) {
                    if (tc3VarV != null) {
                        rn1Var = null;
                        break;
                    }
                    if ((tc3VarV.K.f.d & SemanticState.Multiline) != 0) {
                        while (t84Var != null) {
                            if ((t84Var.c & SemanticState.Multiline) != 0) {
                                t84VarS = t84Var;
                                wb4Var = null;
                                while (t84VarS != null) {
                                    if (t84VarS instanceof h83) {
                                        rn1Var = t84VarS;
                                        break loop15;
                                    }
                                    if ((t84VarS.c & SemanticState.Multiline) == 0 && (t84VarS instanceof sn1)) {
                                        t84 t84Var6 = ((sn1) t84VarS).t;
                                        int i2 = 0;
                                        t84VarS = t84VarS;
                                        wb4Var = wb4Var;
                                        while (t84Var6 != null) {
                                            if ((t84Var6.c & SemanticState.Multiline) != 0) {
                                                i2++;
                                                wb4Var = wb4Var;
                                                if (i2 == 1) {
                                                    t84VarS = t84Var6;
                                                } else {
                                                    if (wb4Var == null) {
                                                        wb4Var = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS != null) {
                                                        wb4Var.b(t84VarS);
                                                        t84VarS = null;
                                                    }
                                                    wb4Var.b(t84Var6);
                                                }
                                            }
                                            t84Var6 = t84Var6.f;
                                            t84VarS = t84VarS;
                                            wb4Var = wb4Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    t84VarS = i80.s(wb4Var);
                                }
                            }
                            t84Var = t84Var.e;
                        }
                    }
                    tc3VarV = tc3VarV.w();
                    t84Var = (tc3VarV != null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                }
                rn1Var2 = (h83) rn1Var;
                if (rn1Var2 != null) {
                    t84Var2 = ((t84) rn1Var2).a;
                } else {
                    t84Var2 = null;
                }
            } else {
                if (!s92VarU.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84Var3 = s92VarU.a;
                tc3VarV2 = i80.V(s92VarU);
                loop11: while (true) {
                    if (tc3VarV2 != null) {
                        rn1Var3 = null;
                        break;
                    }
                    if ((tc3VarV2.K.f.d & SemanticState.Multiline) != 0) {
                        while (t84Var3 != null) {
                            if ((t84Var3.c & SemanticState.Multiline) != 0) {
                                wb4Var2 = null;
                                t84VarS2 = t84Var3;
                                while (t84VarS2 != null) {
                                    if (t84VarS2 instanceof h83) {
                                        rn1Var3 = t84VarS2;
                                        break loop11;
                                    }
                                    if ((t84VarS2.c & SemanticState.Multiline) == 0 && (t84VarS2 instanceof sn1)) {
                                        t84 t84Var7 = ((sn1) t84VarS2).t;
                                        int i3 = 0;
                                        t84VarS2 = t84VarS2;
                                        wb4Var2 = wb4Var2;
                                        while (t84Var7 != null) {
                                            if ((t84Var7.c & SemanticState.Multiline) != 0) {
                                                i3++;
                                                wb4Var2 = wb4Var2;
                                                if (i3 == 1) {
                                                    t84VarS2 = t84Var7;
                                                } else {
                                                    if (wb4Var2 == null) {
                                                        wb4Var2 = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS2 != null) {
                                                        wb4Var2.b(t84VarS2);
                                                        t84VarS2 = null;
                                                    }
                                                    wb4Var2.b(t84Var7);
                                                }
                                            }
                                            t84Var7 = t84Var7.f;
                                            t84VarS2 = t84VarS2;
                                            wb4Var2 = wb4Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    t84VarS2 = i80.s(wb4Var2);
                                }
                            }
                            t84Var3 = t84Var3.e;
                        }
                    }
                    tc3VarV2 = tc3VarV2.w();
                    t84Var3 = (tc3VarV2 != null || (bh4Var2 = tc3VarV2.K) == null) ? null : bh4Var2.e;
                }
                rn1Var4 = (h83) rn1Var3;
                if (rn1Var4 != null) {
                    t84Var2 = ((t84) rn1Var4).a;
                } else {
                    if (!s92Var.a.r) {
                        kz2.b("visitAncestors called on an unattached node");
                    }
                    t84Var = s92Var.a.e;
                    tc3VarV = i80.V(s92Var);
                    loop15: while (true) {
                        if (tc3VarV != null) {
                            rn1Var = null;
                            break;
                        }
                        if ((tc3VarV.K.f.d & SemanticState.Multiline) != 0) {
                            while (t84Var != null) {
                                if ((t84Var.c & SemanticState.Multiline) != 0) {
                                    t84VarS = t84Var;
                                    wb4Var = null;
                                    while (t84VarS != null) {
                                        if (t84VarS instanceof h83) {
                                            rn1Var = t84VarS;
                                            break loop15;
                                        }
                                        if ((t84VarS.c & SemanticState.Multiline) == 0) {
                                        }
                                        t84VarS = i80.s(wb4Var);
                                    }
                                }
                                t84Var = t84Var.e;
                            }
                        }
                        tc3VarV = tc3VarV.w();
                        if (tc3VarV != null) {
                        }
                    }
                    rn1Var2 = (h83) rn1Var;
                    if (rn1Var2 != null) {
                        t84Var2 = ((t84) rn1Var2).a;
                    } else {
                        t84Var2 = null;
                    }
                }
            }
            if (t84Var2 != null) {
                if (!t84Var2.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var8 = t84Var2.a.e;
                tc3 tc3VarV3 = i80.V(t84Var2);
                ArrayList arrayList = null;
                while (tc3VarV3 != null) {
                    if ((tc3VarV3.K.f.d & SemanticState.Multiline) != 0) {
                        while (t84Var8 != null) {
                            if ((t84Var8.c & SemanticState.Multiline) != 0) {
                                t84 t84VarS3 = t84Var8;
                                wb4 wb4Var3 = null;
                                while (t84VarS3 != null) {
                                    if (t84VarS3 instanceof h83) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(t84VarS3);
                                    } else if ((t84VarS3.c & SemanticState.Multiline) != 0 && (t84VarS3 instanceof sn1)) {
                                        int i4 = 0;
                                        for (t84 t84Var9 = ((sn1) t84VarS3).t; t84Var9 != null; t84Var9 = t84Var9.f) {
                                            if ((t84Var9.c & SemanticState.Multiline) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    t84VarS3 = t84Var9;
                                                } else {
                                                    if (wb4Var3 == null) {
                                                        wb4Var3 = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS3 != null) {
                                                        wb4Var3.b(t84VarS3);
                                                        t84VarS3 = null;
                                                    }
                                                    wb4Var3.b(t84Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    t84VarS3 = i80.s(wb4Var3);
                                }
                            }
                            t84Var8 = t84Var8.e;
                        }
                    }
                    tc3VarV3 = tc3VarV3.w();
                    t84Var8 = (tc3VarV3 == null || (bh4Var3 = tc3VarV3.K) == null) ? null : bh4Var3.e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((h83) arrayList.get(size)).j(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? S = t84Var2.a;
                ?? wb4Var4 = 0;
                while (S != 0) {
                    if (S instanceof h83) {
                        if (((h83) S).j(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((S.c & SemanticState.Multiline) != 0 && (S instanceof sn1)) {
                        t84 t84Var10 = ((sn1) S).t;
                        int i6 = 0;
                        wb4Var4 = wb4Var4;
                        S = S;
                        while (t84Var10 != null) {
                            if ((t84Var10.c & SemanticState.Multiline) != 0) {
                                i6++;
                                wb4Var4 = wb4Var4;
                                if (i6 == 1) {
                                    S = t84Var10;
                                } else {
                                    if (wb4Var4 == 0) {
                                        wb4Var4 = new wb4(new t84[16]);
                                    }
                                    if (S != 0) {
                                        wb4Var4.b(S);
                                        S = 0;
                                    }
                                    wb4Var4.b(t84Var10);
                                }
                            }
                            t84Var10 = t84Var10.f;
                            wb4Var4 = wb4Var4;
                            S = S;
                        }
                        if (i6 == 1) {
                        }
                    }
                    S = i80.s(wb4Var4);
                }
                if (((Boolean) function0.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? S2 = t84Var2.a;
                ?? wb4Var5 = 0;
                while (S2 != 0) {
                    if (S2 instanceof h83) {
                        if (((h83) S2).E(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((S2.c & SemanticState.Multiline) != 0 && (S2 instanceof sn1)) {
                        t84 t84Var11 = ((sn1) S2).t;
                        int i7 = 0;
                        S2 = S2;
                        wb4Var5 = wb4Var5;
                        while (t84Var11 != null) {
                            if ((t84Var11.c & SemanticState.Multiline) != 0) {
                                i7++;
                                wb4Var5 = wb4Var5;
                                if (i7 == 1) {
                                    S2 = t84Var11;
                                } else {
                                    if (wb4Var5 == 0) {
                                        wb4Var5 = new wb4(new t84[16]);
                                    }
                                    if (S2 != 0) {
                                        wb4Var5.b(S2);
                                        S2 = 0;
                                    }
                                    wb4Var5.b(t84Var11);
                                }
                            }
                            t84Var11 = t84Var11.f;
                            S2 = S2;
                            wb4Var5 = wb4Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    S2 = i80.s(wb4Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((h83) arrayList.get(i8)).E(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final Boolean f(int i, wq5 wq5Var, ue2 ue2Var) {
        boolean zU;
        s92 s92Var;
        bh4 bh4Var;
        s92 s92Var2 = this.c;
        s92 s92VarU = t70.U(s92Var2);
        int i2 = 5;
        dh dhVar = this.b;
        boolean zBooleanValue = false;
        if (s92VarU != null) {
            cc3 layoutDirection = dhVar.getLayoutDirection();
            c92 c92VarY0 = s92VarU.Y0();
            g92 g92Var = c92VarY0.h;
            g92 g92Var2 = c92VarY0.i;
            if (i == 1) {
                g92Var = c92VarY0.b;
            } else if (i == 2) {
                g92Var = c92VarY0.c;
            } else if (i == 5) {
                g92Var = c92VarY0.d;
            } else if (i == 6) {
                g92Var = c92VarY0.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    g92Var = g92Var2;
                }
                if (g92Var == g92.b) {
                    g92Var = null;
                }
                if (g92Var == null) {
                    g92Var = c92VarY0.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    g92Var = g92Var2;
                } else if (iOrdinal2 != 1) {
                    qz1.b();
                    return null;
                }
                if (g92Var == g92.b) {
                    g92Var = null;
                }
                if (g92Var == null) {
                    g92Var = c92VarY0.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    qz1.o("invalid FocusDirection");
                    return null;
                }
                nn0 nn0Var = new nn0(i);
                z82 z82Var = (z82) ((dh) i80.W(s92VarU)).getFocusOwner();
                s92 s92VarG = z82Var.g();
                if (i == 7) {
                    c92VarY0.j.invoke(nn0Var);
                } else {
                    c92VarY0.k.invoke(nn0Var);
                }
                g92Var = nn0Var.b ? g92.c : s92VarG != z82Var.g() ? g92.d : g92.b;
            }
            g92 g92Var3 = g92.c;
            if (!y33.D(g92Var, g92Var3)) {
                if (y33.D(g92Var, g92.d)) {
                    s92 s92VarU2 = t70.U(s92Var2);
                    if (s92VarU2 != null) {
                        return (Boolean) ue2Var.invoke(s92VarU2);
                    }
                } else {
                    g92 g92Var4 = g92.b;
                    if (!y33.D(g92Var, g92Var4)) {
                        if (g92Var == g92Var4) {
                            qz1.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        if (g92Var == g92Var3) {
                            qz1.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
                            return null;
                        }
                        wb4 wb4Var = g92Var.a;
                        int i3 = wb4Var.c;
                        if (i3 == 0) {
                            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
                        } else {
                            Object[] objArr = wb4Var.a;
                            boolean z = false;
                            for (int i4 = 0; i4 < i3; i4++) {
                                rn1 rn1Var = (i92) objArr[i4];
                                if (!((t84) rn1Var).a.r) {
                                    kz2.b("visitChildren called on an unattached node");
                                }
                                wb4 wb4Var2 = new wb4(new t84[16]);
                                t84 t84Var = ((t84) rn1Var).a;
                                t84 t84Var2 = t84Var.f;
                                if (t84Var2 == null) {
                                    i80.q(wb4Var2, t84Var);
                                } else {
                                    wb4Var2.b(t84Var2);
                                }
                                while (true) {
                                    int i5 = wb4Var2.c;
                                    if (i5 == 0) {
                                        break;
                                    }
                                    t84 t84VarS = (t84) wb4Var2.l(i5 - 1);
                                    if ((t84VarS.d & 1024) == 0) {
                                        i80.q(wb4Var2, t84VarS);
                                    } else {
                                        while (t84VarS != null) {
                                            if ((t84VarS.c & 1024) != 0) {
                                                wb4 wb4Var3 = null;
                                                while (t84VarS != null) {
                                                    if (t84VarS instanceof s92) {
                                                        if (((Boolean) ue2Var.invoke((s92) t84VarS)).booleanValue()) {
                                                            z = true;
                                                            break;
                                                        }
                                                    } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                                        int i6 = 0;
                                                        for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                                            if ((t84Var3.c & 1024) != 0) {
                                                                i6++;
                                                                if (i6 == 1) {
                                                                    t84VarS = t84Var3;
                                                                } else {
                                                                    if (wb4Var3 == null) {
                                                                        wb4Var3 = new wb4(new t84[16]);
                                                                    }
                                                                    if (t84VarS != null) {
                                                                        wb4Var3.b(t84VarS);
                                                                        t84VarS = null;
                                                                    }
                                                                    wb4Var3.b(t84Var3);
                                                                }
                                                            }
                                                        }
                                                        if (i6 == 1) {
                                                        }
                                                    }
                                                    t84VarS = i80.s(wb4Var3);
                                                }
                                                break;
                                            }
                                            t84VarS = t84VarS.f;
                                        }
                                    }
                                }
                            }
                            zBooleanValue = z;
                        }
                        return Boolean.valueOf(zBooleanValue);
                    }
                }
            }
            return null;
        }
        s92VarU = null;
        cc3 layoutDirection2 = dhVar.getLayoutDirection();
        gm gmVar = new gm(s92VarU, this, ue2Var, i2);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zU = op4.V(s92Var2, gmVar);
            } else {
                if (i != 2) {
                    qz1.o("This function should only be used for 1-D focus search");
                    return null;
                }
                zU = op4.u(s92Var2, gmVar);
            }
            return Boolean.valueOf(zU);
        }
        if (i != 3) {
            int i7 = 4;
            if (i != 4 && i != 5 && i != 6) {
                if (i == 7) {
                    int iOrdinal3 = layoutDirection2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            qz1.b();
                            return null;
                        }
                        i7 = 3;
                    }
                    s92 s92VarU3 = t70.U(s92Var2);
                    if (s92VarU3 != null) {
                        return ht4.b0(i7, gmVar, s92VarU3, wq5Var);
                    }
                    return null;
                }
                if (i != 8) {
                    qz1.e(k82.a(i), "Focus search invoked with invalid FocusDirection ");
                    return null;
                }
                s92 s92VarU4 = t70.U(s92Var2);
                if (s92VarU4 == null) {
                    s92Var = null;
                    break;
                }
                if (!s92VarU4.a.r) {
                    kz2.b("visitAncestors called on an unattached node");
                }
                t84 t84Var4 = s92VarU4.a.e;
                tc3 tc3VarV = i80.V(s92VarU4);
                loop5: while (true) {
                    if (tc3VarV == null) {
                        s92Var = null;
                        break;
                    }
                    if ((tc3VarV.K.f.d & 1024) != 0) {
                        while (t84Var4 != null) {
                            if ((t84Var4.c & 1024) != 0) {
                                t84 t84VarS2 = t84Var4;
                                wb4 wb4Var4 = null;
                                while (t84VarS2 != null) {
                                    if (t84VarS2 instanceof s92) {
                                        s92 s92Var3 = (s92) t84VarS2;
                                        if (s92Var3.Y0().a) {
                                            s92Var = s92Var3;
                                            break loop5;
                                        }
                                    } else if ((t84VarS2.c & 1024) != 0 && (t84VarS2 instanceof sn1)) {
                                        int i8 = 0;
                                        for (t84 t84Var5 = ((sn1) t84VarS2).t; t84Var5 != null; t84Var5 = t84Var5.f) {
                                            if ((t84Var5.c & 1024) != 0) {
                                                i8++;
                                                if (i8 == 1) {
                                                    t84VarS2 = t84Var5;
                                                } else {
                                                    if (wb4Var4 == null) {
                                                        wb4Var4 = new wb4(new t84[16]);
                                                    }
                                                    if (t84VarS2 != null) {
                                                        wb4Var4.b(t84VarS2);
                                                        t84VarS2 = null;
                                                    }
                                                    wb4Var4.b(t84Var5);
                                                }
                                            }
                                        }
                                        if (i8 != 1) {
                                            t84VarS2 = i80.s(wb4Var4);
                                        }
                                    }
                                    t84VarS2 = i80.s(wb4Var4);
                                }
                            }
                            t84Var4 = t84Var4.e;
                        }
                    }
                    tc3VarV = tc3VarV.w();
                    t84Var4 = (tc3VarV == null || (bh4Var = tc3VarV.K) == null) ? null : bh4Var.e;
                }
                if (s92Var != null && s92Var != s92Var2) {
                    zBooleanValue = ((Boolean) gmVar.invoke(s92Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        }
        return ht4.b0(i, gmVar, s92Var2, wq5Var);
    }

    public final s92 g() {
        s92 s92Var = this.h;
        if (s92Var == null || !s92Var.r) {
            return null;
        }
        return s92Var;
    }

    public final boolean h(int i, boolean z) {
        s92 s92VarG = g();
        dh dhVar = this.a;
        if (s92VarG == null || !s92VarG.s || !dhVar.v(i)) {
            fr5 fr5Var = new fr5();
            fr5Var.a = Boolean.FALSE;
            s92 s92VarG2 = g();
            Boolean boolF = f(i, dhVar.getEmbeddedViewFocusRect(), new y82(fr5Var, i));
            if (!y33.D(boolF, Boolean.TRUE) || s92VarG2 == g()) {
                if (boolF != null && fr5Var.a != null) {
                    if (!boolF.booleanValue() || !((Boolean) fr5Var.a).booleanValue()) {
                        if ((i == 1 || i == 2) && z && c(i, false, false)) {
                            Boolean boolF2 = f(i, null, new ah(i, 3));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    }
                }
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        if (!c(i, false, false)) {
            return false;
        }
        Boolean boolF = f(i, null, new ah(i, 2));
        boolean zBooleanValue = boolF != null ? boolF.booleanValue() : false;
        if (!zBooleanValue) {
            d();
        }
        return zBooleanValue;
    }

    public final void j(s92 s92Var) {
        s92 s92Var2 = this.h;
        this.h = s92Var;
        bb4 bb4Var = this.g;
        Object[] objArr = bb4Var.a;
        int i = bb4Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ((v82) objArr[i2]).a(s92Var2, s92Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean k(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jE = e83.E(keyEvent);
        int iG = e83.G(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iG != 2) {
            if (iG != 1) {
                return true;
            }
            ua4 ua4Var = this.f;
            if (ua4Var == null || !ua4Var.a(jE)) {
                return false;
            }
            ua4 ua4Var2 = this.f;
            if (ua4Var2 != null) {
                int iHashCode = Long.hashCode(jE) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & 127;
                int i6 = ua4Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = ua4Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (ua4Var2.b[iNumberOfTrailingZeros] == jE) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    ua4Var2.d--;
                    long[] jArr3 = ua4Var2.a;
                    int i11 = ua4Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        ua4 ua4Var3 = this.f;
        if (ua4Var3 == null) {
            ua4Var3 = new ua4(3);
            this.f = ua4Var3;
        }
        ua4 ua4Var4 = ua4Var3;
        int iHashCode2 = Long.hashCode(jE) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & 127;
        int i17 = ua4Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = ua4Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (ua4Var4.b[iNumberOfTrailingZeros2] == jE) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB = ua4Var4.b(i15);
                if (ua4Var4.e != 0 || ((ua4Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = ua4Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) ua4Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB2 = m16.b(ua4Var4.c);
                        long[] jArr5 = ua4Var4.a;
                        long[] jArr6 = ua4Var4.b;
                        int i24 = ua4Var4.c;
                        ua4Var4.c(iB2);
                        long[] jArr7 = ua4Var4.a;
                        long[] jArr8 = ua4Var4.b;
                        int i25 = ua4Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB3 = ua4Var4.b(i27 >>> 7);
                                long j14 = i27 & 127;
                                int i28 = iB3 >> 3;
                                int i29 = (iB3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = ua4Var4.a;
                        int i30 = ua4Var4.c;
                        long[] jArr10 = ua4Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iR0 = fv.r0(jArr9);
                        int i34 = iR0 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iR0] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB4 = ua4Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & 127)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        long j21 = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        ua4Var4.e = m16.a(ua4Var4.c) - ua4Var4.d;
                    }
                    iB = ua4Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB;
                ua4Var4.d++;
                int i46 = ua4Var4.e;
                long[] jArr11 = ua4Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                ua4Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = ua4Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        ua4Var4.b[iNumberOfTrailingZeros2] = jE;
        return z;
    }
}

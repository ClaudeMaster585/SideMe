package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.SystemClock;
import android.os.VibrationEffect;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class x34 {
    public static final x34 a = new x34();
    public static final Set b = v76.k0(3, 5, 10);
    public static final hc1 c;
    public static Context d;
    public static volatile String e;
    public static long f;
    public static final LinkedHashMap g;
    public static volatile Map h;

    static {
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        c = t70.g(pb0.Z(k27VarD, o04.a));
        String str = kr.a;
        e = "en";
        g = new LinkedHashMap();
        h = gy1.a;
    }

    public static void a(x34 x34Var, w34 w34Var) {
        List list;
        File file;
        Context context = d;
        if (context == null) {
            return;
        }
        cy cyVarA = cy.Companion.a(context);
        if (cyVarA.c) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - f < 4000) {
                return;
            }
            Map map = (Map) h.get(e);
            ic1 ic1Var = null;
            if (map == null || (list = (List) map.get(w34Var)) == null) {
                Map map2 = (Map) h.get("en");
                list = map2 != null ? (List) map2.get(w34Var) : null;
                if (list == null) {
                    list = fy1.a;
                }
            }
            if (list.isEmpty()) {
                file = null;
            } else if (list.size() == 1) {
                file = (File) v01.Z0(list);
            } else {
                String str = (String) g.get(w34Var);
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (!y33.D(((File) obj).getName(), str)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    list = arrayList;
                }
                a9 a9Var = ho5.a;
                file = (File) v01.r1(list);
            }
            if (file == null) {
                return;
            }
            f = jElapsedRealtime;
            g.put(w34Var, file.getName());
            nb0.a0(c, null, new dg3(file, cyVarA, ic1Var, 18), 3);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [fy1] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    public static void c() {
        ?? arrayList;
        String str;
        String str2;
        Object next;
        Context context = d;
        if (context == null) {
            return;
        }
        u34 u34Var = u34.a;
        File[] fileArrListFiles = new File(context.getFilesDir(), "MascotReactions").listFiles();
        if (fileArrListFiles != null) {
            arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (file.isFile() && d32.T(file).equals("mp3")) {
                    arrayList.add(file);
                }
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = fy1.a;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (File file2 : arrayList) {
            file2.getClass();
            String name = file2.getName();
            name.getClass();
            int iM0 = pp6.M0(6, name, ".");
            if (iM0 != -1) {
                name = name.substring(0, iM0);
            }
            if (wp6.u0(name, "reaction_", false)) {
                List listZ0 = pp6.Z0(pp6.S0(name, "reaction_"), new String[]{"_"});
                if (listZ0.size() >= 3) {
                    str = (String) listZ0.get(0);
                    str2 = (String) listZ0.get(listZ0.size() - 2);
                } else if (listZ0.size() == 2) {
                    str2 = (String) listZ0.get(0);
                    str = "en";
                }
                w34.Companion.getClass();
                str2.getClass();
                Iterator it = w34.l.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!((w34) next).a.equals(str2));
                w34 w34Var = (w34) next;
                if (w34Var != null) {
                    Object linkedHashMap2 = linkedHashMap.get(str);
                    if (linkedHashMap2 == null) {
                        linkedHashMap2 = new LinkedHashMap();
                        linkedHashMap.put(str, linkedHashMap2);
                    }
                    Map map = (Map) linkedHashMap2;
                    Object arrayList2 = map.get(w34Var);
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        map.put(w34Var, arrayList2);
                    }
                    ((List) arrayList2).add(file2);
                }
            }
        }
        h = linkedHashMap;
    }

    public final void b(int i, boolean z, int i2) {
        float f2;
        if (!z) {
            a(this, i2 >= 2 ? w34.INCORRECT_REPEATED : w34.INCORRECT);
            return;
        }
        if (!b.contains(Integer.valueOf(i))) {
            a9 a9Var = ho5.a;
            if (ho5.a.e().nextDouble() < 0.3d) {
                a(this, w34.CORRECT);
                return;
            }
            return;
        }
        Context context = d;
        if (context != null) {
            fo2 fo2VarA = fo2.Companion.a(context);
            if (i <= 3) {
                f2 = 0.55f;
            } else {
                f2 = i <= 5 ? 0.78f : 1.0f;
            }
            if (fo2VarA.u()) {
                float fB = fr4.B(f2, 0.2f, 1.0f);
                fo2VarA.j = ao2.b;
                if (!fo2VarA.a()) {
                    long[] jArr = {620, 15};
                    int i3 = (int) (90.0f * fB);
                    if (i3 < 1) {
                        i3 = 1;
                    }
                    VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(jArr, new int[]{0, i3}, -1);
                    vibrationEffectCreateWaveform.getClass();
                    fo2VarA.G(vibrationEffectCreateWaveform);
                } else if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                        compositionStartComposition.getClass();
                        if (fo2VarA.b()) {
                            compositionStartComposition.addPrimitive(8, fr4.B(fB * 0.35f, 0.0f, 1.0f), 620);
                        } else {
                            compositionStartComposition.addPrimitive(7, fr4.B(fB * 0.28f, 0.0f, 1.0f), 620);
                        }
                        fo2VarA.c.vibrate(compositionStartComposition.compose());
                    } catch (Exception e2) {
                        jc4.a(gx4.q("Composition haptic failed: ", e2.getLocalizedMessage()), vy3.s, ty3.d, 24);
                    }
                }
            }
        }
        a(this, w34.CORRECT_STREAK);
    }
}

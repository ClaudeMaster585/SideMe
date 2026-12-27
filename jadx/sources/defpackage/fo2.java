package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.SystemClock;
import android.os.VibrationEffect;
import android.os.Vibrator;
import androidx.work.impl.Scheduler;
import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fo2 {
    public static volatile fo2 m;
    public final SharedPreferences a;
    public volatile boolean b;
    public final Vibrator c;
    public final u37 d;
    public final u37 e;
    public final u37 f;
    public final u37 g;
    public final u37 h;
    public final u37 i;
    public ao2 j;
    public long k;
    public volatile long l;
    public static final zn2 Companion = new zn2();
    public static final double[] n = {0.393d, 0.518d, 0.6d, 0.661d, 0.712d, 0.756d, 0.8d, 0.853d};

    public fo2(Context context) {
        Vibrator defaultVibrator;
        SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
        this.a = sharedPreferences;
        this.b = sharedPreferences.getBoolean("hapticsEnabled", true);
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = context.getSystemService("vibrator_manager");
            systemService.getClass();
            defaultVibrator = mg.C(systemService).getDefaultVibrator();
            defaultVibrator.getClass();
        } else {
            Object systemService2 = context.getSystemService("vibrator");
            systemService2.getClass();
            defaultVibrator = (Vibrator) systemService2;
        }
        this.c = defaultVibrator;
        this.d = new u37(new xs0(this, 3));
        this.e = new u37(new xs0(this, 4));
        this.f = new u37(new xs0(this, 5));
        this.g = new u37(new xs0(this, 6));
        this.h = new u37(new xs0(this, 7));
        this.i = new u37(new xs0(this, 2));
    }

    public static long d(int i) {
        return (((long) i) * 1000) / 60;
    }

    public static final void j(ArrayList arrayList, double d, double d2, double d3) {
        arrayList.add(new do2((long) (d * 1000.0d), (int) (d2 * 255.0d), fr4.E((long) (26.0d - (28.0d * d3)), 10L, 30L)));
    }

    public final void A() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(40L, 255);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(1.0f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void B(float f) {
        if (u()) {
            float fB = fr4.B(f, 0.0f, 1.0f);
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(40L, fr4.C((int) (255.0f * fB), 1, 255));
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(fB, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void C() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(25L, 100);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(7, fr4.B(0.85f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void D() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(15L, 130);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(0.4f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void E() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(20L, 60);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (b()) {
                        compositionStartComposition.addPrimitive(8, fr4.B(0.6f, 0.0f, 1.0f), 0);
                    } else {
                        compositionStartComposition.addPrimitive(7, fr4.B(0.6f, 0.0f, 1.0f), 0);
                    }
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void F() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(50L, 180);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(0.55f, 0.0f, 1.0f), 0);
                    compositionStartComposition.addPrimitive(7, fr4.B(0.7f, 0.0f, 1.0f), 80);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void G(VibrationEffect vibrationEffect) {
        try {
            this.c.vibrate(vibrationEffect);
        } catch (Exception e) {
            jc4.a(gx4.q("Haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
        }
    }

    public final void H(List list) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = list.iterator();
        long j = 0;
        while (it.hasNext()) {
            do2 do2Var = (do2) it.next();
            long j2 = do2Var.b;
            long j3 = do2Var.a;
            if (j2 > 0) {
                long j4 = j3 - j;
                if (j4 > 0) {
                    arrayList.add(Long.valueOf(j4));
                    arrayList2.add(0);
                }
                arrayList.add(Long.valueOf(j2));
                arrayList2.add(Integer.valueOf(fr4.C(do2Var.c, 1, 255)));
                j = j3 + j2;
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(v01.L1(arrayList), v01.J1(arrayList2), -1);
        vibrationEffectCreateWaveform.getClass();
        G(vibrationEffectCreateWaveform);
    }

    public final boolean a() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final boolean b() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }

    public final boolean c() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00ae  */
    public final void e(List list) {
        double d;
        int iMax;
        int i;
        list.getClass();
        if (!u() || list.isEmpty()) {
            return;
        }
        this.j = null;
        this.k = 0L;
        yn2.Companion.getClass();
        ArrayList arrayListB = xn2.b(list);
        if (!a() || arrayListB.size() > 8) {
            H(y(arrayListB));
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                compositionStartComposition.getClass();
                int size = arrayListB.size();
                int iT = 0;
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayListB.get(i2);
                    i2++;
                    cv4 cv4Var = (cv4) obj;
                    double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                    yn2 yn2Var = (yn2) cv4Var.b;
                    cv4 cv4VarS = s(yn2Var);
                    if (cv4VarS != null) {
                        int iIntValue = ((Number) cv4VarS.a).intValue();
                        float fFloatValue = ((Number) cv4VarS.b).floatValue();
                        if (yn2Var.c()) {
                            d = 1000.0d;
                        } else {
                            d = 1000.0d;
                            if (yn2Var.d >= 0.5d) {
                                iMax = (int) Math.max(dDoubleValue * 1000.0d, ((dDoubleValue + yn2Var.c) * 1000.0d) - ((double) t(iIntValue)));
                            }
                            i = iMax - iT;
                            float fB = fr4.B(fFloatValue, 0.0f, 1.0f);
                            if (i < 0) {
                                i = 0;
                            }
                            compositionStartComposition.addPrimitive(iIntValue, fB, i);
                            iT = t(iIntValue) + Math.max(iT, iMax);
                        }
                        iMax = (int) (dDoubleValue * d);
                        i = iMax - iT;
                        float fB2 = fr4.B(fFloatValue, 0.0f, 1.0f);
                        if (i < 0) {
                            i = 0;
                        }
                        compositionStartComposition.addPrimitive(iIntValue, fB2, i);
                        iT = t(iIntValue) + Math.max(iT, iMax);
                    }
                }
                this.c.vibrate(compositionStartComposition.compose());
            } catch (Exception e) {
                jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
            }
        }
    }

    public final void f() {
        if (u()) {
            this.j = ao2.c;
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(35L, 255);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (c()) {
                        compositionStartComposition.addPrimitive(2, fr4.B(0.7f, 0.0f, 1.0f), 0);
                    }
                    compositionStartComposition.addPrimitive(1, fr4.B(1.0f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void g() {
        if (u()) {
            this.j = ao2.d;
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(20L, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(0.55f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final long h(long j) {
        if (!u() || j < 100) {
            return 0L;
        }
        this.l++;
        long j2 = this.l;
        this.j = ao2.f;
        if (!a()) {
            int i = (int) (j / 110);
            int i2 = i >= 1 ? i : 1;
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < i2; i3++) {
                float f = i3 / i2;
                int iC = fr4.C((int) ((i3 % 2 == 0 ? 90 : 55) * fr4.B(f > 0.85f ? (1.0f - f) / 0.15f : 1.0f, 0.0f, 1.0f)), 30, 255);
                arrayList.addAll(w70.p0(25L, 85L));
                arrayList2.addAll(w70.p0(Integer.valueOf(iC), 0));
            }
            VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(v01.L1(arrayList), v01.J1(arrayList2), -1);
            vibrationEffectCreateWaveform.getClass();
            G(vibrationEffectCreateWaveform);
            return j2;
        }
        int i4 = (int) (j / 110);
        if (i4 < 1) {
            i4 = 1;
        }
        int i5 = b() ? 8 : 7;
        float f2 = b() ? 0.4f : 0.25f;
        float f3 = b() ? 0.22f : 0.14f;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                compositionStartComposition.getClass();
                int i6 = 0;
                while (i6 < i4) {
                    float f4 = i6 / (i4 < 1 ? 1 : i4);
                    compositionStartComposition.addPrimitive(i5, fr4.B(fr4.B((i6 % 2 == 0 ? f2 : f3) * fr4.B(f4 > 0.85f ? (1.0f - f4) / 0.15f : 1.0f, 0.0f, 1.0f), 0.08f, 1.0f), 0.0f, 1.0f), i6 == 0 ? 0 : 110);
                    i6++;
                }
                this.c.vibrate(compositionStartComposition.compose());
                return j2;
            } catch (Exception e) {
                jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
            }
        }
        return j2;
    }

    public final void i() {
        if (u()) {
            this.j = ao2.m;
            if (!a()) {
                VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{100, 550, 0, 15, 200, 15}, new int[]{0, 64, 115, 0, 150, 64}, -1);
                vibrationEffectCreateWaveform.getClass();
                G(vibrationEffectCreateWaveform);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (((Boolean) this.g.getValue()).booleanValue()) {
                        compositionStartComposition.addPrimitive(5, fr4.B(0.5f, 0.0f, 1.0f), 100);
                    }
                    compositionStartComposition.addPrimitive(7, fr4.B(0.45f, 0.0f, 1.0f), ExponentialBackoffSender.RND_MAX);
                    compositionStartComposition.addPrimitive(1, fr4.B(0.6f, 0.0f, 1.0f), ExponentialBackoffSender.RND_MAX);
                    compositionStartComposition.addPrimitive(7, fr4.B(0.25f, 0.0f, 1.0f), Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void k() {
        if (u()) {
            this.j = ao2.e;
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(70L, 255);
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (((Boolean) this.h.getValue()).booleanValue()) {
                        compositionStartComposition.addPrimitive(4, fr4.B(0.85f, 0.0f, 1.0f), 0);
                    }
                    compositionStartComposition.addPrimitive(1, fr4.B(1.0f, 0.0f, 1.0f), 0);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void l() {
        if (u()) {
            this.j = ao2.q;
            if (!a()) {
                VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{0, 120, 0, 200}, new int[]{0, 90, 230, 100}, -1);
                vibrationEffectCreateWaveform.getClass();
                G(vibrationEffectCreateWaveform);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (b()) {
                        compositionStartComposition.addPrimitive(8, fr4.B(0.5f, 0.0f, 1.0f), 0);
                    }
                    compositionStartComposition.addPrimitive(1, fr4.B(0.9f, 0.0f, 1.0f), 120);
                    compositionStartComposition.addPrimitive(7, fr4.B(0.45f, 0.0f, 1.0f), Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void m() {
        if (u()) {
            this.j = ao2.r;
            if (!a()) {
                VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{0, 200, 0, 200, 0}, new int[]{0, 50, 180, 0, 90}, -1);
                vibrationEffectCreateWaveform.getClass();
                G(vibrationEffectCreateWaveform);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (b()) {
                        compositionStartComposition.addPrimitive(8, fr4.B(0.4f, 0.0f, 1.0f), 0);
                    }
                    compositionStartComposition.addPrimitive(1, fr4.B(0.7f, 0.0f, 1.0f), Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                    compositionStartComposition.addPrimitive(7, fr4.B(0.45f, 0.0f, 1.0f), Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void n(float f) {
        if (u()) {
            float fB = fr4.B(f, 0.0f, 1.0f);
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(25L, fr4.C((int) (255.0f * fB), 1, 255));
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(fB, 0.0f, 1.0f), 0);
                    compositionStartComposition.addPrimitive(7, fr4.B(fB * 0.4f, 0.0f, 1.0f), 28);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final void o(float f) {
        if (!u() || f <= 0.1f) {
            return;
        }
        this.j = ao2.s;
        int i = (int) (f * 1000.0f);
        if (i < 100) {
            i = 100;
        }
        int i2 = 0;
        if (!a()) {
            VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{0, 20, i, 40, 160, 25}, new int[]{90, 50, 0, 255, 0, 110}, -1);
            vibrationEffectCreateWaveform.getClass();
            G(vibrationEffectCreateWaveform);
            return;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                compositionStartComposition.getClass();
                bo2 bo2Var = new bo2(compositionStartComposition, i2);
                bo2Var.a(0.4f, 7, 0);
                if (b()) {
                    bo2Var.a(0.35f, 8, 20);
                }
                if (c()) {
                    bo2Var.a(1.0f, 2, i);
                } else {
                    bo2Var.a(1.0f, 1, i);
                }
                bo2Var.a(0.42f, 7, 160);
                this.c.vibrate(compositionStartComposition.compose());
            } catch (Exception e) {
                jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
            }
        }
    }

    public final void p(float f, float f2) {
        if (u()) {
            float fB = fr4.B(f, 0.0f, 1.0f);
            if (!a()) {
                VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(30L, fr4.C((int) (200.0f * fB), 1, 255));
                vibrationEffectCreateOneShot.getClass();
                G(vibrationEffectCreateOneShot);
                return;
            }
            if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (f2 < 0.3f && c()) {
                        compositionStartComposition.addPrimitive(2, fr4.B(fB, 0.0f, 1.0f), 0);
                    } else if (f2 >= 0.3f || !b()) {
                        compositionStartComposition.addPrimitive(7, fr4.B(fB, 0.0f, 1.0f), 0);
                    } else {
                        compositionStartComposition.addPrimitive(8, fr4.B(fB, 0.0f, 1.0f), 0);
                    }
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }

    public final long r(ArrayList arrayList) {
        Double dValueOf;
        if (!u()) {
            return 0L;
        }
        this.l++;
        long j = this.l;
        this.j = ao2.w;
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            cv4 cv4Var = (cv4) it.next();
            double dDoubleValue = ((Number) cv4Var.a).doubleValue() + ((yn2) cv4Var.b).c;
            while (it.hasNext()) {
                cv4 cv4Var2 = (cv4) it.next();
                dDoubleValue = Math.max(dDoubleValue, ((Number) cv4Var2.a).doubleValue() + ((yn2) cv4Var2.b).c);
            }
            dValueOf = Double.valueOf(dDoubleValue);
        } else {
            dValueOf = null;
        }
        this.k = SystemClock.elapsedRealtime() + ((long) ((dValueOf != null ? dValueOf.doubleValue() : 0.0d) * 1000.0d)) + 100;
        yn2.Companion.getClass();
        H(y(xn2.b(arrayList)));
        return j;
    }

    public final cv4 s(yn2 yn2Var) {
        boolean zC = yn2Var.c();
        float f = yn2Var.b;
        double d = yn2Var.d;
        float f2 = yn2Var.a;
        if (zC) {
            if (f < 0.3f && c()) {
                return new cv4(2, Float.valueOf(f2));
            }
            if (f >= 0.3f || !b()) {
                return (f < 0.7f || f2 >= 0.45f) ? new cv4(1, Float.valueOf(f2)) : new cv4(7, Float.valueOf(fr4.B(f2 * 1.8f, 0.0f, 1.0f)));
            }
            return new cv4(8, Float.valueOf(f2));
        }
        float fB = fr4.B(f2 * 1.4f, 0.0f, 1.0f);
        if (d >= 0.5d && yn2Var.c >= 0.3d && ((Boolean) this.g.getValue()).booleanValue()) {
            return new cv4(5, Float.valueOf(fB));
        }
        if (d >= 0.5d && ((Boolean) this.h.getValue()).booleanValue()) {
            return new cv4(4, Float.valueOf(fB));
        }
        if (d >= 0.5d || !((Boolean) this.i.getValue()).booleanValue()) {
            return null;
        }
        return new cv4(6, Float.valueOf(fB));
    }

    public final int t(int i) {
        Object fu5Var;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                int[] primitiveDurations = this.c.getPrimitiveDurations(i);
                primitiveDurations.getClass();
                fu5Var = primitiveDurations.length == 0 ? null : Integer.valueOf(primitiveDurations[0]);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            Integer num = (Integer) fu5Var;
            if (num != null) {
                Integer num2 = num.intValue() > 0 ? num : null;
                if (num2 != null) {
                    return num2.intValue();
                }
            }
        }
        if (i == 2) {
            return 60;
        }
        if (i == 4) {
            return 150;
        }
        if (i != 5) {
            return i != 6 ? 15 : 100;
        }
        return 500;
    }

    public final boolean u() {
        return this.b && this.c.hasVibrator();
    }

    public final void v(ao2 ao2Var) {
        if (this.j == ao2Var) {
            this.c.cancel();
            this.j = null;
            jc4.a(gx4.q("stop haptic: ", ao2Var.name()), vy3.s, null, 28);
        }
    }

    public final void w(ao2 ao2Var, long j) {
        if (this.j != ao2Var) {
            return;
        }
        if (j == 0 || j == this.l) {
            this.c.cancel();
            this.j = null;
            jc4.a("stop haptic: " + ao2Var.name() + " (session=" + j + ")", vy3.s, null, 28);
        }
    }

    public final void x(long j) {
        if (j != 0 && j == this.l) {
            this.k = 0L;
        }
        if (j != 0) {
            w(ao2.w, j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x01cf  */
    public final ArrayList y(ArrayList arrayList) {
        Integer num;
        ArrayList arrayList2;
        boolean zHasAmplitudeControl = this.c.hasAmplitudeControl();
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            cv4 cv4Var = (cv4) obj;
            double dDoubleValue = ((Number) cv4Var.a).doubleValue();
            yn2 yn2Var = (yn2) cv4Var.b;
            boolean zC = yn2Var.c();
            float f = yn2Var.a;
            float f2 = 255.0f;
            double d = 1000.0d;
            if (zC) {
                if (zHasAmplitudeControl || f >= 0.6f) {
                    arrayList3.add(new do2((long) (dDoubleValue * 1000.0d), (int) (f * 255.0f), fr4.E((long) (26.0f - (28.0f * yn2Var.b)), 10L, 30L)));
                }
            } else if (zHasAmplitudeControl) {
                double dA = fr4.A(yn2Var.d, 0.02d, 0.98d);
                long j = 0;
                while (true) {
                    double d2 = yn2Var.c;
                    double d3 = d;
                    float f3 = f2;
                    if (j >= ((long) (d2 * d3))) {
                        break;
                    }
                    double d4 = ((j + 10) / d3) / d2;
                    long j2 = ((long) (dDoubleValue * d3)) + j;
                    int i2 = (int) (((double) (f * f3)) * 1.4d * (d4 < dA ? d4 / dA : (1.0d - d4) / (1.0d - dA)));
                    arrayList3.add(new do2(j2, i2 > 255 ? 255 : i2, 20L));
                    j += 20;
                    f2 = f3;
                    d = d3;
                }
                i = i;
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            do2 do2Var = (do2) obj2;
            a11.L0(w70.p0(Long.valueOf(do2Var.a), Long.valueOf(do2Var.a + do2Var.b)), arrayList4);
        }
        List listW1 = v01.w1(v01.K1(v01.O1(arrayList4)));
        ArrayList arrayList5 = new ArrayList();
        int size3 = listW1.size() - 1;
        int i4 = 0;
        while (i4 < size3) {
            long jLongValue = ((Number) listW1.get(i4)).longValue();
            i4++;
            long jLongValue2 = ((Number) listW1.get(i4)).longValue();
            ArrayList arrayList6 = new ArrayList();
            int size4 = arrayList3.size();
            int i5 = 0;
            while (i5 < size4) {
                Object obj3 = arrayList3.get(i5);
                i5++;
                do2 do2Var2 = (do2) obj3;
                long j3 = do2Var2.a;
                List list = listW1;
                if (j3 <= jLongValue) {
                    arrayList2 = arrayList3;
                    if (j3 + do2Var2.b >= jLongValue2) {
                        arrayList6.add(obj3);
                    }
                } else {
                    arrayList2 = arrayList3;
                }
                listW1 = list;
                arrayList3 = arrayList2;
            }
            List list2 = listW1;
            ArrayList arrayList7 = arrayList3;
            Iterator it = arrayList6.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((do2) it.next()).c);
                while (it.hasNext()) {
                    Integer numValueOf2 = Integer.valueOf(((do2) it.next()).c);
                    if (numValueOf.compareTo(numValueOf2) < 0) {
                        numValueOf = numValueOf2;
                    }
                }
                num = numValueOf;
            } else {
                num = null;
            }
            int iIntValue = num != null ? num.intValue() : 0;
            if (iIntValue > 0) {
                do2 do2Var3 = (do2) v01.i1(arrayList5);
                if (do2Var3 != null) {
                    long j4 = do2Var3.a;
                    if (do2Var3.c == iIntValue && do2Var3.b + j4 == jLongValue) {
                        arrayList5.set(arrayList5.size() - 1, new do2(do2Var3.a, do2Var3.c, jLongValue2 - j4));
                    } else {
                        arrayList5.add(new do2(jLongValue, iIntValue, jLongValue2 - jLongValue));
                    }
                } else {
                    arrayList5.add(new do2(jLongValue, iIntValue, jLongValue2 - jLongValue));
                }
            }
            listW1 = list2;
            arrayList3 = arrayList7;
        }
        return arrayList5;
    }

    public final void z() {
        if (u()) {
            if (!a()) {
                VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{0, 60, 40, 60}, new int[]{0, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT}, -1);
                vibrationEffectCreateWaveform.getClass();
                G(vibrationEffectCreateWaveform);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    compositionStartComposition.addPrimitive(1, fr4.B(1.0f, 0.0f, 1.0f), 0);
                    compositionStartComposition.addPrimitive(1, fr4.B(0.8f, 0.0f, 1.0f), 90);
                    compositionStartComposition.addPrimitive(1, fr4.B(0.6f, 0.0f, 1.0f), 90);
                    this.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e) {
                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                }
            }
        }
    }
}

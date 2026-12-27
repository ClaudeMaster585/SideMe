package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.Log;
import android.widget.RemoteViews;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class wd3 {
    public static final Map a = m34.S(new cv4(zd3.d, Integer.valueOf(R.layout.glance_text)), new cv4(zd3.e, Integer.valueOf(R.layout.glance_list)), new cv4(zd3.f, Integer.valueOf(R.layout.glance_check_box)), new cv4(zd3.k, Integer.valueOf(R.layout.glance_check_box_backport)), new cv4(zd3.l, Integer.valueOf(R.layout.glance_button)), new cv4(zd3.v, Integer.valueOf(R.layout.glance_swtch)), new cv4(zd3.w, Integer.valueOf(R.layout.glance_swtch_backport)), new cv4(zd3.m, Integer.valueOf(R.layout.glance_frame)), new cv4(zd3.x, Integer.valueOf(R.layout.glance_image_crop)), new cv4(zd3.A, Integer.valueOf(R.layout.glance_image_crop_decorative)), new cv4(zd3.y, Integer.valueOf(R.layout.glance_image_fit)), new cv4(zd3.B, Integer.valueOf(R.layout.glance_image_fit_decorative)), new cv4(zd3.z, Integer.valueOf(R.layout.glance_image_fill_bounds)), new cv4(zd3.C, Integer.valueOf(R.layout.glance_image_fill_bounds_decorative)), new cv4(zd3.n, Integer.valueOf(R.layout.glance_linear_progress_indicator)), new cv4(zd3.o, Integer.valueOf(R.layout.glance_circular_progress_indicator)), new cv4(zd3.p, Integer.valueOf(R.layout.glance_vertical_grid_one_column)), new cv4(zd3.q, Integer.valueOf(R.layout.glance_vertical_grid_two_columns)), new cv4(zd3.r, Integer.valueOf(R.layout.glance_vertical_grid_three_columns)), new cv4(zd3.s, Integer.valueOf(R.layout.glance_vertical_grid_four_columns)), new cv4(zd3.t, Integer.valueOf(R.layout.glance_vertical_grid_five_columns)), new cv4(zd3.u, Integer.valueOf(R.layout.glance_vertical_grid_auto_fit)), new cv4(zd3.D, Integer.valueOf(R.layout.glance_radio_button)), new cv4(zd3.E, Integer.valueOf(R.layout.glance_radio_button_backport)));
    public static final int b;
    public static final int c;

    static {
        int size = vj2.f.size();
        b = size;
        c = Build.VERSION.SDK_INT >= 31 ? vj2.h : vj2.h / size;
    }

    public static final hs5 a(se7 se7Var, ol2 ol2Var, int i) {
        Map mapSingletonMap;
        Context context = se7Var.a;
        Integer numValueOf = Integer.valueOf(R.id.rootStubId);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            int i3 = vj2.h;
            if (i >= i3) {
                qz1.d(pp3.j(i3, i, "Index of the root view cannot be more than ", ", currently "));
                return null;
            }
            kc6 kc6Var = new kc6(1, 1);
            RemoteViews remoteViews = new RemoteViews(context.getPackageName(), vj2.g + i);
            rv7 rv7Var = (rv7) ol2Var.foldIn(null, xv2.m);
            if (rv7Var != null) {
                xl2.I(remoteViews, rv7Var, R.id.rootView);
            }
            lp2 lp2Var = (lp2) ol2Var.foldIn(null, xv2.n);
            if (lp2Var != null) {
                xl2.H(remoteViews, lp2Var, R.id.rootView);
            }
            if (i2 >= 33) {
                remoteViews.removeAllViews(R.id.rootView);
            }
            if (i2 >= 33) {
                mapSingletonMap = gy1.a;
            } else {
                Map mapSingletonMap2 = Collections.singletonMap(kc6Var, numValueOf);
                mapSingletonMap2.getClass();
                mapSingletonMap = Collections.singletonMap(0, mapSingletonMap2);
                mapSingletonMap.getClass();
            }
            return new hs5(remoteViews, new c03(R.id.rootView, 0, mapSingletonMap, 2));
        }
        int i4 = b * i;
        int i5 = vj2.h;
        if (i4 >= i5) {
            throw new IllegalArgumentException(("Index of the root view cannot be more than " + (i5 / 4) + ", currently " + i).toString());
        }
        rv7 rv7Var2 = (rv7) ol2Var.foldIn(null, xv2.k);
        cq1 cq1Var = aq1.a;
        cq1 cq1Var2 = rv7Var2 != null ? rv7Var2.a : cq1Var;
        lp2 lp2Var2 = (lp2) ol2Var.foldIn(null, xv2.l);
        if (lp2Var2 != null) {
            cq1Var = lp2Var2.a;
        }
        xp1 xp1Var = xp1.a;
        int i6 = cq1Var2.equals(xp1Var) ? 4 : 1;
        int i7 = cq1Var.equals(xp1Var) ? 4 : 1;
        kc6 kc6Var2 = new kc6(i6 == 2 ? 1 : i6, i7 != 2 ? i7 : 1);
        Integer num = (Integer) vj2.f.get(kc6Var2);
        if (num != null) {
            RemoteViews remoteViews2 = new RemoteViews(context.getPackageName(), i4 + vj2.g + num.intValue());
            Map mapSingletonMap3 = Collections.singletonMap(kc6Var2, numValueOf);
            mapSingletonMap3.getClass();
            Map mapSingletonMap4 = Collections.singletonMap(0, mapSingletonMap3);
            mapSingletonMap4.getClass();
            return new hs5(remoteViews2, new c03(0, 0, mapSingletonMap4, 3));
        }
        throw new IllegalStateException("Cannot find root element for size [" + j12.C(i6) + ", " + j12.C(i7) + ']');
    }

    public static final c03 b(RemoteViews remoteViews, se7 se7Var, zd3 zd3Var, int i, ol2 ol2Var, zd zdVar, be beVar) {
        int iIntValue;
        if (i > 10) {
            Log.e("GlanceAppWidget", "Truncated " + zd3Var + " container from " + i + " to 10 elements", new IllegalArgumentException(zd3Var + " container cannot have more than 10 elements"));
        }
        int i2 = i <= 10 ? i : 10;
        Integer numF = f(zd3Var, ol2Var);
        if (numF != null) {
            iIntValue = numF.intValue();
        } else {
            fb1 fb1Var = (fb1) vj2.a.get(new gb1(zd3Var, i2, zdVar, beVar));
            Integer numValueOf = fb1Var != null ? Integer.valueOf(fb1Var.a) : null;
            if (numValueOf == null) {
                throw new IllegalArgumentException("Cannot find container " + zd3Var + " with " + i + " children");
            }
            iIntValue = numValueOf.intValue();
        }
        Map map = (Map) vj2.b.get(zd3Var);
        if (map == null) {
            t32.f(zd3Var, "Cannot find generated children for ");
            return null;
        }
        c03 c03VarD = d(remoteViews, se7Var, iIntValue, ol2Var);
        int i3 = c03VarD.a;
        c03 c03Var = new c03(i3, c03VarD.b, map);
        if (Build.VERSION.SDK_INT >= 33) {
            remoteViews.removeAllViews(i3);
        }
        return c03Var;
    }

    public static final c03 c(RemoteViews remoteViews, se7 se7Var, zd3 zd3Var, ol2 ol2Var) {
        Integer numF = f(zd3Var, ol2Var);
        if (numF != null || (numF = (Integer) a.get(zd3Var)) != null) {
            return d(remoteViews, se7Var, numF.intValue(), ol2Var);
        }
        t32.f(zd3Var, "Cannot use `insertView` with a container like ");
        return null;
    }

    public static final c03 d(RemoteViews remoteViews, se7 se7Var, int i, ol2 ol2Var) {
        Integer numValueOf;
        int i2 = se7Var.e;
        rv7 rv7Var = (rv7) ol2Var.foldIn(null, xv2.o);
        cq1 cq1Var = aq1.a;
        cq1 cq1Var2 = rv7Var != null ? rv7Var.a : cq1Var;
        lp2 lp2Var = (lp2) ol2Var.foldIn(null, xv2.p);
        if (lp2Var != null) {
            cq1Var = lp2Var.a;
        }
        if (ol2Var.b()) {
            numValueOf = null;
        } else {
            if (se7Var.i.getAndSet(true)) {
                qz1.o("At most one view can be set as AppWidgetBackground.");
                return null;
            }
            numValueOf = Integer.valueOf(android.R.id.background);
        }
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            int iIntValue = numValueOf != null ? numValueOf.intValue() : se7Var.g.incrementAndGet();
            RemoteViews remoteViewsA = vd3.a.a(se7Var.a.getPackageName(), i, iIntValue);
            int i4 = se7Var.h.a;
            if (i3 >= 31) {
                ks5.a.a(remoteViews, i4, remoteViewsA, i2);
            } else {
                remoteViews.addView(i4, remoteViewsA);
            }
            return new c03(iIntValue, 0, null, 6);
        }
        if (i3 >= 31) {
            wp1 wp1Var = wp1.a;
            return new c03(zs4.y(remoteViews, se7Var, e(remoteViews, se7Var, i2, cq1Var2.equals(wp1Var) ? 3 : 1, cq1Var.equals(wp1Var) ? 3 : 1), i, numValueOf), 0, null, 6);
        }
        int iG = g(cq1Var2);
        int iG2 = g(cq1Var);
        int iE = e(remoteViews, se7Var, i2, iG, iG2);
        if (iG != 2 && iG2 != 2) {
            return new c03(zs4.y(remoteViews, se7Var, iE, i, numValueOf), 0, null, 6);
        }
        hc3 hc3Var = (hc3) vj2.e.get(new kc6(iG, iG2));
        if (hc3Var != null) {
            return new c03(zs4.y(remoteViews, se7Var, R.id.glanceViewStub, i, numValueOf), zs4.y(remoteViews, se7Var, iE, hc3Var.a, null), null, 4);
        }
        throw new IllegalArgumentException("Could not find complex layout for width=" + j12.C(iG) + ", height=" + j12.C(iG2));
    }

    public static final int e(RemoteViews remoteViews, se7 se7Var, int i, int i2, int i3) {
        kc6 kc6Var = new kc6(i2 == 2 ? 1 : i2, i3 != 2 ? i3 : 1);
        Map map = (Map) se7Var.h.c.get(Integer.valueOf(i));
        int i4 = 0;
        if (map == null) {
            qz1.o(pp3.l(i, "Parent doesn't have child position "));
            return 0;
        }
        Integer num = (Integer) map.get(kc6Var);
        if (num == null) {
            StringBuilder sbS = pp3.s(i, "No child for position ", " and size ");
            sbS.append(j12.C(i2));
            sbS.append(" x ");
            n64.i(j12.C(i3), sbS);
            return 0;
        }
        int iIntValue = num.intValue();
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Number) obj).intValue() != iIntValue) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        while (i4 < size) {
            Object obj2 = arrayList.get(i4);
            i4++;
            zs4.y(remoteViews, se7Var, ((Number) obj2).intValue(), R.layout.glance_deleted_view, Integer.valueOf(R.id.deletedViewId));
        }
        return iIntValue;
    }

    public static final Integer f(zd3 zd3Var, ol2 ol2Var) {
        if (Build.VERSION.SDK_INT >= 33) {
            me meVar = (me) ol2Var.foldIn(null, xv2.q);
            rv7 rv7Var = (rv7) ol2Var.foldIn(null, xv2.r);
            wp1 wp1Var = wp1.a;
            boolean zEquals = rv7Var != null ? rv7Var.a.equals(wp1Var) : false;
            lp2 lp2Var = (lp2) ol2Var.foldIn(null, xv2.s);
            boolean zEquals2 = lp2Var != null ? lp2Var.a.equals(wp1Var) : false;
            if (meVar != null) {
                ce ceVar = meVar.a;
                hc3 hc3Var = (hc3) vj2.c.get(new de0(zd3Var, ceVar.a, ceVar.b));
                if (hc3Var != null) {
                    return Integer.valueOf(hc3Var.a);
                }
                qz1.p("Cannot find ", zd3Var, " with alignment ", ceVar);
                return null;
            }
            if (zEquals || zEquals2) {
                hc3 hc3Var2 = (hc3) vj2.d.get(new oy5(zd3Var, zEquals, zEquals2));
                if (hc3Var2 != null) {
                    return Integer.valueOf(hc3Var2.a);
                }
                n64.h(zd3Var, "Cannot find ", " with defaultWeight set");
                return null;
            }
        }
        return null;
    }

    public static final int g(cq1 cq1Var) {
        if (cq1Var instanceof aq1) {
            return 1;
        }
        if (cq1Var instanceof wp1) {
            return 3;
        }
        if (cq1Var instanceof xp1) {
            return 4;
        }
        if (cq1Var instanceof vp1) {
            return 2;
        }
        qz1.b();
        return 0;
    }
}

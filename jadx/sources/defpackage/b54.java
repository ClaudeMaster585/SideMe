package defpackage;

import android.adservices.measurement.MeasurementManager;
import android.net.Uri;
import android.view.InputEvent;

/* JADX INFO: loaded from: classes.dex */
public abstract class b54 {
    public final MeasurementManager a;

    public b54(MeasurementManager measurementManager) {
        measurementManager.getClass();
        this.a = measurementManager;
    }

    public static Object b(b54 b54Var, co1 co1Var, ic1 ic1Var) {
        new rn0(1, n80.W(ic1Var)).t();
        MeasurementManager measurementManager = b54Var.a;
        throw null;
    }

    public static Object d(b54 b54Var, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        b54Var.a.getMeasurementApiStatus(new cr(2), new kc1(rn0Var));
        return rn0Var.s();
    }

    public static Object g(b54 b54Var, ag6 ag6Var, ic1 ic1Var) {
        Object objD = t70.D(new mh0(b54Var, null, 18), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    public static Object h(b54 b54Var, Uri uri, InputEvent inputEvent, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        b54Var.a.registerSource(uri, inputEvent, new cr(2), new kc1(rn0Var));
        Object objS = rn0Var.s();
        return objS == ud1.a ? objS : ui7.a;
    }

    public static Object j(b54 b54Var, Uri uri, ic1 ic1Var) {
        rn0 rn0Var = new rn0(1, n80.W(ic1Var));
        rn0Var.t();
        b54Var.a.registerTrigger(uri, new cr(2), new kc1(rn0Var));
        Object objS = rn0Var.s();
        return objS == ud1.a ? objS : ui7.a;
    }

    public static Object l(b54 b54Var, mt7 mt7Var, ic1 ic1Var) {
        new rn0(1, n80.W(ic1Var)).t();
        MeasurementManager measurementManager = b54Var.a;
        throw null;
    }

    public static Object n(b54 b54Var, nt7 nt7Var, ic1 ic1Var) {
        new rn0(1, n80.W(ic1Var)).t();
        MeasurementManager measurementManager = b54Var.a;
        throw null;
    }

    public Object a(co1 co1Var, ic1 ic1Var) {
        return b(this, co1Var, ic1Var);
    }

    public Object c(ic1 ic1Var) {
        return d(this, ic1Var);
    }

    public Object e(ag6 ag6Var, ic1 ic1Var) {
        return g(this, ag6Var, ic1Var);
    }

    public Object f(Uri uri, InputEvent inputEvent, ic1 ic1Var) {
        return h(this, uri, inputEvent, ic1Var);
    }

    public Object i(Uri uri, ic1 ic1Var) {
        return j(this, uri, ic1Var);
    }

    public Object k(mt7 mt7Var, ic1 ic1Var) {
        return l(this, mt7Var, ic1Var);
    }

    public Object m(nt7 nt7Var, ic1 ic1Var) {
        return n(this, nt7Var, ic1Var);
    }
}

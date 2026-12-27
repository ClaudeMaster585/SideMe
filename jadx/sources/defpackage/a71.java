package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class a71 {
    public static final mi6 a = new mi6(sh.t);
    public static final mi6 b = new mi6(sh.v);
    public static final mi6 c = new mi6(sh.x);
    public static final mi6 d = new mi6(sh.w);
    public static final mi6 e = new mi6(sh.z);
    public static final mi6 f = new mi6(sh.y);
    public static final mi6 g = new mi6(sh.I);
    public static final mi6 h = new mi6(sh.D);
    public static final mi6 i = new mi6(sh.E);
    public static final mi6 j = new mi6(sh.G);
    public static final mi6 k = new mi6(sh.F);
    public static final mi6 l = new mi6(x61.b);
    public static final mi6 m = new mi6(x61.c);
    public static final mi6 n = new mi6(x61.d);
    public static final mi6 o = new mi6(x61.n);
    public static final mi6 p = new mi6(x61.l);
    public static final mi6 q = new mi6(x61.o);
    public static final mi6 r = new mi6(x61.p);
    public static final mi6 s = new mi6(x61.q);
    public static final mi6 t = new mi6(x61.r);
    public static final mi6 u = new mi6(x61.e);
    public static final c71 v = new c71(x61.f);
    public static final mi6 w = new mi6(sh.C);

    public static final void a(qt4 qt4Var, yl ylVar, if2 if2Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1925803616);
        int i3 = (h61Var.g(qt4Var) ? 4 : 2) | i2 | (h61Var.g(ylVar) ? 32 : 16) | (h61Var.i(if2Var) ? 256 : 128);
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            dh dhVar = (dh) qt4Var;
            w53 w53VarA = a.a(dhVar.getAccessibilityManager());
            w53 w53VarA2 = b.a(dhVar.getAutofill());
            w53 w53VarA3 = d.a(dhVar.getAutofillManager());
            w53 w53VarA4 = c.a(dhVar.getAutofillTree());
            w53 w53VarA5 = e.a(dhVar.m428getClipboardManager());
            w53 w53VarA6 = f.a(dhVar.getClipboard());
            w53 w53VarA7 = h.a(dhVar.getDensity());
            w53 w53VarA8 = i.a(dhVar.getFocusOwner());
            w53 w53VarA9 = j.a(dhVar.getFontLoader());
            w53VarA9.d = false;
            w53 w53VarA10 = k.a(dhVar.getFontFamilyResolver());
            w53VarA10.d = false;
            m34.d(new w53[]{w53VarA, w53VarA2, w53VarA3, w53VarA4, w53VarA5, w53VarA6, w53VarA7, w53VarA8, w53VarA9, w53VarA10, l.a(dhVar.getHapticFeedBack()), m.a(dhVar.getInputModeManager()), n.a(dhVar.getLayoutDirection()), o.a(dhVar.getTextInputService()), p.a(dhVar.getSoftwareKeyboardController()), q.a(dhVar.getTextToolbar()), r.a(ylVar), s.a(dhVar.getViewConfiguration()), t.a(dhVar.getWindowInfo()), u.a(dhVar.getPointerIconService()), g.a(dhVar.getGraphicsContext()), zx3.a.a(dhVar.getRetainedValuesStore())}, if2Var, h61Var, ((i3 >> 3) & 112) | 8);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new th(qt4Var, ylVar, if2Var, i2);
        }
    }

    public static final void b(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    public static final mi6 c() {
        return h;
    }
}

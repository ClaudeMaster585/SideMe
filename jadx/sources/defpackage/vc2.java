package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vc2 {
    public static final db6 b = new db6(0);
    public final /* synthetic */ ad2 a;

    public vc2(ad2 ad2Var) {
        this.a = ad2Var;
    }

    public static Class a(String str, ClassLoader classLoader) throws ClassNotFoundException {
        db6 db6Var = b;
        db6 db6Var2 = (db6) db6Var.get(classLoader);
        if (db6Var2 == null) {
            db6Var2 = new db6(0);
            db6Var.put(classLoader, db6Var2);
        }
        Class cls = (Class) db6Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        db6Var2.put(str, cls2);
        return cls2;
    }

    public static Class b(String str, ClassLoader classLoader) {
        try {
            return a(str, classLoader);
        } catch (ClassCastException e) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new b31(cf0.m("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}

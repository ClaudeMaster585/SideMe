package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class gr7 {
    public final av a;
    public final av b;
    public final av c;

    public gr7(av avVar, av avVar2, av avVar3) {
        this.a = avVar;
        this.b = avVar2;
        this.c = avVar3;
    }

    public abstract hr7 a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        av avVar = this.c;
        Class cls2 = (Class) avVar.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        avVar.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        av avVar = this.a;
        Method method = (Method) avVar.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, gr7.class.getClassLoader()).getDeclaredMethod("read", gr7.class);
        avVar.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        av avVar = this.b;
        Method method = (Method) avVar.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, gr7.class);
        avVar.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((hr7) this).e.readParcelable(hr7.class.getClassLoader());
    }

    public final ir7 g() {
        String string = ((hr7) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (ir7) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            n64.n("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            n64.n("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            n64.n("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            n64.n("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(ir7 ir7Var) {
        if (ir7Var == null) {
            ((hr7) this).e.writeString(null);
            return;
        }
        try {
            ((hr7) this).e.writeString(b(ir7Var.getClass()).getName());
            hr7 hr7VarA = a();
            try {
                d(ir7Var.getClass()).invoke(null, ir7Var, hr7VarA);
                Parcel parcel = hr7VarA.e;
                int i = hr7VarA.i;
                if (i >= 0) {
                    int i2 = hr7VarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                n64.n("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                n64.n("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                n64.n("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                n64.n("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            n64.n(ir7Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}

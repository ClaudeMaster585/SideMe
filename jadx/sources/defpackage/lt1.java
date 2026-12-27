package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import com.google.firebase.firestore.local.SQLitePersistence;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class lt1 {
    private static final kt1 Companion = new kt1();
    public static final HashMap d = new HashMap();
    public final double a;
    public final qt7 b;
    public final boolean c;

    public lt1(double d2, qt7 qt7Var, boolean z) {
        qt7Var.getClass();
        this.a = d2;
        this.b = qt7Var;
        this.c = z;
    }

    public final Typeface a() {
        int i;
        Typeface typefaceCreate;
        qt7 qt7Var = this.b;
        qt7Var.getClass();
        boolean z = this.c;
        lt1 lt1Var = new lt1(0.0d, qt7Var, z);
        HashMap map = d;
        Object obj = map.get(lt1Var);
        if (obj == null) {
            Companion.getClass();
            qt7Var.getClass();
            int i2 = jt1.a;
            Typeface typeface = z ? Typeface.MONOSPACE : Typeface.DEFAULT;
            int iOrdinal = qt7Var.ordinal();
            if (iOrdinal == 0) {
                i = 400;
            } else if (iOrdinal == 1) {
                i = 500;
            } else if (iOrdinal == 2) {
                i = 600;
            } else if (iOrdinal == 3) {
                i = 700;
            } else if (iOrdinal == 4) {
                i = 800;
            } else {
                if (iOrdinal != 5) {
                    qz1.b();
                    return null;
                }
                i = SQLitePersistence.MAX_ARGS;
            }
            if (Build.VERSION.SDK_INT >= 28) {
                typefaceCreate = Typeface.create(typeface, i, false);
                typefaceCreate.getClass();
            } else {
                typefaceCreate = Typeface.create(typeface, i < 600 ? 0 : 1);
                typefaceCreate.getClass();
            }
            obj = typefaceCreate;
            map.put(lt1Var, obj);
        }
        return (Typeface) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lt1)) {
            return false;
        }
        lt1 lt1Var = (lt1) obj;
        return Double.compare(this.a, lt1Var.a) == 0 && this.b == lt1Var.b && this.c == lt1Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (Double.hashCode(this.a) * 31)) * 31);
    }

    public final String toString() {
        return "DraftFont(size=" + this.a + ", weight=" + this.b + ", monospaced=" + this.c + ")";
    }
}

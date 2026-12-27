package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class am {
    public final XmlPullParser a;
    public int b = 0;
    public final uc c;

    public am(XmlResourceParser xmlResourceParser) {
        this.a = xmlResourceParser;
        uc ucVar = new uc();
        ucVar.b = new float[64];
        this.c = ucVar;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003e  */
    public final e31 a(TypedArray typedArray, Resources.Theme theme, String str, int i) throws XmlPullParserException, IOException {
        e31 e31Var;
        if (wt4.F(this.a, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 < 28 || i2 > 31) {
                try {
                    e31Var = e31.f(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
                } catch (Exception e) {
                    Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                    e31Var = null;
                }
                if (e31Var == null) {
                    e31Var = new e31(null, 0);
                }
            } else {
                e31Var = new e31(null, typedValue.data);
            }
        } else {
            e31Var = new e31(null, 0);
        }
        c(typedArray.getChangingConfigurations());
        return e31Var;
    }

    public final float b(TypedArray typedArray, String str, int i, float f) {
        if (wt4.F(this.a, str)) {
            f = typedArray.getFloat(i, f);
        }
        c(typedArray.getChangingConfigurations());
        return f;
    }

    public final void c(int i) {
        this.b = i | this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof am)) {
            return false;
        }
        am amVar = (am) obj;
        return y33.D(this.a, amVar.a) && this.b == amVar.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidVectorParser(xmlParser=");
        sb.append(this.a);
        sb.append(", config=");
        return j12.q(sb, this.b, ')');
    }
}

package defpackage;

import android.graphics.Rect;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import app.p003rive.semantics.SemanticState;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class jm3 {
    public final View a;
    public final wz2 b;
    public im3 e;
    public v87 f;
    public as7 g;
    public Rect l;
    public final em3 m;
    public ue2 c = new m63(21);
    public ue2 d = new m63(22);
    public c97 h = new c97("", ea7.b, 4);
    public sw2 i = sw2.g;
    public final ArrayList j = new ArrayList();
    public final ce3 k = i80.K(oh3.b, new tk(this, 26));

    public jm3(View view, i05 i05Var, wz2 wz2Var) {
        this.a = view;
        this.b = wz2Var;
        this.m = new em3(i05Var, wz2Var);
    }

    public final tq5 a(EditorInfo editorInfo) {
        int i;
        int i2;
        c97 c97Var = this.h;
        String str = c97Var.a.b;
        long j = c97Var.b;
        sw2 sw2Var = this.i;
        int i3 = sw2Var.e;
        int i4 = sw2Var.d;
        boolean z = sw2Var.a;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                qz1.o("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        hy3 hy3Var = sw2Var.f;
        if (y33.D(hy3Var, hy3.c)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(w01.H0(hy3Var, 10));
            Iterator it = hy3Var.a.iterator();
            while (it.hasNext()) {
                arrayList.add(((gy3) it.next()).a);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= z02.INVALID_ID;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = 129;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                qz1.o("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 1) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (sw2Var.e == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i5 = editorInfo.inputType;
        if ((i5 & 1) == 1) {
            int i6 = sw2Var.b;
            if (i6 == 1) {
                editorInfo.inputType = i5 | 4096;
            } else if (i6 == 2) {
                editorInfo.inputType = i5 | SemanticState.Multiline;
            } else if (i6 == 3) {
                editorInfo.inputType = i5 | 16384;
            }
            if (sw2Var.c) {
                editorInfo.inputType |= 32768;
            }
        }
        int i7 = ea7.c;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        o60.y0(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!jr6.a || i4 == 7 || i4 == 8) {
            o60.z0(editorInfo, false);
        } else {
            o60.z0(editorInfo, true);
            editorInfo.setSupportedHandwritingGestures(w70.p0(kf1.m(), kf1.A(), kf1.w(), kf1.y(), kf1.B(), kf1.C(), kf1.D()));
            editorInfo.setSupportedHandwritingGesturePreviews(v76.k0(kf1.m(), kf1.A(), kf1.w(), kf1.y()));
        }
        fm3 fm3Var = gm3.a;
        if (qx1.d()) {
            qx1.a().g(editorInfo);
        }
        tq5 tq5Var = new tq5(this.h, new bo2(this, 7), this.i.c, this.e, this.f, this.g);
        this.j.add(new WeakReference(tq5Var));
        return tq5Var;
    }
}

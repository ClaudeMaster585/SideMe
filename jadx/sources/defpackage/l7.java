package defpackage;

import android.app.ActivityOptions;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class l7 implements ce2 {
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public l7(String str) {
        this.b = str;
        boolean z = false;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            byte directionality = Character.getDirectionality(cCharAt);
            if (directionality != 1 && directionality != 2) {
                Character.UnicodeScript unicodeScriptOf = Character.UnicodeScript.of(cCharAt);
                int i2 = unicodeScriptOf == null ? -1 : q53.a[unicodeScriptOf.ordinal()];
                if (i2 != 1 && i2 != 2) {
                }
            }
            z = true;
        }
        this.a = z;
        this.c = new ko();
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public static void h(ArrayList arrayList, Object obj, int i) {
        lo loVar = (lo) v01.i1(arrayList);
        if (loVar != null && y33.D(loVar.a, obj) && loVar.c == i) {
            arrayList.set(arrayList.size() - 1, lo.a(loVar, null, i + 1, 11));
        } else {
            arrayList.add(new lo(obj, i, i + 1));
        }
    }

    @Override // defpackage.ce2
    public ce2 a(boolean z) {
        return this;
    }

    @Override // defpackage.ce2
    public ce2 b(yz0 yz0Var) {
        return this;
    }

    @Override // defpackage.ce2
    public void c(int i) {
    }

    @Override // defpackage.ce2
    public void close() {
        this.a = true;
        fr4.z(((byte[]) this.d) != null, "Lack of request message. GET request is only supported for unary requests");
        ((hk4) ((n7) this.e)).m.q((y64) this.b, (byte[]) this.d);
        this.d = null;
        this.b = null;
    }

    @Override // defpackage.ce2
    public void d(fj5 fj5Var) {
        oi6 oi6Var = (oi6) this.c;
        fr4.z(((byte[]) this.d) == null, "writePayload should not be called multiple times");
        try {
            this.d = mj0.b(fj5Var);
            n44[] n44VarArr = oi6Var.a;
            n44[] n44VarArr2 = oi6Var.a;
            for (n44 n44Var : n44VarArr) {
                n44Var.N(0);
            }
            byte[] bArr = (byte[]) this.d;
            long length = bArr.length;
            long length2 = bArr.length;
            for (n44 n44Var2 : oi6Var.a) {
                n44Var2.O(length, 0, length2);
            }
            long length3 = ((byte[]) this.d).length;
            for (n44 n44Var3 : n44VarArr2) {
                n44Var3.P(length3);
            }
            long length4 = ((byte[]) this.d).length;
            for (n44 n44Var4 : n44VarArr2) {
                n44Var4.Q(length4);
            }
        } catch (IOException e) {
            t32.n(e);
        }
    }

    public void e(char c, eg6 eg6Var) {
        ko koVar = (ko) this.c;
        if (!this.a) {
            int iF = koVar.f(eg6Var);
            try {
                koVar.a.append(c);
                return;
            } finally {
                koVar.d(iF);
            }
        }
        ArrayList arrayList = (ArrayList) this.d;
        eg6 eg6VarA = eg6.a(eg6Var, b11.i, 65534);
        StringBuilder sb = koVar.a;
        StringBuilder sb2 = koVar.a;
        h(arrayList, eg6VarA, sb.length());
        h((ArrayList) this.e, new b11(eg6Var.a.b()), sb2.length());
        sb2.append(c);
    }

    public wz2 f() {
        Intent intent = (Intent) this.b;
        if (!intent.hasExtra("android.support.customtabs.extra.SESSION")) {
            Bundle bundle = new Bundle();
            bundle.putBinder("android.support.customtabs.extra.SESSION", null);
            intent.putExtras(bundle);
        }
        intent.putExtra("android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS", this.a);
        ((xj0) this.c).getClass();
        intent.putExtras(new Bundle());
        Bundle bundle2 = (Bundle) this.e;
        if (bundle2 != null) {
            intent.putExtras(bundle2);
        }
        intent.putExtra("androidx.browser.customtabs.extra.SHARE_STATE", 0);
        String strA = bg1.a();
        if (!TextUtils.isEmpty(strA)) {
            Bundle bundleExtra = intent.hasExtra("com.android.browser.headers") ? intent.getBundleExtra("com.android.browser.headers") : new Bundle();
            if (!bundleExtra.containsKey("Accept-Language")) {
                bundleExtra.putString("Accept-Language", strA);
                intent.putExtra("com.android.browser.headers", bundleExtra);
            }
        }
        if (Build.VERSION.SDK_INT >= 34) {
            if (((ActivityOptions) this.d) == null) {
                this.d = ag1.a();
            }
            cg1.a((ActivityOptions) this.d, false);
        }
        ActivityOptions activityOptions = (ActivityOptions) this.d;
        return new wz2(17, intent, activityOptions != null ? activityOptions.toBundle() : null);
    }

    @Override // defpackage.ce2
    public void flush() {
    }

    public f74 g() {
        return new f74((e74) this.d, (String) this.e, (gj5) this.b, (gj5) this.c, this.a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public int i(te3 te3Var, dh dhVar, boolean z) {
        int i;
        Object[] objArr;
        int i2;
        int i3;
        qp2 qp2Var = (qp2) this.c;
        tp2 tp2Var = (tp2) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            u23 u23VarL = ((bo2) this.d).l(te3Var, dhVar);
            mz3 mz3Var = (mz3) u23VarL.c;
            int iG = mz3Var.g();
            while (true) {
                if (i >= iG) {
                    objArr = true;
                    break;
                }
                g95 g95Var = (g95) mz3Var.h(i);
                i = (g95Var.d || g95Var.h) ? 0 : i + 1;
                objArr = false;
                break;
            }
            int iG2 = mz3Var.g();
            for (int i4 = 0; i4 < iG2; i4++) {
                g95 g95Var2 = (g95) mz3Var.h(i4);
                if (objArr != false || at4.n(g95Var2)) {
                    ((tc3) this.b).B(g95Var2.c, (tp2) this.e, g95Var2.i, true);
                    if (!tp2Var.a.h()) {
                        qp2Var.a(g95Var2.a, tp2Var, at4.n(g95Var2));
                        tp2Var.clear();
                    }
                }
            }
            boolean zB = qp2Var.b(u23VarL, z);
            if (u23VarL.b) {
                i2 = 0;
                break;
            }
            int iG3 = mz3Var.g();
            int i5 = 0;
            while (true) {
                if (i5 >= iG3) {
                    i2 = 0;
                    break;
                }
                g95 g95Var3 = (g95) mz3Var.h(i5);
                if (!tj4.b(at4.T(g95Var3, true), 0L) && g95Var3.b()) {
                    i2 = 1;
                    break;
                }
                i5++;
            }
            int iG4 = mz3Var.g();
            for (int i6 = 0; i6 < iG4; i6++) {
                if (((g95) mz3Var.h(i6)).b()) {
                    i3 = 1;
                    return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
                }
            }
            i3 = 0;
            return (zB ? 1 : 0) | (i2 << 1) | (i3 << 2);
        } finally {
            this.a = false;
        }
    }

    @Override // defpackage.ce2
    public boolean isClosed() {
        return this.a;
    }

    public int j(int i) {
        if (this.a) {
            String str = (String) this.b;
            if (i > 0) {
                if (i < str.length()) {
                    BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                    characterInstance.setText(str);
                    if (!characterInstance.isBoundary(i)) {
                        i = characterInstance.preceding(i);
                    }
                    while (i > 0) {
                        int iPreceding = characterInstance.preceding(i);
                        if (!pp6.y0("اآأإٱ", str.charAt(i))) {
                            if (Character.UnicodeScript.of(str.charAt(i)) != Character.UnicodeScript.DEVANAGARI || !pp6.C0(pp6.k1(str.substring(iPreceding, i), 8205), (char) 2381) || !Character.isLetter(str.charAt(i))) {
                                break;
                            }
                            i = characterInstance.preceding(i);
                        } else {
                            if (str.charAt(iPreceding) != 1604) {
                                break;
                            }
                            i = characterInstance.preceding(i);
                        }
                    }
                } else {
                    return str.length();
                }
            } else {
                return 0;
            }
        }
        return i;
    }

    public synchronized void k() {
        try {
            if (this.a) {
                return;
            }
            this.a = true;
            Context context = (Context) this.e;
            if (context != null) {
                ((el) this.c).b(context);
                context.unregisterComponentCallbacks((fl) this.d);
            }
            ((WeakReference) this.b).clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public mo l() {
        ko koVar = (ko) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            lo loVar = (lo) obj;
            koVar.a((eg6) loVar.a, loVar.b, loVar.c);
        }
        ArrayList arrayList2 = (ArrayList) this.e;
        int size2 = arrayList2.size();
        while (i < size2) {
            Object obj2 = arrayList2.get(i);
            i++;
            lo loVar2 = (lo) obj2;
            koVar.a(new eg6(((b11) loVar2.a).a, 0L, (fb2) null, (ab2) null, (bb2) null, (ca2) null, (String) null, 0L, (a60) null, (f97) null, (hy3) null, 0L, (s77) null, (f86) null, 65534), loVar2.b, loVar2.c);
        }
        return koVar.g();
    }

    public l7() {
        this.b = new Intent("android.intent.action.VIEW");
        this.c = new xj0(18);
        this.a = true;
    }
}

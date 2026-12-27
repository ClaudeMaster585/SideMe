package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.a;
import kotlinx.serialization.json.b;
import kotlinx.serialization.json.c;
import kotlinx.serialization.json.d;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
public final class e31 {
    public int a;
    public Object b;

    public /* synthetic */ e31(Object obj, int i) {
        this.b = obj;
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object a(e31 e31Var, uk1 uk1Var, s50 s50Var) {
        u63 u63Var;
        byte bV;
        LinkedHashMap linkedHashMap;
        LinkedHashMap linkedHashMap2;
        e31 e31Var2;
        byte bU;
        vd4 vd4Var;
        vd4 vd4Var2 = (vd4) e31Var.b;
        if (s50Var instanceof u63) {
            u63Var = (u63) s50Var;
            int i = u63Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                u63Var.k = i - z02.INVALID_ID;
            } else {
                u63Var = new u63(e31Var, s50Var);
            }
        } else {
            u63Var = new u63(e31Var, s50Var);
        }
        Object obj = u63Var.e;
        int i2 = u63Var.k;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            String str = u63Var.d;
            linkedHashMap2 = u63Var.c;
            e31Var2 = u63Var.b;
            uk1 uk1Var2 = u63Var.a;
            cr4.l0(obj);
            linkedHashMap2.put(str, (b) obj);
            bU = ((vd4) e31Var2.b).u();
            if (bU == 4) {
                bV = bU;
                e31Var = e31Var2;
                linkedHashMap = linkedHashMap2;
                uk1Var = uk1Var2;
            } else if (bU != 7) {
                vd4.H((vd4) e31Var2.b, "Expected end of the object or comma", 0, null, 6);
                throw null;
            }
            vd4Var = (vd4) e31Var2.b;
            if (bU == 6) {
                vd4Var.v((byte) 7);
            } else if (bU == 4) {
                f60.Y(vd4Var, "object");
                throw null;
            }
            return new c(linkedHashMap2);
        }
        cr4.l0(obj);
        bV = vd4Var2.v((byte) 6);
        if (vd4Var2.P() == 4) {
            vd4.H(vd4Var2, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        linkedHashMap = new LinkedHashMap();
        vd4 vd4Var3 = (vd4) e31Var.b;
        if (vd4Var3.r()) {
            String strY = vd4Var3.y();
            vd4Var3.v((byte) 5);
            u63Var.a = uk1Var;
            u63Var.b = e31Var;
            u63Var.c = linkedHashMap;
            u63Var.d = strY;
            u63Var.k = 1;
            uk1Var.getClass();
            uk1Var.b = u63Var;
            return ud1.a;
        }
        linkedHashMap2 = linkedHashMap;
        e31Var2 = e31Var;
        bU = bV;
        vd4Var = (vd4) e31Var2.b;
        if (bU == 6) {
            vd4Var.v((byte) 7);
        } else if (bU == 4) {
            f60.Y(vd4Var, "object");
            throw null;
        }
        return new c(linkedHashMap2);
    }

    public static e31 f(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next;
        int i2;
        int color;
        float f;
        float f2;
        Shader.TileMode tileMode;
        Object radialGradient;
        Shader.TileMode tileMode2;
        int i3;
        TypedArray typedArrayObtainStyledAttributes;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next = xml.next();
            if (next == 2) {
                break;
            }
        } while (next != 1);
        if (next != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        Object obj = null;
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                return new e31(obj, r11.b(resources, xml, attributeSetAsAttributeSet, theme).getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        int[] iArr = do5.e;
        TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSetAsAttributeSet, iArr) : theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr, 0, 0);
        float f3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startX") != null ? typedArrayObtainAttributes.getFloat(8, 0.0f) : 0.0f;
        float f4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startY") != null ? typedArrayObtainAttributes.getFloat(9, 0.0f) : 0.0f;
        float f5 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endX") != null ? typedArrayObtainAttributes.getFloat(10, 0.0f) : 0.0f;
        float f6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endY") != null ? typedArrayObtainAttributes.getFloat(11, 0.0f) : 0.0f;
        float f7 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerX") != null ? typedArrayObtainAttributes.getFloat(3, 0.0f) : 0.0f;
        float f8 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerY") != null ? typedArrayObtainAttributes.getFloat(4, 0.0f) : 0.0f;
        int i4 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "type") != null ? typedArrayObtainAttributes.getInt(2, 0) : 0;
        int color2 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "startColor") != null ? typedArrayObtainAttributes.getColor(0, 0) : 0;
        boolean z = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null;
        int color3 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "centerColor") != null ? typedArrayObtainAttributes.getColor(7, 0) : 0;
        if (xml.getAttributeValue("http://schemas.android.com/apk/res/android", "endColor") != null) {
            i2 = 0;
            color = typedArrayObtainAttributes.getColor(1, 0);
        } else {
            i2 = 0;
            color = 0;
        }
        int i5 = 1;
        int i6 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "tileMode") != null ? typedArrayObtainAttributes.getInt(6, i2) : 0;
        float f9 = xml.getAttributeValue("http://schemas.android.com/apk/res/android", "gradientRadius") != null ? typedArrayObtainAttributes.getFloat(5, 0.0f) : 0.0f;
        typedArrayObtainAttributes.recycle();
        int depth = xml.getDepth() + 1;
        ArrayList arrayList = new ArrayList(20);
        float f10 = f9;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next2 = xml.next();
            f = f3;
            if (next2 == i5) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next2 == 3) {
                break;
            }
            if (next2 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                int[] iArr2 = do5.f;
                if (theme == null) {
                    typedArrayObtainStyledAttributes = resources.obtainAttributes(attributeSetAsAttributeSet, iArr2);
                    i3 = 0;
                } else {
                    i3 = 0;
                    typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSetAsAttributeSet, iArr2, 0, 0);
                }
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(i3);
                boolean zHasValue2 = typedArrayObtainStyledAttributes.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayObtainStyledAttributes.getColor(0, 0);
                float f11 = typedArrayObtainStyledAttributes.getFloat(1, 0.0f);
                typedArrayObtainStyledAttributes.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f11));
            }
            f3 = f;
            f4 = f2;
            i5 = 1;
        }
        pk0 pk0Var = arrayList2.size() > 0 ? new pk0(arrayList2, arrayList) : null;
        if (pk0Var == null) {
            pk0Var = z ? new pk0(color2, color3, color) : new pk0(color2, color);
        }
        if (i4 != 1) {
            if (i4 != 2) {
                int[] iArr3 = pk0Var.a;
                float[] fArr = pk0Var.b;
                if (i6 != 1) {
                    tileMode2 = i6 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
                } else {
                    tileMode2 = Shader.TileMode.REPEAT;
                }
                radialGradient = new LinearGradient(f, f2, f5, f6, iArr3, fArr, tileMode2);
            } else {
                radialGradient = new SweepGradient(f7, f8, pk0Var.a, pk0Var.b);
            }
        } else {
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            int[] iArr4 = pk0Var.a;
            float[] fArr2 = pk0Var.b;
            if (i6 != 1) {
                tileMode = i6 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f7, f8, f10, iArr4, fArr2, tileMode);
        }
        return new e31(radialGradient, 0);
    }

    public void b(long j) {
        if (d(j)) {
            return;
        }
        int i = this.a;
        long[] jArrCopyOf = (long[]) this.b;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.b = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.a) {
            this.a = i + 1;
        }
    }

    public void c() {
        int i = this.a;
        this.a = i + 1;
        if (i >= 10) {
            this.a = 0;
            Iterator it = ((LinkedHashMap) this.b).values().iterator();
            while (it.hasNext()) {
                ArrayList arrayList = (ArrayList) it.next();
                if (arrayList.size() <= 1) {
                    mp5 mp5Var = (mp5) v01.a1(arrayList);
                    if ((mp5Var != null ? (rv2) mp5Var.a.get() : null) == null) {
                        it.remove();
                    }
                } else {
                    int size = arrayList.size();
                    int i2 = 0;
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = i3 - i2;
                        if (((mp5) arrayList.get(i4)).a.get() == null) {
                            arrayList.remove(i4);
                            i2++;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        it.remove();
                    }
                }
            }
        }
    }

    public boolean d(long j) {
        int i = this.a;
        for (int i2 = 0; i2 < i; i2++) {
            if (((long[]) this.b)[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public int e(int i) {
        CharSequence charSequence = (CharSequence) this.b;
        return wo0.A((i <= 0 || i > charSequence.length()) ? -1 : Character.codePointBefore(charSequence, i), i < charSequence.length() ? Character.codePointAt(charSequence, i) : -1);
    }

    public void g(int i, dx dxVar) {
        while (true) {
            int i2 = i >> 1;
            if (i2 == 0) {
                break;
            }
            dx dxVar2 = ((dx[]) this.b)[i2];
            dxVar2.getClass();
            if (y33.G(0L, dxVar.g - dxVar2.g) <= 0) {
                break;
            }
            dxVar2.f = i;
            ((dx[]) this.b)[i] = dxVar2;
            i = i2;
        }
        ((dx[]) this.b)[i] = dxVar;
        dxVar.f = i;
    }

    public b h() {
        b cVar;
        Object obj;
        vd4 vd4Var = (vd4) this.b;
        byte bP = vd4Var.P();
        if (bP == 1) {
            return j(true);
        }
        if (bP == 0) {
            return j(false);
        }
        if (bP != 6) {
            if (bP == 8) {
                return i();
            }
            vd4.H(vd4Var, "Cannot read Json element because of unexpected ".concat(wo0.N(bP)), 0, null, 6);
            throw null;
        }
        int i = this.a + 1;
        this.a = i;
        if (i == 200) {
            t63 t63Var = new t63(this, null);
            uk1 uk1Var = new uk1();
            uk1Var.a = t63Var;
            uk1Var.b = uk1Var;
            ud1 ud1Var = qg7.q;
            uk1Var.c = ud1Var;
            while (true) {
                obj = uk1Var.c;
                ic1 ic1Var = uk1Var.b;
                if (ic1Var == null) {
                    break;
                }
                if (y33.D(ud1Var, obj)) {
                    try {
                        t63 t63Var2 = uk1Var.a;
                        qg7.v(3, t63Var2);
                        t63 t63Var3 = new t63(t63Var2.d, ic1Var);
                        t63Var3.c = uk1Var;
                        Object objInvokeSuspend = t63Var3.invokeSuspend(ui7.a);
                        if (objInvokeSuspend != ud1.a) {
                            ic1Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        ic1Var.resumeWith(new fu5(th));
                    }
                } else {
                    uk1Var.c = ud1Var;
                    ic1Var.resumeWith(obj);
                }
            }
            cr4.l0(obj);
            cVar = (b) obj;
        } else {
            byte bV = vd4Var.v((byte) 6);
            if (vd4Var.P() == 4) {
                vd4.H(vd4Var, "Unexpected leading comma", 0, null, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (vd4Var.r()) {
                String strY = vd4Var.y();
                vd4Var.v((byte) 5);
                linkedHashMap.put(strY, h());
                bV = vd4Var.u();
                if (bV != 4) {
                    if (bV == 7) {
                        break;
                    }
                    vd4.H(vd4Var, "Expected end of the object or comma", 0, null, 6);
                    throw null;
                }
            }
            if (bV == 6) {
                vd4Var.v((byte) 7);
            } else if (bV == 4) {
                f60.Y(vd4Var, "object");
                throw null;
            }
            cVar = new c(linkedHashMap);
        }
        this.a--;
        return cVar;
    }

    public a i() {
        vd4 vd4Var = (vd4) this.b;
        byte bU = vd4Var.u();
        if (vd4Var.P() == 4) {
            vd4.H(vd4Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (vd4Var.r()) {
            arrayList.add(h());
            bU = vd4Var.u();
            if (bU != 4) {
                boolean z = bU == 9;
                int i = vd4Var.b;
                if (!z) {
                    vd4.H(vd4Var, "Expected end of the array or comma", i, null, 4);
                    throw null;
                }
            }
        }
        if (bU == 8) {
            vd4Var.v((byte) 9);
        } else if (bU == 4) {
            f60.Y(vd4Var, "array");
            throw null;
        }
        return new a(arrayList);
    }

    public d j(boolean z) {
        vd4 vd4Var = (vd4) this.b;
        String strZ = !z ? vd4Var.z() : vd4Var.y();
        return (z || !y33.D(strZ, "null")) ? new i63(strZ, z) : JsonNull.INSTANCE;
    }

    public void k(long j) {
        int i = this.a;
        int i2 = 0;
        while (i2 < i) {
            if (j == ((long[]) this.b)[i2]) {
                int i3 = this.a - 1;
                while (i2 < i3) {
                    long[] jArr = (long[]) this.b;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.a--;
                return;
            }
            i2++;
        }
    }

    public void l(dx dxVar) {
        dx dxVar2;
        int i = dxVar.f;
        if (i == -1) {
            qz1.g("Failed requirement.");
            return;
        }
        int i2 = this.a;
        dx dxVar3 = ((dx[]) this.b)[i2];
        dxVar3.getClass();
        dxVar.f = -1;
        ((dx[]) this.b)[i2] = null;
        this.a = i2 - 1;
        if (dxVar == dxVar3) {
            return;
        }
        int iG = y33.G(0L, dxVar3.g - dxVar.g);
        if (iG == 0) {
            ((dx[]) this.b)[i] = dxVar3;
            dxVar3.f = i;
            return;
        }
        if (iG >= 0) {
            g(i, dxVar3);
            return;
        }
        while (true) {
            int i3 = i << 1;
            int i4 = i3 + 1;
            int i5 = this.a;
            if (i4 > i5) {
                if (i3 > i5) {
                    break;
                }
                dxVar2 = ((dx[]) this.b)[i3];
                dxVar2.getClass();
            } else {
                dxVar2 = ((dx[]) this.b)[i3];
                dxVar2.getClass();
                dx dxVar4 = ((dx[]) this.b)[i4];
                dxVar4.getClass();
                if (y33.G(0L, dxVar4.g - dxVar2.g) >= 0) {
                    dxVar2 = dxVar4;
                }
            }
            if (y33.G(0L, dxVar2.g - dxVar3.g) <= 0) {
                break;
            }
            int i6 = dxVar2.f;
            dxVar2.f = i;
            ((dx[]) this.b)[i] = dxVar2;
            i = i6;
        }
        ((dx[]) this.b)[i] = dxVar3;
        dxVar3.f = i;
    }

    public void m(g54 g54Var, rv2 rv2Var, Map map, long j) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.b;
        Object arrayList = linkedHashMap.get(g54Var);
        if (arrayList == null) {
            arrayList = new ArrayList();
            linkedHashMap.put(g54Var, arrayList);
        }
        ArrayList arrayList2 = (ArrayList) arrayList;
        mp5 mp5Var = new mp5(new WeakReference(rv2Var), map, j);
        if (arrayList2.isEmpty()) {
            arrayList2.add(mp5Var);
        } else {
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                mp5 mp5Var2 = (mp5) arrayList2.get(i);
                if (j >= mp5Var2.c) {
                    if (mp5Var2.a.get() == rv2Var) {
                        arrayList2.set(i, mp5Var);
                        break;
                    } else {
                        arrayList2.add(i, mp5Var);
                        break;
                    }
                }
            }
        }
        c();
    }

    public int n(int i) {
        if (i >= this.a) {
            return -8;
        }
        int iCodePointAt = Character.codePointAt((CharSequence) this.b, i);
        return Character.charCount(iCodePointAt) | (iCodePointAt << 3);
    }
}

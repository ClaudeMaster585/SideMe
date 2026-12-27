package defpackage;

import java.text.BreakIterator;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class v2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public final int[] l;

    public v2(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = z;
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(str);
        ArrayList arrayList = new ArrayList();
        for (int next = characterInstance.next(); next != -1; next = characterInstance.next()) {
            arrayList.add(Integer.valueOf(next));
        }
        this.l = v01.J1(arrayList);
    }
}

package defpackage;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class t23 extends t01 {
    public final /* synthetic */ int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t23(boolean z, int i) {
        super(z);
        this.q = i;
    }

    @Override // defpackage.ie4
    public final Object a(Bundle bundle, String str) {
        int i = this.q;
        ic0 ic0Var = ie4.n;
        ArrayList arrayList = null;
        switch (i) {
            case 0:
                bundle.getClass();
                if (!bundle.containsKey(str) || fr4.u0(bundle, str)) {
                    return null;
                }
                double[] doubleArray = bundle.getDoubleArray(str);
                if (doubleArray != null) {
                    return doubleArray;
                }
                hr4.J(str);
                throw null;
            case 1:
                bundle.getClass();
                if (!bundle.containsKey(str) || fr4.u0(bundle, str)) {
                    return null;
                }
                double[] doubleArray2 = bundle.getDoubleArray(str);
                if (doubleArray2 != null) {
                    return fv.y0(doubleArray2);
                }
                hr4.J(str);
                throw null;
            case 2:
                bundle.getClass();
                if (!bundle.containsKey(str) || fr4.u0(bundle, str)) {
                    return null;
                }
                String[] stringArray = bundle.getStringArray(str);
                if (stringArray == null) {
                    hr4.J(str);
                    throw null;
                }
                ArrayList arrayList2 = new ArrayList(stringArray.length);
                for (String str2 : stringArray) {
                    arrayList2.add((String) ic0Var.d(str2));
                }
                return (String[]) arrayList2.toArray(new String[0]);
            default:
                bundle.getClass();
                if (bundle.containsKey(str) && !fr4.u0(bundle, str)) {
                    String[] stringArray2 = bundle.getStringArray(str);
                    if (stringArray2 == null) {
                        hr4.J(str);
                        throw null;
                    }
                    List listC0 = fv.C0(stringArray2);
                    arrayList = new ArrayList(w01.H0(listC0, 10));
                    Iterator it = listC0.iterator();
                    while (it.hasNext()) {
                        arrayList.add((String) ic0Var.d((String) it.next()));
                    }
                }
                return arrayList;
        }
    }

    @Override // defpackage.ie4
    public final String b() {
        switch (this.q) {
            case 0:
                return "double[]";
            case 1:
                return "List<Double>";
            case 2:
                return "string_nullable[]";
            default:
                return "List<String?>";
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ie4
    public final Object c(Object obj, String str) {
        int i = this.q;
        ic0 ic0Var = ie4.n;
        switch (i) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr == null) {
                    return new double[]{Double.parseDouble(str)};
                }
                double[] dArr2 = {Double.parseDouble(str)};
                int length = dArr.length;
                double[] dArrCopyOf = Arrays.copyOf(dArr, length + 1);
                System.arraycopy(dArr2, 0, dArrCopyOf, length, 1);
                return dArrCopyOf;
            case 1:
                List list = (List) obj;
                return list != null ? v01.p1(w70.o0(Double.valueOf(Double.parseDouble(str))), list) : w70.o0(Double.valueOf(Double.parseDouble(str)));
            case 2:
                String[] strArr = (String[]) obj;
                if (strArr == null) {
                    return new String[]{ic0Var.d(str)};
                }
                String[] strArr2 = {ic0Var.d(str)};
                int length2 = strArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(strArr, length2 + 1);
                System.arraycopy(strArr2, 0, objArrCopyOf, length2, 1);
                return (String[]) objArrCopyOf;
            default:
                List list2 = (List) obj;
                return list2 != null ? v01.p1(w70.o0(ic0Var.d(str)), list2) : w70.o0(ic0Var.d(str));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ie4
    public final Object d(String str) {
        int i = this.q;
        ic0 ic0Var = ie4.n;
        switch (i) {
            case 0:
                return new double[]{Double.parseDouble(str)};
            case 1:
                return w70.o0(Double.valueOf(Double.parseDouble(str)));
            case 2:
                return new String[]{ic0Var.d(str)};
            default:
                return w70.o0(ic0Var.d(str));
        }
    }

    @Override // defpackage.ie4
    public final void e(Bundle bundle, String str, Object obj) {
        switch (this.q) {
            case 0:
                double[] dArr = (double[]) obj;
                str.getClass();
                if (dArr == null) {
                    bundle.putString(str, null);
                } else {
                    bundle.putDoubleArray(str, dArr);
                }
                break;
            case 1:
                List list = (List) obj;
                str.getClass();
                if (list == null) {
                    bundle.putString(str, null);
                } else {
                    bundle.putDoubleArray(str, v01.G1(list));
                }
                break;
            case 2:
                String[] strArr = (String[]) obj;
                str.getClass();
                if (strArr == null) {
                    bundle.putString(str, null);
                } else {
                    ArrayList arrayList = new ArrayList(strArr.length);
                    for (String str2 : strArr) {
                        if (str2 == null) {
                            str2 = "null";
                        }
                        arrayList.add(str2);
                    }
                    String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
                    strArr2.getClass();
                    bundle.putStringArray(str, strArr2);
                }
                break;
            default:
                List<String> list2 = (List) obj;
                str.getClass();
                if (list2 == null) {
                    bundle.putString(str, null);
                } else {
                    ArrayList arrayList2 = new ArrayList(w01.H0(list2, 10));
                    for (String str3 : list2) {
                        if (str3 == null) {
                            str3 = "null";
                        }
                        arrayList2.add(str3);
                    }
                    String[] strArr3 = (String[]) arrayList2.toArray(new String[0]);
                    strArr3.getClass();
                    bundle.putStringArray(str, strArr3);
                }
                break;
        }
    }

    @Override // defpackage.t01
    public final Object g() {
        int i = this.q;
        fy1 fy1Var = fy1.a;
        switch (i) {
            case 0:
                return new double[0];
            case 1:
                return fy1Var;
            case 2:
                return new String[0];
            default:
                return fy1Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [fy1] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.util.ArrayList] */
    @Override // defpackage.t01
    public final List h(Object obj) {
        String strEncode;
        String strEncode2;
        int i = this.q;
        ?? arrayList = fy1.a;
        switch (i) {
            case 0:
                double[] dArr = (double[]) obj;
                if (dArr != null) {
                    List listY0 = fv.y0(dArr);
                    arrayList = new ArrayList(w01.H0(listY0, 10));
                    Iterator it = listY0.iterator();
                    while (it.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it.next()).doubleValue()));
                    }
                }
                break;
            case 1:
                List list = (List) obj;
                if (list != null) {
                    arrayList = new ArrayList(w01.H0(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(String.valueOf(((Number) it2.next()).doubleValue()));
                    }
                }
                break;
            case 2:
                String[] strArr = (String[]) obj;
                if (strArr != null) {
                    arrayList = new ArrayList(strArr.length);
                    for (String str : strArr) {
                        if (str != null) {
                            strEncode = Uri.encode(str, null);
                            strEncode.getClass();
                        } else {
                            strEncode = "null";
                        }
                        arrayList.add(strEncode);
                    }
                }
                break;
            default:
                List<String> list2 = (List) obj;
                if (list2 != null) {
                    arrayList = new ArrayList(w01.H0(list2, 10));
                    for (String str2 : list2) {
                        if (str2 != null) {
                            strEncode2 = Uri.encode(str2, null);
                            strEncode2.getClass();
                        } else {
                            strEncode2 = "null";
                        }
                        arrayList.add(strEncode2);
                    }
                }
                break;
        }
        return arrayList;
    }
}

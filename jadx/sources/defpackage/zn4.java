package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zn4 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ zn4(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        jz1 jz1Var = wr4.b;
        switch (i) {
            case 0:
                return hr4.L(Boolean.FALSE);
            case 1:
                return hr4.L(Boolean.FALSE);
            case 2:
                return hr4.L(null);
            case 3:
                return hr4.L(null);
            case 4:
                return hr4.L(null);
            case 5:
                return hr4.L(null);
            case 6:
                return hr4.L(null);
            case 7:
                return hr4.L(null);
            case 8:
                return hr4.L(null);
            case 9:
                return new qv4(0);
            case 10:
                return Double.valueOf(((System.currentTimeMillis() / 1000.0d) - 9.783072E8d) - (System.nanoTime() / 1.0E9d));
            case 11:
                int iR = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR >= 16 ? iR : 16);
                for (Object obj : jz1Var) {
                    uj5 uj5Var = xr4.a;
                    linkedHashMap.put(obj, xr4.v((wr4) obj));
                }
                return linkedHashMap;
            case 12:
                int iR2 = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iR2 >= 16 ? iR2 : 16);
                for (Object obj2 : jz1Var) {
                    uj5 uj5Var2 = xr4.a;
                    linkedHashMap2.put(obj2, xr4.v((wr4) obj2));
                }
                return linkedHashMap2;
            case 13:
                int iR3 = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iR3 >= 16 ? iR3 : 16);
                for (Object obj3 : jz1Var) {
                    uj5 uj5Var3 = xr4.a;
                    linkedHashMap3.put(obj3, xr4.b((wr4) obj3));
                }
                return linkedHashMap3;
            case 14:
                int iR4 = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap4 = new LinkedHashMap(iR4 >= 16 ? iR4 : 16);
                for (Object obj4 : jz1Var) {
                    uj5 uj5Var4 = xr4.a;
                    linkedHashMap4.put(obj4, xr4.b((wr4) obj4));
                }
                return linkedHashMap4;
            case 15:
                int iR5 = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap5 = new LinkedHashMap(iR5 >= 16 ? iR5 : 16);
                for (Object obj5 : jz1Var) {
                    uj5 uj5Var5 = xr4.a;
                    linkedHashMap5.put(obj5, xr4.c((wr4) obj5, 0.0d));
                }
                return linkedHashMap5;
            case 16:
                int iR6 = m34.R(w01.H0(jz1Var, 10));
                LinkedHashMap linkedHashMap6 = new LinkedHashMap(iR6 >= 16 ? iR6 : 16);
                for (Object obj6 : jz1Var) {
                    uj5 uj5Var6 = xr4.a;
                    linkedHashMap6.put(obj6, xr4.c((wr4) obj6, 0.0d));
                }
                return linkedHashMap6;
            case 17:
                uj5 uj5Var7 = xr4.a;
                return xr4.s(xr4.f, new pn4(25));
            case 18:
                return yr4.b(true);
            case 19:
                return yr4.b(false);
            case 20:
                uj5 uj5Var8 = xr4.a;
                return xr4.s(xr4.f, new as4(0));
            case 21:
                return bs4.c(true);
            case 22:
                return bs4.c(false);
            case 23:
                uj5 uj5Var9 = xr4.a;
                return xr4.s(xr4.f, new as4(12));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ds4.c(true);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ds4.c(false);
            case 26:
                uj5 uj5Var10 = xr4.a;
                return xr4.s(xr4.f, new as4(17));
            case 27:
                return es4.c(true);
            case 28:
                return es4.c(false);
            default:
                uj5 uj5Var11 = xr4.a;
                return xr4.s(xr4.f, new fs4(2));
        }
    }
}

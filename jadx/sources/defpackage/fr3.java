package defpackage;

import android.content.SharedPreferences;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fr3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cu3 b;

    public /* synthetic */ fr3(cu3 cu3Var, int i) {
        this.a = i;
        this.b = cu3Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Map mapSingletonMap;
        int i = this.a;
        int i2 = 0;
        int i3 = 1;
        cu3 cu3Var = this.b;
        switch (i) {
            case 0:
                ((nr1) obj).getClass();
                return new nr3(cu3Var, i2);
            case 1:
                cu3Var.v(((Integer) obj).intValue(), true);
                return ui7.a;
            case 2:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                if (!cu3Var.i) {
                    if (zBooleanValue) {
                        cu3Var.G0++;
                    }
                    x40 x40Var = cu3Var.H;
                    x40Var.getClass();
                    String strA = x40.a();
                    if (strA != null) {
                        String strB = x40.b(strA, "hintFreeLinesCurrentRun");
                        int i4 = zBooleanValue ? 0 : x40Var.a.getInt(strB, 0) + 1;
                        t20 t20Var = t20.HINT_FREE_LINES;
                        String strB2 = x40.b(strA, t20Var.getValue());
                        SharedPreferences.Editor editorPutInt = x40Var.a.edit().putInt(strB, i4);
                        if (i4 > x40Var.a.getInt(strB2, 0)) {
                            editorPutInt.putInt(strB2, i4);
                        }
                        editorPutInt.apply();
                        if (!zBooleanValue) {
                            Map map = x40Var.b;
                            String value = t20Var.getValue();
                            Integer numValueOf = Integer.valueOf(i4);
                            map.getClass();
                            if (map.isEmpty()) {
                                mapSingletonMap = Collections.singletonMap(value, numValueOf);
                                mapSingletonMap.getClass();
                            } else {
                                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                                linkedHashMap.put(value, numValueOf);
                                mapSingletonMap = linkedHashMap;
                            }
                            x40Var.b = mapSingletonMap;
                        }
                    }
                    ai6 ai6Var = cu3Var.J;
                    Boolean bool = Boolean.TRUE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    if (!zBooleanValue) {
                        cu3Var.l();
                    }
                }
                return ui7.a;
            case 3:
                ((nr1) obj).getClass();
                synchronized (ye.a) {
                    ye.f = true;
                    ye.g = true;
                    ye.h = false;
                    ye.i = false;
                }
                return new nr3(cu3Var, i3);
            default:
                bx6 bx6Var = (bx6) obj;
                bx6Var.getClass();
                cu3Var.K0 = bx6Var;
                return ui7.a;
        }
    }
}

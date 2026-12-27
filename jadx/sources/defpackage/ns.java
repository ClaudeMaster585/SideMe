package defpackage;

import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ns implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ ns(tb4 tb4Var, tb4 tb4Var2, int i) {
        this.a = i;
        this.b = tb4Var;
        this.c = tb4Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        String id;
        int i = this.a;
        hy7 hy7Var = null;
        u96 u96Var = u96.a;
        boolean z = true;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        tb4 tb4Var2 = this.b;
        switch (i) {
            case 0:
                or orVar = (or) obj;
                orVar.getClass();
                if (((or) tb4Var2.getValue()) == null) {
                    tb4Var.setValue(Double.valueOf(u05.c()));
                    tb4Var2.setValue(orVar);
                }
                return ui7Var;
            case 1:
                u96 u96Var2 = (u96) obj;
                u96Var2.getClass();
                if (u96Var2 == u96Var && ((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                bc3 bc3Var2 = (bc3) tb4Var2.getValue();
                if (bc3Var2 != null && bc3Var2.j()) {
                    tb4Var.setValue(bc3Var2.T(bc3Var, false));
                }
                return ui7Var;
            case 3:
                String str = (String) obj;
                str.getClass();
                tb4Var2.setValue(kz0.j((String) tb4Var.getValue(), str, (ex0) tb4Var2.getValue()));
                return ui7Var;
            case 4:
                tz0 tz0Var = (tz0) obj;
                tz0Var.getClass();
                cv4 cv4VarR = hr4.R((ex0) tb4Var2.getValue(), tz0Var, false);
                if (cv4VarR != null) {
                    ex0 ex0Var = (ex0) cv4VarR.a;
                    hy7Var = (hy7) cv4VarR.b;
                    tb4Var2.setValue(ex0Var);
                    Set set = (Set) tb4Var.getValue();
                    String id2 = tz0Var.getId();
                    tb4Var.setValue(v76.j0(set, id2 != null ? id2 : ""));
                }
                return hy7Var;
            case 5:
                String str2 = (String) obj;
                str2.getClass();
                tb4Var2.setValue(kz0.j((String) tb4Var.getValue(), str2, (ex0) tb4Var2.getValue()));
                return ui7Var;
            case 6:
                String str3 = (String) obj;
                str3.getClass();
                tb4Var2.setValue(kz0.j((String) tb4Var.getValue(), str3, (ex0) tb4Var2.getValue()));
                return ui7Var;
            case 7:
                tz0 tz0Var2 = (tz0) obj;
                tz0Var2.getClass();
                cv4 cv4VarR2 = hr4.R((ex0) tb4Var2.getValue(), tz0Var2, true);
                if (cv4VarR2 != null) {
                    ex0 ex0Var2 = (ex0) cv4VarR2.a;
                    hy7Var = (hy7) cv4VarR2.b;
                    tb4Var2.setValue(ex0Var2);
                    Set set2 = (Set) tb4Var.getValue();
                    tz0 tz0Var3 = hy7Var.c;
                    if (tz0Var3 == null || (id = tz0Var3.getId()) == null) {
                        id = "";
                    }
                    LinkedHashSet linkedHashSetG0 = v76.g0(set2, id);
                    String id3 = tz0Var2.getId();
                    tb4Var.setValue(v76.j0(linkedHashSetG0, id3 != null ? id3 : ""));
                }
                return hy7Var;
            case 8:
                String str4 = (String) obj;
                str4.getClass();
                String str5 = (String) tb4Var2.getValue();
                if (str5 != null) {
                    ex0 ex0VarO = (ex0) tb4Var.getValue();
                    Iterator<T> it = ex0VarO.getCodeLines().iterator();
                    int i2 = 0;
                    while (it.hasNext()) {
                        int i3 = i2 + 1;
                        int i4 = 0;
                        for (tz0 tz0Var4 : ((mz0) it.next()).getCodeSegments()) {
                            int i5 = i4 + 1;
                            if (y33.D(tz0Var4.getId(), str5) && tz0Var4.isEditable()) {
                                ex0VarO = wg2.o(ex0VarO, i2, i4, tz0Var4.getText() + str4);
                                tb4Var.setValue(ex0VarO);
                            } else {
                                i4 = i5;
                            }
                        }
                        i2 = i3;
                    }
                    tb4Var.setValue(ex0VarO);
                }
                return ui7Var;
            case 9:
                u96 u96Var3 = (u96) obj;
                u96Var3.getClass();
                if (u96Var3 == u96Var && ((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                tb4Var2.setValue(Boolean.FALSE);
                if (zBooleanValue) {
                    tb4Var.setValue(Boolean.TRUE);
                }
                return ui7Var;
            case 11:
                List list = (List) obj;
                list.getClass();
                if (((si3) tb4Var2.getValue()).e && !list.isEmpty()) {
                    tb4Var.setValue(list);
                }
                return ui7Var;
            case 12:
                if (!((Boolean) obj).booleanValue()) {
                    tb4Var.setValue(((si3) tb4Var2.getValue()).a);
                }
                return ui7Var;
            case 13:
                u96 u96Var4 = (u96) obj;
                u96Var4.getClass();
                if (u96Var4 == u96Var && ((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 14:
                String str6 = (String) obj;
                str6.getClass();
                tb4Var2.setValue(str6);
                tb4Var.setValue(null);
                return ui7Var;
            case 15:
                bc3 bc3Var3 = (bc3) obj;
                bc3Var3.getClass();
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(at4.b(bc3Var3.V(0L), v70.Q(bc3Var3.n())));
                }
                return ui7Var;
            case 16:
                bc3 bc3Var4 = (bc3) obj;
                bc3Var4.getClass();
                if (!((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var.setValue(at4.b(bc3Var4.V(0L), v70.Q(bc3Var4.n())));
                }
                return ui7Var;
            default:
                u96 u96Var5 = (u96) obj;
                u96Var5.getClass();
                if (u96Var5 == u96Var && ((Boolean) tb4Var2.getValue()).booleanValue() && !((Boolean) tb4Var.getValue()).booleanValue()) {
                    z = false;
                }
                return Boolean.valueOf(z);
        }
    }
}

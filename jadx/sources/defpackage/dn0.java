package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dn0 extends wf2 implements ue2 {
    public final /* synthetic */ int a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn0(tb4 tb4Var, tb4 tb4Var2, String str) {
        super(1, x33.class, "onNarrationFinishedChange", "CampfireScreen$onNarrationFinishedChange(Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V", 0);
        this.b = str;
        this.c = tb4Var;
        this.d = tb4Var2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                String str = (String) obj4;
                tb4 tb4Var = (tb4) obj2;
                ((tb4) obj3).setValue(bool);
                if (zBooleanValue && str != null) {
                    tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), str));
                }
                return ui7.a;
            case 1:
                return op4.H((List) obj4, (List) obj3, (ArrayList) obj2, ((Number) obj).doubleValue());
            case 2:
                return dr4.P(((Number) obj).doubleValue(), (uj5) obj3, (uj5) obj2, (List) obj4);
            default:
                return rz4.d((List) obj4, (iy4) obj3, (uj5) obj2, ((Number) obj).doubleValue());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn0(List list, iy4 iy4Var, uj5 uj5Var) {
        super(1, x33.class, "body", "drawFishScene$body(Ljava/util/List;Lcom/sideme/ui/pathside/PathSidePose;DDDDDDDDLcom/sideme/ui/art/Pt;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.b = list;
        this.c = iy4Var;
        this.d = uj5Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn0(List list, uj5 uj5Var, uj5 uj5Var2) {
        super(1, x33.class, "body", "drawJuiceScene$body$4(Ljava/util/List;DDDLcom/sideme/ui/art/Pt;Lcom/sideme/ui/art/Pt;DD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.b = list;
        this.c = uj5Var;
        this.d = uj5Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn0(List list, List list2, ArrayList arrayList) {
        super(1, x33.class, "body", "drawKeysScene$body$5(Ljava/util/List;Ljava/util/List;Ljava/util/List;DDD)Lcom/sideme/ui/pathside/PathSidePose;", 0);
        this.b = list;
        this.c = list2;
        this.d = arrayList;
    }
}

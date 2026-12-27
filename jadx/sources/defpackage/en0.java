package defpackage;

import android.os.SystemClock;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class en0 extends wf2 implements if2 {
    public final /* synthetic */ lt3 a;
    public final /* synthetic */ if6 b;
    public final /* synthetic */ pa4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public en0(lt3 lt3Var, if6 if6Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        super(2, x33.class, "handlePick", "CampfireScreen$handlePick(Lcom/sideme/data/service/LevelRun;Landroidx/compose/runtime/snapshots/SnapshotStateMap;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/sideme/data/model/CampfireQuestionBlock;I)V", 0);
        this.a = lt3Var;
        this.b = if6Var;
        this.c = pa4Var;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        Map mapSingletonMap;
        om0 om0Var = (om0) obj;
        int iIntValue = ((Number) obj2).intValue();
        om0Var.getClass();
        this.a.r();
        String id = om0Var.getId();
        if6 if6Var = this.b;
        if (if6Var.get(id) == null) {
            if6Var.put(om0Var.getId(), Boolean.TRUE);
            gx4.v((qv4) this.c, 1);
        }
        tb4 tb4Var = this.d;
        this.e.setValue((Integer) tb4Var.getValue());
        tb4Var.setValue(Integer.valueOf(iIntValue));
        tb4 tb4Var2 = this.f;
        Map map = (Map) tb4Var2.getValue();
        String id2 = om0Var.getId();
        Double dValueOf = Double.valueOf(SystemClock.uptimeMillis() / 1000.0d);
        map.getClass();
        if (map.isEmpty()) {
            mapSingletonMap = Collections.singletonMap(id2, dValueOf);
            mapSingletonMap.getClass();
        } else {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(id2, dValueOf);
            mapSingletonMap = linkedHashMap;
        }
        tb4Var2.setValue(mapSingletonMap);
        return ui7.a;
    }
}

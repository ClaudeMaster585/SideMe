package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class cn0 implements ue2 {
    public final /* synthetic */ lt3 a;
    public final /* synthetic */ if6 b;
    public final /* synthetic */ fk6 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ pa4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;

    public cn0(lt3 lt3Var, if6 if6Var, fk6 fk6Var, boolean z, tb4 tb4Var, pa4 pa4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6) {
        this.a = lt3Var;
        this.b = if6Var;
        this.c = fk6Var;
        this.d = z;
        this.e = tb4Var;
        this.f = pa4Var;
        this.k = tb4Var2;
        this.l = tb4Var3;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        String string;
        Map mapSingletonMap;
        om0 om0Var = (om0) obj;
        om0Var.getClass();
        this.a.r();
        this.b.put(om0Var.getId(), Boolean.TRUE);
        if (!((Set) this.e.getValue()).contains(om0Var.getId())) {
            gx4.v((qv4) this.f, 1);
        }
        fk6 fk6Var = this.c;
        if (fk6Var != null) {
            String id = om0Var.getId();
            id.getClass();
            if (fk6Var.b.containsKey(id)) {
                tb4 tb4Var = this.k;
                Map map = (Map) tb4Var.getValue();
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
                tb4Var.setValue(mapSingletonMap);
            }
        }
        List choices = om0Var.getChoices();
        List<ga7> list = fy1.a;
        if (choices == null) {
            choices = list;
        }
        Integer correctIndex = om0Var.getCorrectIndex();
        v67 v67Var = (v67) v01.b1(correctIndex != null ? correctIndex.intValue() : -1, choices);
        if (v67Var != null) {
            List<ga7> textSegments = v67Var.getTextSegments();
            if (textSegments != null) {
                list = textSegments;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String text = ((ga7) it.next()).getText();
                if (text != null) {
                    arrayList.add(text);
                }
            }
            string = pp6.h1(v01.g1(arrayList, "", null, null, null, 62)).toString();
        } else {
            string = null;
        }
        this.l.setValue(string);
        String explanation = om0Var.getExplanation();
        if (explanation == null) {
            explanation = "";
        }
        this.m.setValue(explanation);
        this.n.setValue(Boolean.valueOf(this.d));
        this.o.setValue(Boolean.TRUE);
        return ui7.a;
    }
}

package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fc extends ac {
    public final /* synthetic */ int a;
    public final /* synthetic */ gc b;
    public final /* synthetic */ String c;
    public final /* synthetic */ yb d;

    public /* synthetic */ fc(gc gcVar, String str, yb ybVar, int i) {
        this.a = i;
        this.b = gcVar;
        this.c = str;
        this.d = ybVar;
    }

    @Override // defpackage.ac
    public final void a(Object obj) {
        int i = this.a;
        yb ybVar = this.d;
        String str = this.c;
        gc gcVar = this.b;
        switch (i) {
            case 0:
                ArrayList arrayList = gcVar.d;
                Object obj2 = gcVar.b.get(str);
                if (obj2 == null) {
                    n64.l("Attempting to launch an unregistered ActivityResultLauncher with contract ", ybVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    gcVar.b(iIntValue, ybVar, obj);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = gcVar.d;
                Object obj3 = gcVar.b.get(str);
                if (obj3 == null) {
                    n64.l("Attempting to launch an unregistered ActivityResultLauncher with contract ", ybVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    gcVar.b(iIntValue2, ybVar, obj);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void b() {
        this.b.f(this.c);
    }
}

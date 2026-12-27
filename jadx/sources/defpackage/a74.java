package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a74 {
    public final te3 a;
    public final ir b;
    public final HashMap c;

    public a74(Context context, ir irVar) {
        te3 te3Var = new te3(context);
        this.c = new HashMap();
        this.a = te3Var;
        this.b = irVar;
    }

    public final synchronized we7 a(String str) {
        if (this.c.containsKey(str)) {
            return (we7) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryJ = this.a.j(str);
        if (cctBackendFactoryJ == null) {
            return null;
        }
        ir irVar = this.b;
        we7 we7VarCreate = cctBackendFactoryJ.create(new b00((Context) irVar.d, (b96) irVar.b, (b96) irVar.c, str));
        this.c.put(str, we7VarCreate);
        return we7VarCreate;
    }
}

package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zm0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fh3 b;
    public final /* synthetic */ int c;

    public /* synthetic */ zm0(fh3 fh3Var, int i, int i2) {
        this.a = i2;
        this.b = fh3Var;
        this.c = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object next;
        int i = this.a;
        int i2 = this.c;
        fh3 fh3Var = this.b;
        switch (i) {
            case 0:
                bh3 bh3VarH = fh3Var.h();
                int i3 = bh3VarH.m - bh3VarH.l;
                ch3 ch3VarF = s4.f(i2, fh3Var);
                return Float.valueOf((i3 - (ch3VarF != null ? ch3VarF.p : 0)) / 2.0f);
            default:
                Iterator it = fh3Var.h().k.iterator();
                while (it.hasNext()) {
                    next = it.next();
                    if (((ch3) next).a == i2) {
                        return (ch3) next;
                    }
                }
                next = null;
                return (ch3) next;
        }
    }
}

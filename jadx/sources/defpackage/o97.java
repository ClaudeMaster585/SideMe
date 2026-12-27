package defpackage;

import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o97 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ o97(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                y97 y97Var = (y97) obj2;
                lo loVar = (lo) obj;
                io ioVar = (io) loVar.a;
                if (ioVar instanceof tv3) {
                    tv3 tv3Var = (tv3) ioVar;
                    if (tv3Var.b == null) {
                        return lo.a(loVar, new tv3(tv3Var.a, y97Var), 0, 14);
                    }
                }
                if (!(ioVar instanceof sv3)) {
                    return loVar;
                }
                sv3 sv3Var = (sv3) ioVar;
                return sv3Var.b == null ? lo.a(loVar, new sv3(sv3Var.a, y97Var), 0, 14) : loVar;
            case 1:
                t97 t97Var = (t97) obj;
                t97Var.getClass();
                ((fc7) obj2).a = t97Var;
                return ui7Var;
            case 2:
                qf7 qf7Var = (qf7) obj2;
                xu0 xu0Var = (xu0) obj;
                xu0Var.getClass();
                xu0.a(xu0Var, "first", qf7Var.a.getDescriptor());
                xu0.a(xu0Var, "second", qf7Var.b.getDescriptor());
                xu0.a(xu0Var, "third", qf7Var.c.getDescriptor());
                return ui7Var;
            case 3:
                iy4 iy4Var = (iy4) obj;
                iy4Var.getClass();
                iy4Var.c = 0.085d;
                iy4Var.f = 196.0d;
                iy4Var.g = -16.0d;
                iy4Var.r = (ix4) obj2;
                iy4Var.q = 0.8d;
                return ui7Var;
            case 4:
                ((nr1) obj).getClass();
                return new jc((ck7) obj2, 22);
            case 5:
                rd5 rd5Var = (rd5) obj2;
                String str = (String) obj;
                str.getClass();
                if (str.length() <= 20) {
                    ai6 ai6Var = rd5Var.s;
                    ai6Var.getClass();
                    ai6Var.i(null, str);
                    rd5Var.u.h(null);
                }
                return ui7Var;
            case 6:
                qk6 qk6Var = (qk6) obj;
                qk6Var.getClass();
                Date date = qk6Var.getDate();
                ((yn6) obj2).getClass();
                date.getClass();
                return Boolean.valueOf(y33.D(op4.s().format(new Date()), op4.s().format(date)));
            default:
                ((nr1) obj).getClass();
                return new jc((hu7) obj2, 23);
        }
    }
}

package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class l75 extends ba3 implements ue2 {
    public static final l75 b;
    public static final l75 c;
    public static final l75 d;
    public static final l75 e;
    public static final l75 f;
    public static final l75 k;
    public static final l75 l;
    public static final l75 m;
    public static final l75 n;
    public static final l75 o;
    public static final l75 p;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new l75(i, 0);
        c = new l75(i, 1);
        d = new l75(i, 2);
        e = new l75(i, 3);
        f = new l75(i, 4);
        k = new l75(i, 5);
        l = new l75(i, 6);
        m = new l75(i, 7);
        n = new l75(i, 8);
        o = new l75(i, 9);
        p = new l75(i, 10);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l75(fr5 fr5Var) {
        super(1);
        this.a = 14;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ui7Var;
            case 1:
                ba5 ba5Var = (ba5) obj;
                if (ba5Var.isAttachedToWindow()) {
                    ba5Var.o();
                }
                return ui7Var;
            case 2:
                ((Context) obj).getClass();
                return fy1.a;
            case 3:
                return Boolean.FALSE;
            case 4:
                return ui7Var;
            case 5:
                return Integer.valueOf(((c26) obj).b);
            case 6:
                return Integer.valueOf(((c26) obj).c.b());
            case 7:
                return ui7Var;
            case 8:
                int i2 = ((rw2) obj).a;
                return ui7Var;
            case 9:
                return ui7Var;
            case 10:
                int i3 = ((rw2) obj).a;
                return ui7Var;
            case 11:
                return new l13((((long) ((int) (((l13) obj).a & 4294967295L))) & 4294967295L) | (((long) 0) << 32));
            case 12:
                return new l13((((long) ((int) (((l13) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 13:
                return new l13((((long) ((int) (((l13) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 14:
                ((or2) obj).getClass();
                return Boolean.TRUE;
            default:
                return Boolean.valueOf(((nl2) obj) instanceof ob);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l75(int i, int i2) {
        super(i);
        this.a = i2;
    }
}

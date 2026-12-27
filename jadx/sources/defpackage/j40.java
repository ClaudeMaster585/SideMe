package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class j40 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j40(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                j40 j40Var = new j40(2, 0, ic1Var);
                j40Var.b = obj;
                return j40Var;
            case 1:
                j40 j40Var2 = new j40(2, 1, ic1Var);
                j40Var2.b = obj;
                return j40Var2;
            case 2:
                j40 j40Var3 = new j40(2, 2, ic1Var);
                j40Var3.b = obj;
                return j40Var3;
            case 3:
                j40 j40Var4 = new j40(2, 3, ic1Var);
                j40Var4.b = obj;
                return j40Var4;
            case 4:
                j40 j40Var5 = new j40(2, 4, ic1Var);
                j40Var5.b = obj;
                return j40Var5;
            case 5:
                j40 j40Var6 = new j40(2, 5, ic1Var);
                j40Var6.b = obj;
                return j40Var6;
            case 6:
                j40 j40Var7 = new j40(2, 6, ic1Var);
                j40Var7.b = obj;
                return j40Var7;
            case 7:
                j40 j40Var8 = new j40(2, 7, ic1Var);
                j40Var8.b = obj;
                return j40Var8;
            case 8:
                j40 j40Var9 = new j40(2, 8, ic1Var);
                j40Var9.b = obj;
                return j40Var9;
            default:
                j40 j40Var10 = new j40(2, 9, ic1Var);
                j40Var10.b = obj;
                return j40Var10;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((j40) create((List) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((j40) create((wh6) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((j40) create((uo7) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((j40) create((List) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((j40) create((List) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((j40) create((Double) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((j40) create((List) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((j40) create((oq5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((j40) create((f96) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((j40) create((bp7) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        switch (this.a) {
            case 0:
                List list = (List) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!list.isEmpty());
            case 1:
                cr4.l0(obj);
                return Boolean.valueOf(!(((wh6) this.b) instanceof k32));
            case 2:
                uo7 uo7Var = (uo7) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(uo7Var != null);
            case 3:
                List list2 = (List) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!list2.isEmpty());
            case 4:
                List list3 = (List) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!list3.isEmpty());
            case 5:
                Double d = (Double) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(d != null);
            case 6:
                List list4 = (List) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(!list4.isEmpty());
            case 7:
                cr4.l0(obj);
                return Boolean.valueOf(((oq5) this.b) == oq5.a);
            case 8:
                cr4.l0(obj);
                return Boolean.valueOf(((f96) this.b) != f96.a);
            default:
                bp7 bp7Var = (bp7) this.b;
                cr4.l0(obj);
                return Boolean.valueOf(bp7Var != null);
        }
    }
}

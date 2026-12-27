package defpackage;

import android.media.MediaPlayer;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class wx extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(int i, ic1 ic1Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        super(2, ic1Var);
        this.c = i;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                wx wxVar = new wx((cy) obj3, (MediaPlayer) obj2, this.c, ic1Var);
                wxVar.d = obj;
                return wxVar;
            case 1:
                return new wx(this.c, ic1Var, (tb4) this.d, (tb4) obj3, (tb4) obj2);
            case 2:
                return new wx((u62[]) this.d, this.c, (AtomicInteger) obj3, (jg0) obj2, ic1Var);
            default:
                return new wx((d53) this.d, (q45) obj3, this.c, (ue2) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return ((wx) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object fu5Var;
        int i = this.a;
        Object obj2 = this.f;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.e;
        int i2 = this.c;
        switch (i) {
            case 0:
                MediaPlayer mediaPlayer = (MediaPlayer) obj2;
                cy cyVar = (cy) obj3;
                ai6 ai6Var = cyVar.d;
                td1 td1Var = (td1) this.d;
                int i3 = this.b;
                if (i3 != 0 && i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                while (cyVar.f == mediaPlayer && ((Boolean) ai6Var.getValue()).booleanValue()) {
                    try {
                        fu5Var = new Integer(mediaPlayer.isPlaying() ? i2 - mediaPlayer.getCurrentPosition() : 0);
                    } catch (Throwable th) {
                        fu5Var = new fu5(th);
                    }
                    Object num = new Integer(0);
                    if (fu5Var instanceof fu5) {
                        fu5Var = num;
                    }
                    int iIntValue = ((Number) fu5Var).intValue();
                    if (iIntValue <= 30) {
                        Boolean bool = Boolean.FALSE;
                        ai6Var.getClass();
                        ai6Var.i(null, bool);
                    } else {
                        this.d = td1Var;
                        this.b = 1;
                        if (w70.A(iIntValue, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
                return ui7Var;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(600L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ((tb4) this.d).setValue(null);
                ((tb4) obj3).setValue(null);
                tb4 tb4Var = (tb4) obj2;
                tb4Var.setValue(v76.j0((Set) tb4Var.getValue(), new Integer(i2)));
                return ui7Var;
            case 2:
                AtomicInteger atomicInteger = (AtomicInteger) obj3;
                jg0 jg0Var = (jg0) obj2;
                int i5 = this.b;
                try {
                    if (i5 == 0) {
                        cr4.l0(obj);
                        u62 u62Var = ((u62[]) this.d)[i2];
                        b21 b21Var = new b21(jg0Var, i2);
                        this.b = 1;
                        if (u62Var.collect(b21Var, this) == ud1Var) {
                            return ud1Var;
                        }
                    } else {
                        if (i5 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    if (atomicInteger.decrementAndGet() == 0) {
                        jg0Var.j(null);
                    }
                    return ui7Var;
                } catch (Throwable th2) {
                    if (atomicInteger.decrementAndGet() == 0) {
                        jg0Var.j(null);
                    }
                    throw th2;
                }
            default:
                q45 q45Var = (q45) obj3;
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i6 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    if (q45Var.k == i2) {
                        q45Var.i--;
                        q45Var.d();
                    }
                    return ui7Var;
                }
                cr4.l0(obj);
                d53 d53Var = (d53) this.d;
                if (d53Var != null) {
                    this.b = 1;
                    if (d53Var.join(this) == ud1Var) {
                        return ud1Var;
                    }
                }
                if (q45Var.k == i2) {
                    this.b = 2;
                    if (((ue2) obj2).invoke(this) == ud1Var) {
                        return ud1Var;
                    }
                    if (q45Var.k == i2) {
                        q45Var.i--;
                        q45Var.d();
                    }
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(cy cyVar, MediaPlayer mediaPlayer, int i, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = cyVar;
        this.f = mediaPlayer;
        this.c = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(d53 d53Var, q45 q45Var, int i, ue2 ue2Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = d53Var;
        this.e = q45Var;
        this.c = i;
        this.f = ue2Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx(u62[] u62VarArr, int i, AtomicInteger atomicInteger, jg0 jg0Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = u62VarArr;
        this.c = i;
        this.e = atomicInteger;
        this.f = jg0Var;
    }
}

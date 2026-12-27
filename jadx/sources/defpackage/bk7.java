package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes3.dex */
public final class bk7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ ck7 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ double e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ MediaPlayer k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk7(ck7 ck7Var, long j, double d, ek7 ek7Var, MediaPlayer mediaPlayer, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = ck7Var;
        this.d = j;
        this.e = d;
        this.f = ek7Var;
        this.k = mediaPlayer;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.f;
        switch (i) {
            case 0:
                return new bk7(this.c, this.d, this.e, (ek7) obj2, this.k, ic1Var, 0);
            case 1:
                return new bk7(this.c, this.d, this.e, (ek7) obj2, this.k, ic1Var, 1);
            default:
                return new bk7(this.c, this.d, this.e, this.k, (MediaPlayer) obj2, ic1Var);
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
        }
        return ((bk7) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        double d = this.e;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        MediaPlayer mediaPlayer = this.k;
        ud1 ud1Var = ud1.a;
        ck7 ck7Var = this.c;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    double dC = ((ek7) obj2).c() + d;
                    this.b = 1;
                    if (ck7.b(this.c, this.d, dC, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ck7Var.getClass();
                try {
                    mediaPlayer.start();
                    return ui7Var;
                } catch (Throwable unused) {
                    return ui7Var;
                }
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    double dC2 = (((ek7) obj2).c() + d) - 0.35d;
                    this.b = 1;
                    if (ck7.b(this.c, this.d, dC2, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.b = 2;
                if (ck7.a(ck7Var, mediaPlayer, 0.3d, this) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (ck7.b(this.c, this.d, this.e, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ck7Var.getClass();
                try {
                    mediaPlayer.start();
                    break;
                } catch (Throwable unused2) {
                }
                MediaPlayer mediaPlayer2 = (MediaPlayer) obj2;
                if (mediaPlayer2 == null) {
                    return ui7Var;
                }
                try {
                    mediaPlayer2.start();
                    return ui7Var;
                } catch (Throwable unused3) {
                    return ui7Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk7(ck7 ck7Var, long j, double d, MediaPlayer mediaPlayer, MediaPlayer mediaPlayer2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = ck7Var;
        this.d = j;
        this.e = d;
        this.k = mediaPlayer;
        this.f = mediaPlayer2;
    }
}

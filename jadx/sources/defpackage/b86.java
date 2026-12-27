package defpackage;

import android.app.Application;
import android.media.MediaPlayer;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b86 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ b86(rd5 rd5Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = rd5Var;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        List<MediaPlayer> listK1;
        switch (this.a) {
            case 0:
                rd5 rd5Var = this.b;
                tb4 tb4Var = this.c;
                String str = (String) obj;
                str.getClass();
                tb4Var.setValue(str);
                rd5Var.j(str);
                return ui7.a;
            case 1:
                rd5 rd5Var2 = this.b;
                tb4 tb4Var2 = this.c;
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                tb4Var2.setValue(bool);
                rd5Var2.f.edit().putBoolean("hapticsEnabled", zBooleanValue).apply();
                zn2 zn2Var = fo2.Companion;
                Application application = rd5Var2.b;
                application.getClass();
                fo2 fo2VarA = zn2Var.a(application);
                fo2VarA.b = zBooleanValue;
                fo2VarA.a.edit().putBoolean("hapticsEnabled", zBooleanValue).apply();
                return ui7.a;
            case 2:
                rd5 rd5Var3 = this.b;
                tb4 tb4Var3 = this.c;
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue2 = bool2.booleanValue();
                tb4Var3.setValue(bool2);
                tx txVar = cy.Companion;
                Application application2 = rd5Var3.b;
                application2.getClass();
                cy cyVarA = txVar.a(application2);
                cyVarA.c = zBooleanValue2;
                cyVarA.b.edit().putBoolean("soundsEnabled", zBooleanValue2).apply();
                if (!zBooleanValue2) {
                    synchronized (cyVarA.m) {
                        listK1 = v01.K1(cyVarA.m);
                        cyVarA.m.clear();
                    }
                    for (MediaPlayer mediaPlayer : listK1) {
                        try {
                            if (mediaPlayer.isPlaying()) {
                                mediaPlayer.stop();
                            }
                            mediaPlayer.release();
                        } catch (Exception unused) {
                        }
                    }
                    cyVarA.i();
                }
                return ui7.a;
            default:
                rd5 rd5Var4 = this.b;
                tb4 tb4Var4 = this.c;
                String str2 = (String) obj;
                str2.getClass();
                tb4Var4.setValue(str2);
                rd5Var4.j(str2);
                return ui7.a;
        }
    }
}

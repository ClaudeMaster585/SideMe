package defpackage;

import com.sideme.R;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rg7 {
    public static final ha2 a;
    public static final ha2 b;
    public static final hh7 c;

    static {
        fb2 fb2Var = fb2.e;
        nt5 nt5VarG = w70.g(R.font.app_font_light, fb2Var, 12);
        fb2 fb2Var2 = fb2.f;
        nt5 nt5VarG2 = w70.g(R.font.app_font_regular, fb2Var2, 12);
        fb2 fb2Var3 = fb2.k;
        nt5 nt5VarG3 = w70.g(R.font.app_font_medium, fb2Var3, 12);
        fb2 fb2Var4 = fb2.l;
        nt5 nt5VarG4 = w70.g(R.font.app_font_semi_bold, fb2Var4, 12);
        fb2 fb2Var5 = fb2.m;
        List listAsList = Arrays.asList(nt5VarG, nt5VarG2, nt5VarG3, nt5VarG4, w70.g(R.font.app_font_bold, fb2Var5, 12), w70.g(R.font.app_font_extra_bold, fb2.n, 12), w70.g(R.font.app_font_black, fb2.o, 12));
        listAsList.getClass();
        a = new ha2(listAsList);
        List listAsList2 = Arrays.asList(w70.g(R.font.roboto_mono_light, fb2Var, 12), w70.g(R.font.roboto_mono_regular, fb2Var2, 12), w70.g(R.font.roboto_mono_medium, fb2Var3, 12), w70.g(R.font.roboto_mono_semi_bold, fb2Var4, 12), w70.g(R.font.roboto_mono_bold, fb2Var5, 12));
        listAsList2.getClass();
        b = new ha2(listAsList2);
        c = new hh7(a(17, fr4.q0(57), fr4.q0(64), 0L, fb2Var5), a(17, fr4.q0(45), fr4.q0(52), 0L, fb2Var5), a(17, fr4.q0(36), fr4.q0(44), 0L, fb2Var5), a(17, fr4.q0(32), fr4.q0(40), 0L, fb2Var5), a(17, fr4.q0(28), fr4.q0(36), 0L, fb2Var5), a(17, fr4.q0(24), fr4.q0(32), 0L, fb2Var2), a(17, fr4.q0(22), fr4.q0(28), 0L, fb2Var5), a(1, fr4.q0(16), fr4.q0(24), fr4.p0(0.15d), fb2Var3), a(1, fr4.q0(14), fr4.q0(20), fr4.p0(0.1d), fb2Var3), a(1, fr4.q0(16), fr4.q0(24), fr4.p0(0.5d), fb2Var2), a(1, fr4.q0(14), fr4.q0(20), fr4.p0(0.25d), fb2Var2), a(1, fr4.q0(12), fr4.q0(16), fr4.p0(0.4d), fb2Var2), a(1, fr4.q0(14), fr4.q0(20), fr4.p0(0.1d), fb2Var3), a(1, fr4.q0(12), fr4.q0(16), fr4.p0(0.5d), fb2Var3), a(1, fr4.q0(11), fr4.q0(16), fr4.p0(0.5d), fb2Var3));
    }

    public static oa7 a(int i, long j, long j2, long j3, fb2 fb2Var) {
        return new oa7(e11.r, j, fb2Var, null, a, (i & 16) != 0 ? sa7.c : j3, null, 0, j2, null, null, 16645976);
    }
}

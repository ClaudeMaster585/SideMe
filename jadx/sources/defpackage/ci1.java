package defpackage;

import com.sideme.R;
import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ci1 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Serializable d;

    public /* synthetic */ ci1(jg4 jg4Var, long j, String str) {
        this.c = jg4Var;
        this.b = j;
        this.d = str;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i;
        int i2;
        int i3 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (i3) {
            case 0:
                Integer num = (Integer) obj5;
                int[] iArr = (int[]) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                q97.b("+".concat(c57.p(num != null ? num.intValue() : iArr[0])), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, ki1.t(15.0d, fb2.m, this.b, 0.0d), b61Var, 0, 27648, 106494);
                break;
            default:
                jg4 jg4Var = (jg4) obj5;
                String str = (String) obj4;
                b61 b61Var2 = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((z72) obj).getClass();
                h61 h61Var = (h61) b61Var2;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h61Var.X();
                } else {
                    String tag = jg4Var.getTag();
                    if (tag == null || tag.length() == 0) {
                        z = false;
                        h61Var.e0(-272709527);
                    } else {
                        h61Var.e0(-268238614);
                        String tag2 = jg4Var.getTag();
                        if (y33.D(tag2, pg4.ANNOUNCEMENT.getValue())) {
                            i = -1219031427;
                            i2 = R.string.news_tag_announcement;
                        } else if (y33.D(tag2, pg4.NEW_LANGUAGE.getValue())) {
                            i = -1219028707;
                            i2 = R.string.news_tag_new_language;
                        } else if (y33.D(tag2, pg4.NEW_FEATURE.getValue())) {
                            i = -1219026020;
                            i2 = R.string.news_tag_new_feature;
                        } else if (y33.D(tag2, pg4.UPDATE.getValue())) {
                            i = -1219023529;
                            i2 = R.string.news_tag_update;
                        } else {
                            if (y33.D(tag2, pg4.EVENT.getValue())) {
                                i = -1219021226;
                                i2 = R.string.news_tag_event;
                            } else {
                                h61Var.e0(-1219019598);
                                h61Var.q(false);
                            }
                            String str2 = tag2;
                            long jQ0 = fr4.q0(13);
                            fb2 fb2Var = fb2.m;
                            u84 u84VarZ = m34.z(r84.b, my5.b(8.0f));
                            long j = this.b;
                            q97.b(str2, o08.K0(e83.q(u84VarZ, b11.c(j, 0.12f), wo0.B), 7.0f, 5.0f), j, null, jQ0, null, fb2Var, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 1597440, 24960, 241576);
                            h61Var = h61Var;
                            z = false;
                        }
                        tag2 = pp3.n(h61Var, i, i2, h61Var, false);
                        String str3 = tag2;
                        long jQ1 = fr4.q0(13);
                        fb2 fb2Var2 = fb2.m;
                        u84 u84VarZ2 = m34.z(r84.b, my5.b(8.0f));
                        long j2 = this.b;
                        q97.b(str3, o08.K0(e83.q(u84VarZ2, b11.c(j2, 0.12f), wo0.B), 7.0f, 5.0f), j2, null, jQ1, null, fb2Var2, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 1597440, 24960, 241576);
                        h61Var = h61Var;
                        z = false;
                    }
                    h61Var.q(z);
                    q97.b(str, null, b11.c(e11.r, 0.5f), null, fr4.q0(14), null, fb2.m, null, 0L, null, null, 0L, 2, false, 1, 0, null, h61Var, 1597824, 24960, 241578);
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ci1(Integer num, int[] iArr, long j) {
        this.c = num;
        this.d = iArr;
        this.b = j;
    }
}

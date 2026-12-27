package defpackage;

import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cp2 extends f37 implements kf2 {
    public final /* synthetic */ int a;
    public /* synthetic */ en7 b;
    public /* synthetic */ Date c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cp2(int i, int i2, ic1 ic1Var) {
        super(i, ic1Var);
        this.a = i2;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = 3;
        en7 en7Var = (en7) obj;
        Date date = (Date) obj2;
        ic1 ic1Var = (ic1) obj3;
        switch (i) {
            case 0:
                cp2 cp2Var = new cp2(i2, 0, ic1Var);
                cp2Var.b = en7Var;
                cp2Var.c = date;
                return cp2Var.invokeSuspend(ui7Var);
            case 1:
                cp2 cp2Var2 = new cp2(i2, 1, ic1Var);
                cp2Var2.b = en7Var;
                cp2Var2.c = date;
                return cp2Var2.invokeSuspend(ui7Var);
            default:
                cp2 cp2Var3 = new cp2(i2, 2, ic1Var);
                cp2Var3.b = en7Var;
                cp2Var3.c = date;
                return cp2Var3.invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Date lastFreeHeartClaim;
        List<Date> activeHeartTimers;
        List<Date> activeHeartTimers2;
        Object next = null;
        switch (this.a) {
            case 0:
                en7 en7Var = this.b;
                Date date = this.c;
                cr4.l0(obj);
                return (en7Var == null || (lastFreeHeartClaim = en7Var.getLastFreeHeartClaim()) == null) ? new Long(0L) : new Long(Math.max(0L, 3600000 - (date.getTime() - lastFreeHeartClaim.getTime())));
            case 1:
                en7 en7Var2 = this.b;
                Date date2 = this.c;
                cr4.l0(obj);
                if (en7Var2 == null || (activeHeartTimers = en7Var2.getActiveHeartTimers()) == null) {
                    return new Long(0L);
                }
                if (activeHeartTimers.isEmpty()) {
                    return new Long(0L);
                }
                Iterator<T> it = activeHeartTimers.iterator();
                if (it.hasNext()) {
                    next = it.next();
                    if (it.hasNext()) {
                        long time = ((Date) next).getTime();
                        do {
                            Object next2 = it.next();
                            long time2 = ((Date) next2).getTime();
                            if (time < time2) {
                                next = next2;
                                time = time2;
                            }
                        } while (it.hasNext());
                    }
                }
                Date date3 = (Date) next;
                return date3 == null ? new Long(0L) : new Long(Math.max(0L, date3.getTime() - date2.getTime()));
            default:
                en7 en7Var3 = this.b;
                Date date4 = this.c;
                cr4.l0(obj);
                if (en7Var3 == null || (activeHeartTimers2 = en7Var3.getActiveHeartTimers()) == null) {
                    return new Long(0L);
                }
                if (activeHeartTimers2.isEmpty()) {
                    return new Long(0L);
                }
                Iterator<T> it2 = activeHeartTimers2.iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        long time3 = ((Date) next).getTime();
                        do {
                            Object next3 = it2.next();
                            long time4 = ((Date) next3).getTime();
                            if (time3 > time4) {
                                next = next3;
                                time3 = time4;
                            }
                        } while (it2.hasNext());
                    }
                }
                Date date5 = (Date) next;
                return date5 == null ? new Long(0L) : new Long(Math.max(0L, date5.getTime() - date4.getTime()));
        }
    }
}

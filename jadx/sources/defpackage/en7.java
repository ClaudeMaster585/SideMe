package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class en7 {
    public static final int $stable = 8;
    private Integer heartRechargeIntervalSec;
    private List<? extends Date> heartTimers;

    @DocumentId
    private final String id;
    private Integer inviteCount;
    private Date lastFreeHeartClaim;
    private Date lastRefill;
    private Integer maxHeart;

    public /* synthetic */ en7(String str, List list, Integer num, Date date, Integer num2, Integer num3, Date date2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : date, (i & 16) != 0 ? null : num2, (i & 32) != 0 ? null : num3, (i & 64) != 0 ? null : date2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ en7 copy$default(en7 en7Var, String str, List list, Integer num, Date date, Integer num2, Integer num3, Date date2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = en7Var.id;
        }
        if ((i & 2) != 0) {
            list = en7Var.heartTimers;
        }
        if ((i & 4) != 0) {
            num = en7Var.maxHeart;
        }
        if ((i & 8) != 0) {
            date = en7Var.lastRefill;
        }
        if ((i & 16) != 0) {
            num2 = en7Var.heartRechargeIntervalSec;
        }
        if ((i & 32) != 0) {
            num3 = en7Var.inviteCount;
        }
        if ((i & 64) != 0) {
            date2 = en7Var.lastFreeHeartClaim;
        }
        Integer num4 = num3;
        Date date3 = date2;
        Integer num5 = num2;
        Integer num6 = num;
        return en7Var.copy(str, list, num6, date, num5, num4, date3);
    }

    public final String component1() {
        return this.id;
    }

    public final List<Date> component2() {
        return this.heartTimers;
    }

    public final Integer component3() {
        return this.maxHeart;
    }

    public final Date component4() {
        return this.lastRefill;
    }

    public final Integer component5() {
        return this.heartRechargeIntervalSec;
    }

    public final Integer component6() {
        return this.inviteCount;
    }

    public final Date component7() {
        return this.lastFreeHeartClaim;
    }

    public final en7 copy(String str, List<? extends Date> list, Integer num, Date date, Integer num2, Integer num3, Date date2) {
        str.getClass();
        return new en7(str, list, num, date, num2, num3, date2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en7)) {
            return false;
        }
        en7 en7Var = (en7) obj;
        return y33.D(this.id, en7Var.id) && y33.D(this.heartTimers, en7Var.heartTimers) && y33.D(this.maxHeart, en7Var.maxHeart) && y33.D(this.lastRefill, en7Var.lastRefill) && y33.D(this.heartRechargeIntervalSec, en7Var.heartRechargeIntervalSec) && y33.D(this.inviteCount, en7Var.inviteCount) && y33.D(this.lastFreeHeartClaim, en7Var.lastFreeHeartClaim);
    }

    public final List<Date> getActiveHeartTimers() {
        Date date = new Date();
        List<? extends Date> list = this.heartTimers;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Date) obj).after(date)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final int getHeart() {
        Integer num = this.maxHeart;
        int iIntValue = num != null ? num.intValue() : 5;
        List<Date> activeHeartTimers = getActiveHeartTimers();
        return Math.max(0, iIntValue - (activeHeartTimers != null ? activeHeartTimers.size() : 0));
    }

    public final Integer getHeartRechargeIntervalSec() {
        return this.heartRechargeIntervalSec;
    }

    public final List<Date> getHeartTimers() {
        return this.heartTimers;
    }

    public final String getId() {
        return this.id;
    }

    public final Integer getInviteCount() {
        return this.inviteCount;
    }

    public final Date getLastFreeHeartClaim() {
        return this.lastFreeHeartClaim;
    }

    public final Date getLastRefill() {
        return this.lastRefill;
    }

    public final Integer getMaxHeart() {
        return this.maxHeart;
    }

    public final List<Date> getOutdatedHeartTimers() {
        Date date = new Date();
        List<? extends Date> list = this.heartTimers;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((Date) obj).after(date)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        List<? extends Date> list = this.heartTimers;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.maxHeart;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Date date = this.lastRefill;
        int iHashCode4 = (iHashCode3 + (date == null ? 0 : date.hashCode())) * 31;
        Integer num2 = this.heartRechargeIntervalSec;
        int iHashCode5 = (iHashCode4 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.inviteCount;
        int iHashCode6 = (iHashCode5 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Date date2 = this.lastFreeHeartClaim;
        return iHashCode6 + (date2 != null ? date2.hashCode() : 0);
    }

    public final void setHeartRechargeIntervalSec(Integer num) {
        this.heartRechargeIntervalSec = num;
    }

    public final void setHeartTimers(List<? extends Date> list) {
        this.heartTimers = list;
    }

    public final void setInviteCount(Integer num) {
        this.inviteCount = num;
    }

    public final void setLastFreeHeartClaim(Date date) {
        this.lastFreeHeartClaim = date;
    }

    public final void setLastRefill(Date date) {
        this.lastRefill = date;
    }

    public final void setMaxHeart(Integer num) {
        this.maxHeart = num;
    }

    public String toString() {
        String str = this.id;
        List<? extends Date> list = this.heartTimers;
        Integer num = this.maxHeart;
        Date date = this.lastRefill;
        Integer num2 = this.heartRechargeIntervalSec;
        Integer num3 = this.inviteCount;
        Date date2 = this.lastFreeHeartClaim;
        StringBuilder sb = new StringBuilder("UserHeart(id=");
        sb.append(str);
        sb.append(", heartTimers=");
        sb.append(list);
        sb.append(", maxHeart=");
        sb.append(num);
        sb.append(", lastRefill=");
        sb.append(date);
        sb.append(", heartRechargeIntervalSec=");
        j12.y(sb, num2, ", inviteCount=", num3, ", lastFreeHeartClaim=");
        sb.append(date2);
        sb.append(")");
        return sb.toString();
    }

    public en7(String str, List<? extends Date> list, Integer num, Date date, Integer num2, Integer num3, Date date2) {
        str.getClass();
        this.id = str;
        this.heartTimers = list;
        this.maxHeart = num;
        this.lastRefill = date;
        this.heartRechargeIntervalSec = num2;
        this.inviteCount = num3;
        this.lastFreeHeartClaim = date2;
    }

    public en7() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}

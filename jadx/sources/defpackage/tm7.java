package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class tm7 {
    public static final int $stable = 8;
    private Integer baseCredit;
    private Integer creditRechargeIntervalSec;
    private List<? extends Date> creditTimers;

    @DocumentId
    private final String id;
    private Date lastRefill;

    public /* synthetic */ tm7(String str, List list, Integer num, Date date, Integer num2, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : num, (i & 8) != 0 ? null : date, (i & 16) != 0 ? null : num2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ tm7 copy$default(tm7 tm7Var, String str, List list, Integer num, Date date, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tm7Var.id;
        }
        if ((i & 2) != 0) {
            list = tm7Var.creditTimers;
        }
        if ((i & 4) != 0) {
            num = tm7Var.baseCredit;
        }
        if ((i & 8) != 0) {
            date = tm7Var.lastRefill;
        }
        if ((i & 16) != 0) {
            num2 = tm7Var.creditRechargeIntervalSec;
        }
        Integer num3 = num2;
        Integer num4 = num;
        return tm7Var.copy(str, list, num4, date, num3);
    }

    public final String component1() {
        return this.id;
    }

    public final List<Date> component2() {
        return this.creditTimers;
    }

    public final Integer component3() {
        return this.baseCredit;
    }

    public final Date component4() {
        return this.lastRefill;
    }

    public final Integer component5() {
        return this.creditRechargeIntervalSec;
    }

    public final tm7 copy(String str, List<? extends Date> list, Integer num, Date date, Integer num2) {
        str.getClass();
        return new tm7(str, list, num, date, num2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tm7)) {
            return false;
        }
        tm7 tm7Var = (tm7) obj;
        return y33.D(this.id, tm7Var.id) && y33.D(this.creditTimers, tm7Var.creditTimers) && y33.D(this.baseCredit, tm7Var.baseCredit) && y33.D(this.lastRefill, tm7Var.lastRefill) && y33.D(this.creditRechargeIntervalSec, tm7Var.creditRechargeIntervalSec);
    }

    public final List<Date> getActiveCreditTimers() {
        Date date = new Date();
        List<? extends Date> list = this.creditTimers;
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

    public final Integer getBaseCredit() {
        return this.baseCredit;
    }

    public final int getCredit() {
        Integer num = this.baseCredit;
        int iIntValue = num != null ? num.intValue() : 10;
        List<Date> activeCreditTimers = getActiveCreditTimers();
        return Math.max(0, iIntValue - (activeCreditTimers != null ? activeCreditTimers.size() : 0));
    }

    public final Integer getCreditRechargeIntervalSec() {
        return this.creditRechargeIntervalSec;
    }

    public final List<Date> getCreditTimers() {
        return this.creditTimers;
    }

    public final String getId() {
        return this.id;
    }

    public final Date getLastRefill() {
        return this.lastRefill;
    }

    public final List<Date> getOutdatedCreditTimers() {
        Date date = new Date();
        List<? extends Date> list = this.creditTimers;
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
        List<? extends Date> list = this.creditTimers;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.baseCredit;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Date date = this.lastRefill;
        int iHashCode4 = (iHashCode3 + (date == null ? 0 : date.hashCode())) * 31;
        Integer num2 = this.creditRechargeIntervalSec;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final void setBaseCredit(Integer num) {
        this.baseCredit = num;
    }

    public final void setCreditRechargeIntervalSec(Integer num) {
        this.creditRechargeIntervalSec = num;
    }

    public final void setCreditTimers(List<? extends Date> list) {
        this.creditTimers = list;
    }

    public final void setLastRefill(Date date) {
        this.lastRefill = date;
    }

    public String toString() {
        return "UserCredit(id=" + this.id + ", creditTimers=" + this.creditTimers + ", baseCredit=" + this.baseCredit + ", lastRefill=" + this.lastRefill + ", creditRechargeIntervalSec=" + this.creditRechargeIntervalSec + ")";
    }

    public tm7(String str, List<? extends Date> list, Integer num, Date date, Integer num2) {
        str.getClass();
        this.id = str;
        this.creditTimers = list;
        this.baseCredit = num;
        this.lastRefill = date;
        this.creditRechargeIntervalSec = num2;
    }

    public tm7() {
        this(null, null, null, null, null, 31, null);
    }
}

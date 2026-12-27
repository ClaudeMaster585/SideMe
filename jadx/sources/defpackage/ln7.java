package defpackage;

import com.google.firebase.firestore.DocumentId;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes3.dex */
public final class ln7 {
    private Integer bonusKeys;

    @DocumentId
    private final String id;
    private String keyResetDay;
    private Integer keysRemaining;
    private String timeZone;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public /* synthetic */ ln7(String str, Integer num, Integer num2, String str2, String str3, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : num2, (i & 8) != 0 ? null : str2, (i & 16) != 0 ? null : str3);
    }

    public static /* synthetic */ ln7 copy$default(ln7 ln7Var, String str, Integer num, Integer num2, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ln7Var.id;
        }
        if ((i & 2) != 0) {
            num = ln7Var.keysRemaining;
        }
        if ((i & 4) != 0) {
            num2 = ln7Var.bonusKeys;
        }
        if ((i & 8) != 0) {
            str2 = ln7Var.keyResetDay;
        }
        if ((i & 16) != 0) {
            str3 = ln7Var.timeZone;
        }
        String str4 = str3;
        Integer num3 = num2;
        return ln7Var.copy(str, num, num3, str2, str4);
    }

    public final String component1() {
        return this.id;
    }

    public final Integer component2() {
        return this.keysRemaining;
    }

    public final Integer component3() {
        return this.bonusKeys;
    }

    public final String component4() {
        return this.keyResetDay;
    }

    public final String component5() {
        return this.timeZone;
    }

    public final ln7 copy(String str, Integer num, Integer num2, String str2, String str3) {
        str.getClass();
        return new ln7(str, num, num2, str2, str3);
    }

    public final int dailyKeys(int i) {
        if (!y33.D(this.keyResetDay, Companion.today())) {
            return i;
        }
        Integer num = this.keysRemaining;
        return Math.max(0, Math.min(num != null ? num.intValue() : i, i));
    }

    public final int earnedKeys() {
        Integer num = this.bonusKeys;
        return Math.max(0, num != null ? num.intValue() : 0);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ln7)) {
            return false;
        }
        ln7 ln7Var = (ln7) obj;
        return y33.D(this.id, ln7Var.id) && y33.D(this.keysRemaining, ln7Var.keysRemaining) && y33.D(this.bonusKeys, ln7Var.bonusKeys) && y33.D(this.keyResetDay, ln7Var.keyResetDay) && y33.D(this.timeZone, ln7Var.timeZone);
    }

    public final Integer getBonusKeys() {
        return this.bonusKeys;
    }

    public final String getId() {
        return this.id;
    }

    public final String getKeyResetDay() {
        return this.keyResetDay;
    }

    public final Integer getKeysRemaining() {
        return this.keysRemaining;
    }

    public final String getTimeZone() {
        return this.timeZone;
    }

    public int hashCode() {
        int iHashCode = this.id.hashCode() * 31;
        Integer num = this.keysRemaining;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.bonusKeys;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str = this.keyResetDay;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.timeZone;
        return iHashCode4 + (str2 != null ? str2.hashCode() : 0);
    }

    public final int keys(int i) {
        return earnedKeys() + dailyKeys(i);
    }

    public final void setBonusKeys(Integer num) {
        this.bonusKeys = num;
    }

    public final void setKeyResetDay(String str) {
        this.keyResetDay = str;
    }

    public final void setKeysRemaining(Integer num) {
        this.keysRemaining = num;
    }

    public final void setTimeZone(String str) {
        this.timeZone = str;
    }

    public String toString() {
        String str = this.id;
        Integer num = this.keysRemaining;
        Integer num2 = this.bonusKeys;
        String str2 = this.keyResetDay;
        String str3 = this.timeZone;
        StringBuilder sb = new StringBuilder("UserKey(id=");
        sb.append(str);
        sb.append(", keysRemaining=");
        sb.append(num);
        sb.append(", bonusKeys=");
        cf0.r(num2, ", keyResetDay=", str2, ", timeZone=", sb);
        return cf0.n(sb, str3, ")");
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final String currentTimeZoneId() {
            String id = TimeZone.getDefault().getID();
            id.getClass();
            return id;
        }

        public final long millisUntilReset() {
            Calendar calendar = Calendar.getInstance(TimeZone.getDefault());
            calendar.add(6, 1);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            return Math.max(0L, calendar.getTimeInMillis() - System.currentTimeMillis());
        }

        public final String today() {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            String str = simpleDateFormat.format(new Date());
            str.getClass();
            return str;
        }

        private a() {
        }
    }

    public ln7(String str, Integer num, Integer num2, String str2, String str3) {
        str.getClass();
        this.id = str;
        this.keysRemaining = num;
        this.bonusKeys = num2;
        this.keyResetDay = str2;
        this.timeZone = str3;
    }

    public ln7() {
        this(null, null, null, null, null, 31, null);
    }
}

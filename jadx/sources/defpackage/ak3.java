package defpackage;

import com.sideme.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public enum ak3 {
    BRONZE(0),
    SILVER(1),
    GOLD(2),
    PLATINUM(3),
    SAPPHIRE(4),
    EMERALD(5),
    DIAMOND(6),
    MASTER(7),
    GRANDMASTER(8),
    HACKER(9);

    private final int tier;
    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());
    public static final a Companion = new a(null);

    ak3(int i) {
        this.tier = i;
    }

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final String getDisplayName() {
        switch (bk3.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return "Bronze";
            case 2:
                return "Silver";
            case 3:
                return "Gold";
            case 4:
                return "Platinum";
            case 5:
                return "Sapphire";
            case 6:
                return "Emerald";
            case 7:
                return "Diamond";
            case 8:
                return "Master";
            case 9:
                return "Grandmaster";
            case 10:
                return "Hacker";
            default:
                qz1.b();
                return null;
        }
    }

    public final int getDrawableRes() {
        switch (bk3.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return R.drawable.bronze_league;
            case 2:
                return R.drawable.silver_league;
            case 3:
                return R.drawable.gold_league;
            case 4:
                return R.drawable.platinum_league;
            case 5:
                return R.drawable.sapphire_league;
            case 6:
                return R.drawable.emerald_league;
            case 7:
                return R.drawable.diamond_league;
            case 8:
                return R.drawable.master_league;
            case 9:
                return R.drawable.grandmaster_league;
            case 10:
                return R.drawable.hacker_league;
            default:
                qz1.b();
                return 0;
        }
    }

    public final String getImageName() {
        switch (bk3.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
                return "bronzeLeague";
            case 2:
                return "silverLeague";
            case 3:
                return "goldLeague";
            case 4:
                return "platinumLeague";
            case 5:
                return "sapphireLeague";
            case 6:
                return "emeraldLeague";
            case 7:
                return "diamondLeague";
            case 8:
                return "masterLeague";
            case 9:
                return "grandmasterLeague";
            case 10:
                return "hackerLeague";
            default:
                qz1.b();
                return null;
        }
    }

    public final int getLockedDrawableRes() {
        switch (bk3.$EnumSwitchMapping$0[ordinal()]) {
            case 1:
            case 2:
            case 3:
                return R.drawable.locked_bronze_league;
            case 4:
            case 5:
            case 6:
                return R.drawable.locked_platinum_league;
            case 7:
            case 8:
            case 9:
                return R.drawable.locked_diamond_league;
            case 10:
                return R.drawable.locked_hacker_league;
            default:
                qz1.b();
                return 0;
        }
    }

    public final ak3 getNext() {
        if (this.tier < ((o7) getEntries()).a() - 1) {
            return Companion.from(this.tier + 1);
        }
        return null;
    }

    public final ak3 getPrevious() {
        int i = this.tier;
        if (i > 0) {
            return Companion.from(i - 1);
        }
        return null;
    }

    public final int getTier() {
        return this.tier;
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final ak3 from(int i) {
            Object next;
            Iterator<E> it = ak3.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((ak3) next).getTier() != i);
            ak3 ak3Var = (ak3) next;
            return ak3Var == null ? ak3.BRONZE : ak3Var;
        }

        private a() {
        }
    }
}

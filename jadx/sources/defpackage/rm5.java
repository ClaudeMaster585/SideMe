package defpackage;

import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class rm5 {
    private final po7 progress;
    private final zj5 quest;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public rm5(zj5 zj5Var, po7 po7Var) {
        zj5Var.getClass();
        this.quest = zj5Var;
        this.progress = po7Var;
    }

    public static /* synthetic */ rm5 copy$default(rm5 rm5Var, zj5 zj5Var, po7 po7Var, int i, Object obj) {
        if ((i & 1) != 0) {
            zj5Var = rm5Var.quest;
        }
        if ((i & 2) != 0) {
            po7Var = rm5Var.progress;
        }
        return rm5Var.copy(zj5Var, po7Var);
    }

    private final String getExpectedVersion() {
        return zl5.INSTANCE.versionForQuestType(this.quest.getType());
    }

    private final boolean isVersionCurrent() {
        po7 po7Var = this.progress;
        return y33.D(po7Var != null ? po7Var.getVersion() : null, getExpectedVersion());
    }

    public final zj5 component1() {
        return this.quest;
    }

    public final po7 component2() {
        return this.progress;
    }

    public final rm5 copy(zj5 zj5Var, po7 po7Var) {
        zj5Var.getClass();
        return new rm5(zj5Var, po7Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rm5)) {
            return false;
        }
        rm5 rm5Var = (rm5) obj;
        return y33.D(this.quest, rm5Var.quest) && y33.D(this.progress, rm5Var.progress);
    }

    public final int getCurrent() {
        po7 po7Var;
        Integer progress;
        if (!isVersionCurrent() || (po7Var = this.progress) == null || (progress = po7Var.getProgress()) == null) {
            return 0;
        }
        return progress.intValue();
    }

    public final String getId() {
        String id = this.quest.getId();
        if (id.length() != 0) {
            return id;
        }
        String string = UUID.randomUUID().toString();
        string.getClass();
        return string;
    }

    public final po7 getProgress() {
        return this.progress;
    }

    public final zj5 getQuest() {
        return this.quest;
    }

    public final String getRewardType() {
        String rewardType = this.quest.getRewardType();
        return rewardType == null ? dl5.XP.getValue() : rewardType;
    }

    public final int getRewardValueMax() {
        Integer rewardValueMax = this.quest.getRewardValueMax();
        if (rewardValueMax != null) {
            return rewardValueMax.intValue();
        }
        return 0;
    }

    public final int getRewardValueMin() {
        Integer rewardValueMin = this.quest.getRewardValueMin();
        if (rewardValueMin != null) {
            return rewardValueMin.intValue();
        }
        return 0;
    }

    public final String getTitle() {
        String title = this.quest.getTitle();
        return title == null ? "" : title;
    }

    public final int getTotal() {
        Integer goalValue = this.quest.getGoalValue();
        if (goalValue != null) {
            return goalValue.intValue();
        }
        return 0;
    }

    public int hashCode() {
        int iHashCode = this.quest.hashCode() * 31;
        po7 po7Var = this.progress;
        return iHashCode + (po7Var == null ? 0 : po7Var.hashCode());
    }

    public final boolean isClaimed() {
        po7 po7Var;
        Boolean claimed;
        if (!isVersionCurrent() || (po7Var = this.progress) == null || (claimed = po7Var.getClaimed()) == null) {
            return false;
        }
        return claimed.booleanValue();
    }

    public final boolean isCompleted() {
        po7 po7Var;
        Boolean completed;
        if (!isVersionCurrent() || (po7Var = this.progress) == null || (completed = po7Var.getCompleted()) == null) {
            return false;
        }
        return completed.booleanValue();
    }

    public String toString() {
        return "QuestWithProgress(quest=" + this.quest + ", progress=" + this.progress + ")";
    }

    public static final class a {

        /* JADX INFO: renamed from: rm5$a$a, reason: collision with other inner class name */
        public static final class C0048a implements Comparator {
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                Integer order = ((zj5) obj).getOrder();
                Integer numValueOf = Integer.valueOf(order != null ? order.intValue() : 0);
                Integer order2 = ((zj5) obj2).getOrder();
                return c70.x(numValueOf, Integer.valueOf(order2 != null ? order2.intValue() : 0));
            }
        }

        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final List<rm5> merge(List<zj5> list, Map<String, po7> map) {
            list.getClass();
            map.getClass();
            List<zj5> listX1 = v01.x1(new C0048a(), list);
            ArrayList arrayList = new ArrayList(w01.H0(listX1, 10));
            for (zj5 zj5Var : listX1) {
                arrayList.add(new rm5(zj5Var, map.get(zj5Var.getId())));
            }
            return arrayList;
        }

        private a() {
        }
    }

    public /* synthetic */ rm5(zj5 zj5Var, po7 po7Var, int i, xk1 xk1Var) {
        this(zj5Var, (i & 2) != 0 ? null : po7Var);
    }
}

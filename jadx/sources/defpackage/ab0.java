package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ab0 {
    private final String language;
    private final List<pa0> steps;
    private final String title;
    public static final a Companion = new a(null);
    public static final int $stable = 8;

    public ab0(String str, String str2, List<pa0> list) {
        str.getClass();
        str2.getClass();
        list.getClass();
        this.title = str;
        this.language = str2;
        this.steps = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ ab0 copy$default(ab0 ab0Var, String str, String str2, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = ab0Var.title;
        }
        if ((i & 2) != 0) {
            str2 = ab0Var.language;
        }
        if ((i & 4) != 0) {
            list = ab0Var.steps;
        }
        return ab0Var.copy(str, str2, list);
    }

    public final String component1() {
        return this.title;
    }

    public final String component2() {
        return this.language;
    }

    public final List<pa0> component3() {
        return this.steps;
    }

    public final ab0 copy(String str, String str2, List<pa0> list) {
        str.getClass();
        str2.getClass();
        list.getClass();
        return new ab0(str, str2, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ab0)) {
            return false;
        }
        ab0 ab0Var = (ab0) obj;
        return y33.D(this.title, ab0Var.title) && y33.D(this.language, ab0Var.language) && y33.D(this.steps, ab0Var.steps);
    }

    public final String getLanguage() {
        return this.language;
    }

    public final List<pa0> getSteps() {
        return this.steps;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.steps.hashCode() + gx4.j(this.title.hashCode() * 31, 31, this.language);
    }

    public String toString() {
        String str = this.title;
        String str2 = this.language;
        List<pa0> list = this.steps;
        StringBuilder sbT = gx4.t("BigProjectTutorial(title=", str, ", language=", str2, ", steps=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public static final class a {
        public /* synthetic */ a(xk1 xk1Var) {
            this();
        }

        public final List<pa0> coalesceRevealSteps(List<pa0> list) {
            List<wa0> actions;
            list.getClass();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            while (i < list.size()) {
                pa0 pa0Var = list.get(i);
                int i2 = i + 1;
                pa0 pa0Var2 = (pa0) v01.b1(i2, list);
                Object objV1 = v01.v1(pa0Var.getActions());
                sa0 sa0Var = objV1 instanceof sa0 ? (sa0) objV1 : null;
                wa0 wa0Var = (pa0Var2 == null || (actions = pa0Var2.getActions()) == null) ? null : (wa0) v01.v1(actions);
                va0 va0Var = wa0Var instanceof va0 ? (va0) wa0Var : null;
                if (sa0Var == null || va0Var == null || sa0Var.getIndex() != va0Var.getIndex()) {
                    arrayList.add(pa0Var);
                    i = i2;
                } else {
                    arrayList.add(pa0.copy$default(pa0Var2, null, null, w70.p0(sa0Var, va0Var), null, null, 27, null));
                    i += 2;
                }
            }
            return arrayList;
        }

        public final ab0 fromStored(sj6 sj6Var) {
            Object qa0Var;
            String id;
            String id2;
            int iIndexOf;
            int iIndexOf2;
            String id3;
            int iIndexOf3;
            sj6Var.getClass();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (rj6 rj6Var : sj6Var.getSteps()) {
                pj6 action = rj6Var.getAction();
                d80 kind = action.getKind();
                switch (kind == null ? -1 : za0.$EnumSwitchMapping$0[kind.ordinal()]) {
                    case -1:
                        continue;
                    case 0:
                    default:
                        qz1.b();
                        return null;
                    case 1:
                        qa0Var = ua0.INSTANCE;
                        break;
                    case 2:
                        mz0 line = action.getLine();
                        if (line != null && (id = line.getId()) != null) {
                            arrayList.add(id);
                            qa0Var = new qa0(line);
                            break;
                        }
                        break;
                    case 3:
                        mz0 line2 = action.getLine();
                        if (line2 != null && (id2 = line2.getId()) != null) {
                            int size = y33.D(action.getAtStart(), Boolean.TRUE) ? 0 : (action.getBeforeKey() == null || !arrayList.contains(action.getBeforeKey())) ? arrayList.size() : arrayList.indexOf(action.getBeforeKey());
                            arrayList.add(size, id2);
                            qa0Var = new ta0(size, line2);
                            break;
                        }
                        break;
                    case 4:
                        List<mz0> lines = action.getLines();
                        if (lines != null) {
                            ArrayList arrayList3 = new ArrayList();
                            for (mz0 mz0Var : lines) {
                                String id4 = mz0Var.getId();
                                ra0.a aVar = (id4 != null && (iIndexOf = arrayList.indexOf(id4)) >= 0) ? new ra0.a(iIndexOf, mz0Var) : null;
                                if (aVar != null) {
                                    arrayList3.add(aVar);
                                }
                            }
                            if (!arrayList3.isEmpty()) {
                                qa0Var = new ra0(arrayList3);
                                break;
                            }
                        }
                        break;
                    case 5:
                        String key = action.getKey();
                        if (key != null && (iIndexOf2 = arrayList.indexOf(key)) >= 0) {
                            qa0Var = new sa0(iIndexOf2);
                            break;
                        }
                        break;
                    case 6:
                        mz0 line3 = action.getLine();
                        if (line3 != null && (id3 = line3.getId()) != null && (iIndexOf3 = arrayList.indexOf(id3)) >= 0) {
                            qa0Var = new va0(iIndexOf3, line3);
                            break;
                        }
                        break;
                }
                arrayList2.add(new pa0(rj6Var.getPhaseTitle(), rj6Var.getNarration(), w70.o0(qa0Var), rj6Var.getAudioUrl(), rj6Var.getAudioAlignmentUrl()));
            }
            return new ab0(sj6Var.getTitle(), sj6Var.getLanguage(), coalesceRevealSteps(arrayList2));
        }

        private a() {
        }
    }
}

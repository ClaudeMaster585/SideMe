package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class b41 {
    public final List a;
    public final List b;
    public final List c;
    public List d;
    public List e;
    public final u37 f;
    public final u37 g;

    public b41(List list, List list2, List list3, List list4, List list5) {
        this.a = list;
        this.b = list2;
        this.c = list3;
        this.d = list4;
        this.e = list5;
        final int i = 0;
        this.f = new u37(new Function0(this) { // from class: y31
            public final /* synthetic */ b41 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i2 = i;
                fy1 fy1Var = fy1.a;
                int i3 = 0;
                b41 b41Var = this.b;
                switch (i2) {
                    case 0:
                        List list6 = b41Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i3 < size) {
                            a11.L0((List) ((Function0) list6.get(i3)).invoke(), arrayList);
                            i3++;
                        }
                        b41Var.d = fy1Var;
                        return arrayList;
                    default:
                        List list7 = b41Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i3 < size2) {
                            a11.L0((List) ((Function0) list7.get(i3)).invoke(), arrayList2);
                            i3++;
                        }
                        b41Var.e = fy1Var;
                        return arrayList2;
                }
            }
        });
        final int i2 = 1;
        this.g = new u37(new Function0(this) { // from class: y31
            public final /* synthetic */ b41 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                fy1 fy1Var = fy1.a;
                int i4 = 0;
                b41 b41Var = this.b;
                switch (i3) {
                    case 0:
                        List list6 = b41Var.d;
                        ArrayList arrayList = new ArrayList();
                        int size = list6.size();
                        while (i4 < size) {
                            a11.L0((List) ((Function0) list6.get(i4)).invoke(), arrayList);
                            i4++;
                        }
                        b41Var.d = fy1Var;
                        return arrayList;
                    default:
                        List list7 = b41Var.e;
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = list7.size();
                        while (i4 < size2) {
                            a11.L0((List) ((Function0) list7.get(i4)).invoke(), arrayList2);
                            i4++;
                        }
                        b41Var.e = fy1Var;
                        return arrayList2;
                }
            }
        });
    }
}

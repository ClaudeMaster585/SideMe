package defpackage;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ja1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ja1(List list, fh3 fh3Var, int i, tb4 tb4Var) {
        this.a = 1;
        this.d = list;
        this.e = fh3Var;
        this.b = i;
        this.c = tb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:0x016f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0141  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0154  */
    /* JADX WARN: Code duplicated, block: B:75:0x015f  */
    /* JADX WARN: Code duplicated, block: B:78:0x016a A[LOOP:5: B:73:0x0159->B:78:0x016a, LOOP_END] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        ArrayList arrayList;
        boolean z;
        tz0 tz0Var;
        String text;
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        Object obj = this.e;
        Object obj2 = this.d;
        int i3 = this.b;
        switch (i2) {
            case 0:
                mz0 mz0Var = (mz0) obj2;
                ((qv4) ((pa4) obj)).i(i3);
                if (mz0Var != null) {
                    ex0 ex0Var = (ex0) tb4Var.getValue();
                    List<mz0> codeLines = ex0Var.getCodeLines();
                    ArrayList arrayList2 = new ArrayList(w01.H0(codeLines, 10));
                    for (mz0 mz0VarCopy$default : codeLines) {
                        if (mz0VarCopy$default.isEditable()) {
                            List<tz0> codeSegments = mz0VarCopy$default.getCodeSegments();
                            ArrayList arrayList3 = new ArrayList();
                            for (Object obj3 : codeSegments) {
                                tz0 tz0Var2 = (tz0) obj3;
                                if (!tz0Var2.isEditable()) {
                                    String text2 = tz0Var2.getText();
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= text2.length()) {
                                            arrayList3.add(obj3);
                                        } else if (ha0.G(text2.charAt(i4))) {
                                            i4++;
                                        }
                                    }
                                }
                                List<tz0> codeSegments2 = mz0Var.getCodeSegments();
                                arrayList = new ArrayList();
                                z = false;
                                for (Object obj4 : codeSegments2) {
                                    if (z) {
                                        arrayList.add(obj4);
                                    } else {
                                        tz0Var = (tz0) obj4;
                                        if (!tz0Var.isEditable()) {
                                            text = tz0Var.getText();
                                            i = 0;
                                            while (true) {
                                                if (i < text.length()) {
                                                    if (!ha0.G(text.charAt(i))) {
                                                        i++;
                                                    }
                                                }
                                            }
                                        }
                                        arrayList.add(obj4);
                                        z = true;
                                    }
                                }
                                mz0VarCopy$default = mz0.copy$default(mz0VarCopy$default, null, 0, v01.p1(arrayList, arrayList3), false, 11, null);
                            }
                            List<tz0> codeSegments3 = mz0Var.getCodeSegments();
                            arrayList = new ArrayList();
                            z = false;
                            while (r1.hasNext()) {
                                if (z) {
                                    arrayList.add(obj4);
                                } else {
                                    tz0Var = (tz0) obj4;
                                    if (!tz0Var.isEditable()) {
                                        text = tz0Var.getText();
                                        i = 0;
                                        while (true) {
                                            if (i < text.length()) {
                                                if (!ha0.G(text.charAt(i))) {
                                                    i++;
                                                }
                                            }
                                        }
                                    }
                                    arrayList.add(obj4);
                                    z = true;
                                }
                            }
                            mz0VarCopy$default = mz0.copy$default(mz0VarCopy$default, null, 0, v01.p1(arrayList, arrayList3), false, 11, null);
                        }
                        arrayList2.add(mz0VarCopy$default);
                    }
                    tb4Var.setValue(ex0.copy$default(ex0Var, arrayList2, null, null, null, 14, null));
                }
                return ui7Var;
            case 1:
                List list = (List) obj2;
                fh3 fh3Var = (fh3) obj;
                tf1 tf1Var = bm3.a;
                if (!((Boolean) tb4Var.getValue()).booleanValue() && !list.isEmpty()) {
                    List<ch3> list2 = fh3Var.h().k;
                    if (!list2.isEmpty()) {
                        int i5 = z02.INVALID_ID;
                        int i6 = Integer.MAX_VALUE;
                        int i7 = -1;
                        int i8 = -1;
                        for (ch3 ch3Var : list2) {
                            int i9 = ch3Var.a - 1;
                            if (i9 >= 0 && i9 < list.size()) {
                                int i10 = i9 == 0 ? -1 : ch3Var.o;
                                if (i10 <= i3 && i10 >= i5) {
                                    i7 = i9;
                                    i5 = i10;
                                }
                                int i11 = ch3Var.o;
                                if (i11 < i6) {
                                    i6 = i11;
                                    i8 = i9;
                                }
                            }
                        }
                        if (i7 < 0) {
                            i7 = i8;
                        }
                        if (i7 >= 0) {
                            return ((fq0) ((cv4) list.get(i7)).a).getId();
                        }
                    }
                }
                return null;
            default:
                Function0 function0 = (Function0) obj2;
                kf2 kf2Var = (kf2) obj;
                if (i3 < 200) {
                    function0.invoke();
                } else if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                    kf2Var.invoke(new r93(tb4Var, 24), new cd5(tb4Var, 24), new cd5(tb4Var, 25));
                }
                return ui7Var;
        }
    }

    public /* synthetic */ ja1(int i, Object obj, Object obj2, tb4 tb4Var, int i2) {
        this.a = i2;
        this.b = i;
        this.d = obj;
        this.e = obj2;
        this.c = tb4Var;
    }
}

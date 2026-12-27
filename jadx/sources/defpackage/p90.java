package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class p90 {
    private static final l90 Companion = new l90();
    public final td1 a;
    public final tv4 b;
    public final tv4 c;
    public final tv4 d;
    public final tv4 e;
    public final tv4 f;
    public List g;
    public fh6 h;

    public p90(td1 td1Var) {
        td1Var.getClass();
        this.a = td1Var;
        fy1 fy1Var = fy1.a;
        this.b = hr4.L(fy1Var);
        this.c = hr4.L(null);
        this.d = hr4.L(null);
        this.e = hr4.L(null);
        this.f = hr4.L(null);
        this.g = fy1Var;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Code duplicated, block: B:31:0x0090  */
    /* JADX WARN: Code duplicated, block: B:32:0x0096  */
    /* JADX WARN: Code duplicated, block: B:35:0x009c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x008a -> B:29:0x008c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.p90 r9, defpackage.n90 r10, defpackage.jc1 r11) {
        /*
            r9.getClass()
            tv4 r0 = r9.d
            boolean r1 = r11 instanceof defpackage.o90
            if (r1 == 0) goto L18
            r1 = r11
            o90 r1 = (defpackage.o90) r1
            int r2 = r1.f
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L18
            int r2 = r2 - r3
            r1.f = r2
            goto L1d
        L18:
            o90 r1 = new o90
            r1.<init>(r9, r11)
        L1d:
            java.lang.Object r11 = r1.d
            int r2 = r1.f
            ui7 r3 = defpackage.ui7.a
            r4 = 0
            r5 = 1
            if (r2 == 0) goto L39
            if (r2 != r5) goto L33
            int r9 = r1.c
            int r10 = r1.b
            n90 r2 = r1.a
            defpackage.cr4.l0(r11)
            goto L8c
        L33:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r9)
            return r4
        L39:
            defpackage.cr4.l0(r11)
            int r11 = r10.a
            int r2 = r10.c
            int r6 = r10.b
            java.lang.Integer r7 = new java.lang.Integer
            r7.<init>(r11)
            tv4 r11 = r9.c
            r11.setValue(r7)
            java.util.List r11 = r9.b()
            int r7 = r10.a
            java.lang.Object r11 = defpackage.v01.b1(r7, r11)
            mz0 r11 = (defpackage.mz0) r11
            if (r11 == 0) goto L5f
            java.lang.String r11 = r11.getId()
            goto L60
        L5f:
            r11 = r4
        L60:
            tv4 r9 = r9.f
            r9.setValue(r11)
            if (r6 < r2) goto L6b
            r0.setValue(r4)
            return r3
        L6b:
            m90 r9 = new m90
            r9.<init>(r6, r2)
            r0.setValue(r9)
            int r6 = r6 + r5
            if (r6 > r2) goto La0
            r9 = r2
        L77:
            r1.a = r10
            r1.b = r6
            r1.c = r9
            r1.f = r5
            r7 = 35
            java.lang.Object r11 = defpackage.w70.A(r7, r1)
            ud1 r2 = defpackage.ud1.a
            if (r11 != r2) goto L8a
            return r2
        L8a:
            r2 = r10
            r10 = r6
        L8c:
            int r11 = r2.c
            if (r10 >= r11) goto L96
            m90 r6 = new m90
            r6.<init>(r10, r11)
            goto L97
        L96:
            r6 = r4
        L97:
            r0.setValue(r6)
            if (r10 == r9) goto La0
            int r6 = r10 + 1
            r10 = r2
            goto L77
        La0:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p90.a(p90, n90, jc1):java.lang.Object");
    }

    public final List b() {
        return (List) this.b.getValue();
    }

    public final n90 c(wa0 wa0Var) {
        this.c.setValue(null);
        this.d.setValue(null);
        if (wa0Var instanceof ua0) {
            return null;
        }
        boolean z = wa0Var instanceof qa0;
        tv4 tv4Var = this.b;
        int i = 0;
        if (z) {
            qa0 qa0Var = (qa0) wa0Var;
            tv4Var.setValue(v01.q1(b(), qa0Var.getLine()));
            return new n90(b().size() - 1, 0, bb0.getCharacterCount(qa0Var.getLine()));
        }
        boolean z2 = wa0Var instanceof ta0;
        tv4 tv4Var2 = this.e;
        if (z2) {
            ta0 ta0Var = (ta0) wa0Var;
            int iC = fr4.C(ta0Var.getIndex(), 0, b().size());
            tv4Var2.setValue(null);
            ArrayList arrayListM1 = v01.M1(b());
            arrayListM1.add(iC, ta0Var.getLine());
            tv4Var.setValue(arrayListM1);
            return new n90(iC, 0, bb0.getCharacterCount(ta0Var.getLine()));
        }
        if (wa0Var instanceof ra0) {
            tv4Var2.setValue(null);
            ArrayList arrayListM2 = v01.M1(b());
            for (ra0.a aVar : ((ra0) wa0Var).getEdits()) {
                int size = arrayListM2.size();
                int index = aVar.getIndex();
                if (index >= 0 && index < size) {
                    arrayListM2.set(aVar.getIndex(), mz0.copy$default(aVar.getLine(), ((mz0) arrayListM2.get(aVar.getIndex())).getId(), 0, null, false, 14, null));
                }
            }
            tv4Var.setValue(arrayListM2);
            return null;
        }
        if (wa0Var instanceof sa0) {
            int size2 = b().size();
            sa0 sa0Var = (sa0) wa0Var;
            int index2 = sa0Var.getIndex();
            if (index2 < 0 || index2 >= size2) {
                return null;
            }
            tv4Var2.setValue(Integer.valueOf(sa0Var.getIndex()));
            return null;
        }
        if (!(wa0Var instanceof va0)) {
            qz1.b();
            return null;
        }
        int size3 = b().size();
        va0 va0Var = (va0) wa0Var;
        int index3 = va0Var.getIndex();
        if (index3 < 0 || index3 >= size3) {
            return null;
        }
        String fullText = bb0.getFullText((mz0) b().get(va0Var.getIndex()));
        String fullText2 = bb0.getFullText(va0Var.getLine());
        tv4Var2.setValue(null);
        ArrayList arrayListM3 = v01.M1(b());
        arrayListM3.set(va0Var.getIndex(), mz0.copy$default(va0Var.getLine(), ((mz0) arrayListM3.get(va0Var.getIndex())).getId(), 0, null, false, 14, null));
        tv4Var.setValue(arrayListM3);
        Companion.getClass();
        fullText.getClass();
        fullText2.getClass();
        int i2 = 0;
        while (i2 < fullText.length() && i2 < fullText2.length() && fullText.charAt(i2) == fullText2.charAt(i2)) {
            i2++;
        }
        while (i < fullText.length() - i2 && i < fullText2.length() - i2 && fullText.charAt((fullText.length() - 1) - i) == fullText2.charAt((fullText2.length() - 1) - i)) {
            i++;
        }
        return new n90(va0Var.getIndex(), i2, fullText2.length() - i);
    }
}

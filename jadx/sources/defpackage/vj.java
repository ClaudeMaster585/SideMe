package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class vj implements jv4 {
    public final String a;
    public final oa7 b;
    public final List c;
    public final List d;
    public final aa2 e;
    public final go1 f;
    public final ql k;
    public final CharSequence l;
    public final ic3 m;
    public uu5 n;
    public final boolean o;
    public final int p;

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 25141. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public vj(java.lang.String r39, defpackage.oa7 r40, java.util.List r41, java.util.List r42, defpackage.aa2 r43, defpackage.go1 r44) {
        /*
            Method dump skipped, instruction units count: 2514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vj.<init>(java.lang.String, oa7, java.util.List, java.util.List, aa2, go1):void");
    }

    @Override // defpackage.jv4
    public final boolean a() {
        uu5 uu5Var = this.n;
        if (uu5Var != null ? uu5Var.a() : false) {
            return true;
        }
        if (!this.o && lk1.j(this.b)) {
            u21 u21Var = ux1.a;
            u21 u21Var2 = ux1.a;
            xh6 xh6VarN = (xh6) u21Var2.b;
            if (xh6VarN == null) {
                if (qx1.d()) {
                    xh6VarN = u21Var2.n();
                    u21Var2.b = xh6VarN;
                } else {
                    xh6VarN = e83.p;
                }
            }
            if (((Boolean) xh6VarN.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.jv4
    public final float b() {
        ic3 ic3Var = this.m;
        float f = ic3Var.e;
        TextPaint textPaint = ic3Var.b;
        if (!Float.isNaN(f)) {
            return ic3Var.e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = ic3Var.a;
        lineInstance.setText(new er0(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, new mk(9));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new cv4(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                cv4 cv4Var = (cv4) priorityQueue.peek();
                if (cv4Var != null && ((Number) cv4Var.b).intValue() - ((Number) cv4Var.a).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new cv4(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                t32.o();
                return 0.0f;
            }
            cv4 cv4Var2 = (cv4) it.next();
            desiredWidth = Layout.getDesiredWidth(ic3Var.b(), ((Number) cv4Var2.a).intValue(), ((Number) cv4Var2.b).intValue(), textPaint);
            while (it.hasNext()) {
                cv4 cv4Var3 = (cv4) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(ic3Var.b(), ((Number) cv4Var3.a).intValue(), ((Number) cv4Var3.b).intValue(), textPaint));
            }
        }
        ic3Var.e = desiredWidth;
        return desiredWidth;
    }

    @Override // defpackage.jv4
    public final float c() {
        return this.m.c();
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class cu7 {
    public static String a(v54 v54Var) {
        v54Var.getClass();
        List<x54> messageChunks = v54Var.getMessageChunks();
        if (messageChunks == null) {
            messageChunks = fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = messageChunks.iterator();
        while (it.hasNext()) {
            String content = ((x54) it.next()).getContent();
            if (content != null) {
                arrayList.add(content);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        String strG1 = v01.g1(arrayList2, "\n\n", null, null, null, 62);
        if (strG1.length() > 0) {
            return strG1;
        }
        String content2 = v54Var.getContent();
        if (content2 == null) {
            content2 = "";
        }
        String string = pp6.h1(content2).toString();
        return wp6.u0(string, "{", false) ? "" : string;
    }

    public static v54 b(List list) {
        Object objPrevious;
        list.getClass();
        List listX1 = v01.x1(new a24(14), list);
        ListIterator listIterator = listX1.listIterator(listX1.size());
        while (listIterator.hasPrevious()) {
            objPrevious = listIterator.previous();
            v54 v54Var = (v54) objPrevious;
            if (y33.D(v54Var.getRole(), m64.ASSISTANT.getValue()) && !y33.D(v54Var.isLoading(), Boolean.TRUE)) {
                return (v54) objPrevious;
            }
        }
        objPrevious = null;
        return (v54) objPrevious;
    }
}

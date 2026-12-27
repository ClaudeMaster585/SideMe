package com.google.android.gms.common.data;

import defpackage.yv4;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class FreezableUtils {
    public static <T, E extends Freezable<T>> ArrayList<T> freeze(ArrayList<E> arrayList) {
        yv4 yv4Var = (ArrayList<T>) new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            yv4Var.add(arrayList.get(i).freeze());
        }
        return yv4Var;
    }

    public static <T, E extends Freezable<T>> ArrayList<T> freezeIterable(Iterable<E> iterable) {
        yv4 yv4Var = (ArrayList<T>) new ArrayList();
        Iterator<E> it = iterable.iterator();
        while (it.hasNext()) {
            yv4Var.add(it.next().freeze());
        }
        return yv4Var;
    }

    public static <T, E extends Freezable<T>> ArrayList<T> freeze(E[] eArr) {
        yv4 yv4Var = (ArrayList<T>) new ArrayList(eArr.length);
        for (E e : eArr) {
            yv4Var.add(e.freeze());
        }
        return yv4Var;
    }
}

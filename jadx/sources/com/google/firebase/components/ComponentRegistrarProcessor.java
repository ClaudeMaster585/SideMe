package com.google.firebase.components;

import defpackage.qz1;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface ComponentRegistrarProcessor {
    public static final ComponentRegistrarProcessor NOOP = new qz1(16);

    List<Component<?>> processRegistrar(ComponentRegistrar componentRegistrar);
}

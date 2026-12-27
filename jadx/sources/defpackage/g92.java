package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g92 {
    public static final g92 b = new g92();
    public static final g92 c = new g92();
    public static final g92 d = new g92();
    public final wb4 a = new wb4(new i92[16]);

    public static void a(g92 g92Var) {
        g92Var.getClass();
        if (g92Var == b) {
            qz1.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        if (g92Var == c) {
            qz1.o("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        wb4 wb4Var = g92Var.a;
        int i = wb4Var.c;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = wb4Var.a;
        for (int i2 = 0; i2 < i; i2++) {
            rn1 rn1Var = (i92) objArr[i2];
            if (!((t84) rn1Var).a.r) {
                kz2.b("visitChildren called on an unattached node");
            }
            wb4 wb4Var2 = new wb4(new t84[16]);
            t84 t84Var = ((t84) rn1Var).a;
            t84 t84Var2 = t84Var.f;
            if (t84Var2 == null) {
                i80.q(wb4Var2, t84Var);
            } else {
                wb4Var2.b(t84Var2);
            }
            while (true) {
                int i3 = wb4Var2.c;
                if (i3 == 0) {
                    break;
                }
                t84 t84VarS = (t84) wb4Var2.l(i3 - 1);
                if ((t84VarS.d & 1024) == 0) {
                    i80.q(wb4Var2, t84VarS);
                } else {
                    while (t84VarS != null) {
                        if ((t84VarS.c & 1024) != 0) {
                            wb4 wb4Var3 = null;
                            while (t84VarS != null) {
                                if (t84VarS instanceof s92) {
                                    if (((s92) t84VarS).d1(7)) {
                                        break;
                                    }
                                } else if ((t84VarS.c & 1024) != 0 && (t84VarS instanceof sn1)) {
                                    int i4 = 0;
                                    for (t84 t84Var3 = ((sn1) t84VarS).t; t84Var3 != null; t84Var3 = t84Var3.f) {
                                        if ((t84Var3.c & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                t84VarS = t84Var3;
                                            } else {
                                                if (wb4Var3 == null) {
                                                    wb4Var3 = new wb4(new t84[16]);
                                                }
                                                if (t84VarS != null) {
                                                    wb4Var3.b(t84VarS);
                                                    t84VarS = null;
                                                }
                                                wb4Var3.b(t84Var3);
                                            }
                                        }
                                    }
                                    if (i4 == 1) {
                                    }
                                }
                                t84VarS = i80.s(wb4Var3);
                            }
                            break;
                        }
                        t84VarS = t84VarS.f;
                    }
                }
            }
        }
    }
}

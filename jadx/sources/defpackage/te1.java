package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class te1 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ List c;
    public final /* synthetic */ wa7 d;
    public final /* synthetic */ Map e;
    public final /* synthetic */ Map f;
    public final /* synthetic */ k26 k;
    public final /* synthetic */ float l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ pa4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te1(int i, List list, wa7 wa7Var, Map map, Map map2, k26 k26Var, float f, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = i;
        this.c = list;
        this.d = wa7Var;
        this.e = map;
        this.f = map2;
        this.k = k26Var;
        this.l = f;
        this.m = tb4Var;
        this.n = tb4Var2;
        this.o = pa4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new te1(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((te1) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00bc  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        wa7 wa7Var;
        Object next;
        int i2;
        Float fValueOf;
        Float f;
        int i3;
        int i4 = this.a;
        tb4 tb4Var = this.m;
        int i5 = 1;
        ui7 ui7Var = ui7.a;
        try {
            if (i4 == 0) {
                cr4.l0(obj);
                float f2 = ve1.b;
                if (((Boolean) this.n.getValue()).booleanValue() && (i = this.b) > 0) {
                    qv4 qv4Var = (qv4) this.o;
                    if (qv4Var.h() > 0) {
                        Object obj2 = 0;
                        List list = this.c;
                        Iterator it = w70.k0(list).iterator();
                        while (true) {
                            boolean z = ((f13) it).c;
                            wa7Var = this.d;
                            if (!z) {
                                next = null;
                                break;
                            }
                            next = ((y03) it).next();
                            int iIntValue = ((Number) next).intValue();
                            ArrayList arrayList = wa7Var.a;
                            int iIntValue2 = ((Number) ((iIntValue < 0 || iIntValue >= arrayList.size()) ? obj2 : arrayList.get(iIntValue))).intValue();
                            ArrayList arrayList2 = wa7Var.a;
                            int i6 = iIntValue + 1;
                            int iIntValue3 = ((Number) ((i6 < 0 || i6 >= arrayList2.size()) ? Integer.valueOf(wa7Var.b.size()) : arrayList2.get(i6))).intValue() - iIntValue2;
                            if (iIntValue3 > 0 && i > iIntValue2 && i <= iIntValue2 + iIntValue3) {
                                break;
                            }
                        }
                        Integer num = (Integer) next;
                        if (num != null) {
                            int iIntValue4 = num.intValue();
                            v67 text = ((va7) list.get(iIntValue4)).getText();
                            if (text == null) {
                                i2 = 1;
                                fValueOf = null;
                            } else {
                                ArrayList arrayList3 = wa7Var.a;
                                if (iIntValue4 >= 0 && iIntValue4 < arrayList3.size()) {
                                    obj2 = arrayList3.get(iIntValue4);
                                }
                                int iIntValue5 = ((Number) obj2).intValue();
                                t97 t97Var = (t97) this.f.get(num);
                                if (t97Var == null || (f = (Float) this.e.get(num)) == null) {
                                    i2 = 1;
                                    fValueOf = null;
                                } else {
                                    float fFloatValue = f.floatValue();
                                    int length = t97Var.a.a.b.length();
                                    if (length == 0) {
                                        i2 = 1;
                                        fValueOf = null;
                                    } else {
                                        int i7 = i - iIntValue5;
                                        List listG = kw5.g(text, 6);
                                        if (listG.isEmpty() || i7 <= 0) {
                                            i2 = 1;
                                            i3 = 0;
                                        } else {
                                            int i8 = i7 - 1;
                                            int size = listG.size() - 1;
                                            if (i8 > size) {
                                                i8 = size;
                                            }
                                            int i9 = kw5.h(listG) ? 2 : 1;
                                            int size2 = listG.size();
                                            int i10 = 0;
                                            i3 = 0;
                                            while (true) {
                                                if (i10 >= size2) {
                                                    i2 = i5;
                                                    break;
                                                }
                                                boolean z2 = ((hr0) listG.get(i10)).d;
                                                if (z2) {
                                                    if (i10 != 0) {
                                                        i2 = i5;
                                                        if (!((hr0) listG.get(i10 - 1)).d) {
                                                        }
                                                    } else {
                                                        i2 = i5;
                                                    }
                                                    i3 += i9;
                                                } else {
                                                    i2 = i5;
                                                }
                                                if (i10 == i8) {
                                                    break;
                                                }
                                                i3++;
                                                if (z2 && (i10 == listG.size() - 1 || !((hr0) listG.get(i10 + 1)).d)) {
                                                    i3 += i9;
                                                }
                                                i10++;
                                                i5 = i2;
                                            }
                                        }
                                        fValueOf = Float.valueOf(fFloatValue + t97Var.b(fr4.C(i3, 0, length - 1)).d);
                                    }
                                }
                            }
                        } else {
                            i2 = 1;
                            fValueOf = null;
                        }
                        if (fValueOf != null) {
                            float fFloatValue2 = fValueOf.floatValue();
                            k26 k26Var = this.k;
                            float fH = fFloatValue2 - k26Var.a.h();
                            float fH2 = qv4Var.h();
                            float f3 = this.l;
                            if (fH > (fH2 - f3) + 2.0f) {
                                int iC = fr4.C(n44.T((fFloatValue2 - qv4Var.h()) + f3), 0, k26Var.e.h());
                                tb4Var.setValue(Boolean.TRUE);
                                this.a = i2;
                                Object objF = k26Var.f(iC, new vg6(null, 7), this);
                                ud1 ud1Var = ud1.a;
                                if (objF == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        }
                    }
                }
                return ui7Var;
            }
            if (i4 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            tb4Var.setValue(Boolean.FALSE);
            return ui7Var;
        } catch (Throwable th) {
            tb4Var.setValue(Boolean.FALSE);
            throw th;
        }
    }
}

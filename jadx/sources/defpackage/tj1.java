package defpackage;

import com.android.billingclient.api.ProductDetails;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tj1 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ v62 b;

    public tj1(v62 v62Var, sb5 sb5Var) {
        this.a = 6;
        this.b = v62Var;
    }

    /* JADX WARN: Code duplicated, block: B:114:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:134:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:153:0x0265  */
    /* JADX WARN: Code duplicated, block: B:165:0x028f  */
    /* JADX WARN: Code duplicated, block: B:183:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:203:0x0318  */
    /* JADX WARN: Code duplicated, block: B:232:0x0389  */
    /* JADX WARN: Code duplicated, block: B:254:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:26:0x0068  */
    /* JADX WARN: Code duplicated, block: B:272:0x040f  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:74:0x011b  */
    /* JADX WARN: Code duplicated, block: B:94:0x0164  */
    /* JADX WARN: Code duplicated, block: B:9:0x002b  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) throws Throwable {
        sj1 sj1Var;
        q72 q72Var;
        cr2 cr2Var;
        au3 au3Var;
        boolean z;
        bu3 bu3Var;
        mm4 mm4Var;
        rb5 rb5Var;
        int i;
        Object r75Var;
        md5 md5Var;
        Integer longestStreak;
        nd5 nd5Var;
        Integer totalXP;
        od5 od5Var;
        Integer leagueTier;
        pd5 pd5Var;
        pm5 pm5Var;
        Integer gems;
        i27 i27Var;
        int i2 = this.a;
        int iIntValue = 0;
        iIntValue = 0;
        int iIntValue2 = 0;
        z = false;
        boolean z2 = false;
        iIntValue = 0;
        int iIntValue3 = 0;
        iIntValue = 0;
        int iIntValue4 = 0;
        iIntValue = 0;
        ui7 ui7Var = ui7.a;
        v62 v62Var = this.b;
        Object obj2 = ud1.a;
        switch (i2) {
            case 0:
                if (ic1Var instanceof sj1) {
                    sj1Var = (sj1) ic1Var;
                    int i3 = sj1Var.b;
                    if ((i3 & z02.INVALID_ID) != 0) {
                        sj1Var.b = i3 - z02.INVALID_ID;
                    } else {
                        sj1Var = new sj1(this, ic1Var);
                    }
                } else {
                    sj1Var = new sj1(this, ic1Var);
                }
                Object obj3 = sj1Var.a;
                int i4 = sj1Var.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj3);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj3);
                wh6 wh6Var = (wh6) obj;
                if (wh6Var instanceof oo5) {
                    throw ((oo5) wh6Var).b;
                }
                if (!(wh6Var instanceof fj1)) {
                    if (wh6Var instanceof k32 ? true : wh6Var instanceof ii7) {
                        qz1.o("This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542");
                    } else {
                        qz1.b();
                    }
                    return null;
                }
                Object obj4 = ((fj1) wh6Var).b;
                sj1Var.b = 1;
                if (v62Var.emit(obj4, sj1Var) == obj2) {
                    return obj2;
                }
                return ui7Var;
            case 1:
                if (ic1Var instanceof q72) {
                    q72Var = (q72) ic1Var;
                    int i5 = q72Var.b;
                    if ((i5 & z02.INVALID_ID) != 0) {
                        q72Var.b = i5 - z02.INVALID_ID;
                    } else {
                        q72Var = new q72(this, ic1Var);
                    }
                } else {
                    q72Var = new q72(this, ic1Var);
                }
                Object obj5 = q72Var.a;
                int i6 = q72Var.b;
                if (i6 == 0) {
                    cr4.l0(obj5);
                    if (obj != null) {
                        q72Var.b = 1;
                        if (v62Var.emit(obj, q72Var) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj5);
                }
                return ui7Var;
            case 2:
                if (ic1Var instanceof cr2) {
                    cr2Var = (cr2) ic1Var;
                    int i7 = cr2Var.b;
                    if ((i7 & z02.INVALID_ID) != 0) {
                        cr2Var.b = i7 - z02.INVALID_ID;
                    } else {
                        cr2Var = new cr2(this, ic1Var);
                    }
                } else {
                    cr2Var = new cr2(this, ic1Var);
                }
                Object obj6 = cr2Var.a;
                int i8 = cr2Var.b;
                if (i8 == 0) {
                    cr4.l0(obj6);
                    ep0 ep0Var = (ep0) obj;
                    Object objValueOf = Boolean.valueOf(ep0Var != null && ep0Var.isV2());
                    cr2Var.b = 1;
                    if (v62Var.emit(objValueOf, cr2Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i8 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj6);
                }
                return ui7Var;
            case 3:
                if (ic1Var instanceof au3) {
                    au3Var = (au3) ic1Var;
                    int i9 = au3Var.b;
                    if ((i9 & z02.INVALID_ID) != 0) {
                        au3Var.b = i9 - z02.INVALID_ID;
                    } else {
                        au3Var = new au3(this, ic1Var);
                    }
                } else {
                    au3Var = new au3(this, ic1Var);
                }
                Object obj7 = au3Var.a;
                int i10 = au3Var.b;
                if (i10 == 0) {
                    cr4.l0(obj7);
                    List list = (List) obj;
                    if (list == null || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                hp7 hp7Var = (hp7) it.next();
                                if (y33.D(hp7Var.getId(), "super") && y33.D(hp7Var.isActive(), Boolean.TRUE)) {
                                    z = true;
                                }
                            } else {
                                z = false;
                            }
                        }
                    } else {
                        z = false;
                    }
                    Object objValueOf2 = Boolean.valueOf(z);
                    au3Var.b = 1;
                    if (v62Var.emit(objValueOf2, au3Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i10 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj7);
                }
                return ui7Var;
            case 4:
                if (ic1Var instanceof bu3) {
                    bu3Var = (bu3) ic1Var;
                    int i11 = bu3Var.b;
                    if ((i11 & z02.INVALID_ID) != 0) {
                        bu3Var.b = i11 - z02.INVALID_ID;
                    } else {
                        bu3Var = new bu3(this, ic1Var);
                    }
                } else {
                    bu3Var = new bu3(this, ic1Var);
                }
                Object obj8 = bu3Var.a;
                int i12 = bu3Var.b;
                if (i12 == 0) {
                    cr4.l0(obj8);
                    Object objValueOf3 = Boolean.valueOf(((v74) obj) == v74.c);
                    bu3Var.b = 1;
                    if (v62Var.emit(objValueOf3, bu3Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i12 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj8);
                }
                return ui7Var;
            case 5:
                if (ic1Var instanceof mm4) {
                    mm4Var = (mm4) ic1Var;
                    int i13 = mm4Var.b;
                    if ((i13 & z02.INVALID_ID) != 0) {
                        mm4Var.b = i13 - z02.INVALID_ID;
                    } else {
                        mm4Var = new mm4(this, ic1Var);
                    }
                } else {
                    mm4Var = new mm4(this, ic1Var);
                }
                Object obj9 = mm4Var.a;
                int i14 = mm4Var.b;
                if (i14 == 0) {
                    cr4.l0(obj9);
                    if (((Boolean) obj).booleanValue()) {
                        mm4Var.b = 1;
                        if (v62Var.emit(obj, mm4Var) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i14 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj9);
                }
                return ui7Var;
            case 6:
                if (ic1Var instanceof rb5) {
                    rb5Var = (rb5) ic1Var;
                    int i15 = rb5Var.b;
                    if ((i15 & z02.INVALID_ID) != 0) {
                        rb5Var.b = i15 - z02.INVALID_ID;
                    } else {
                        rb5Var = new rb5(this, ic1Var);
                    }
                } else {
                    rb5Var = new rb5(this, ic1Var);
                }
                Object obj10 = rb5Var.a;
                int i16 = rb5Var.b;
                if (i16 == 0) {
                    cr4.l0(obj10);
                    ProductDetails productDetails = (ProductDetails) v01.a1((List) obj);
                    if (productDetails == null) {
                        r75Var = new r75();
                        ui7Var = ui7Var;
                    } else {
                        cs6 cs6VarG = sb5.g(productDetails, "yearly-v2", false);
                        cs6 cs6VarG2 = sb5.g(productDetails, "monthly-v2", false);
                        cs6 cs6VarG3 = sb5.g(productDetails, "yearly-v2-welcome", true);
                        cs6 cs6VarG4 = sb5.g(productDetails, "yearly-v2-comeback", true);
                        if (cs6VarG == null || cs6VarG2 == null) {
                            i = 0;
                        } else {
                            long j = cs6VarG2.d;
                            if (j > 0) {
                                int iS = n44.S((1.0d - ((cs6VarG.d / 12.0d) / j)) * 100.0d);
                                i = iS < 0 ? 0 : iS;
                            } else {
                                i = 0;
                            }
                        }
                        r75Var = new r75(cs6VarG, cs6VarG2, cs6VarG3, cs6VarG4, i);
                    }
                    rb5Var.b = 1;
                    if (v62Var.emit(r75Var, rb5Var) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i16 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj10);
                    ui7Var = ui7Var;
                }
                return ui7Var;
            case 7:
                if (ic1Var instanceof md5) {
                    md5Var = (md5) ic1Var;
                    int i17 = md5Var.b;
                    if ((i17 & z02.INVALID_ID) != 0) {
                        md5Var.b = i17 - z02.INVALID_ID;
                    } else {
                        md5Var = new md5(this, ic1Var);
                    }
                } else {
                    md5Var = new md5(this, ic1Var);
                }
                Object obj11 = md5Var.a;
                int i18 = md5Var.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        cr4.l0(obj11);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj11);
                bp7 bp7Var = (bp7) obj;
                if (bp7Var != null && (longestStreak = bp7Var.getLongestStreak()) != null) {
                    iIntValue = longestStreak.intValue();
                }
                Object num = new Integer(iIntValue);
                md5Var.b = 1;
                return v62Var.emit(num, md5Var) == obj2 ? obj2 : ui7Var;
            case 8:
                if (ic1Var instanceof nd5) {
                    nd5Var = (nd5) ic1Var;
                    int i19 = nd5Var.b;
                    if ((i19 & z02.INVALID_ID) != 0) {
                        nd5Var.b = i19 - z02.INVALID_ID;
                    } else {
                        nd5Var = new nd5(this, ic1Var);
                    }
                } else {
                    nd5Var = new nd5(this, ic1Var);
                }
                Object obj12 = nd5Var.a;
                int i20 = nd5Var.b;
                if (i20 != 0) {
                    if (i20 == 1) {
                        cr4.l0(obj12);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj12);
                bn7 bn7Var = (bn7) obj;
                if (bn7Var != null && (totalXP = bn7Var.getTotalXP()) != null) {
                    iIntValue4 = totalXP.intValue();
                }
                Object num2 = new Integer(iIntValue4);
                nd5Var.b = 1;
                return v62Var.emit(num2, nd5Var) == obj2 ? obj2 : ui7Var;
            case 9:
                if (ic1Var instanceof od5) {
                    od5Var = (od5) ic1Var;
                    int i21 = od5Var.b;
                    if ((i21 & z02.INVALID_ID) != 0) {
                        od5Var.b = i21 - z02.INVALID_ID;
                    } else {
                        od5Var = new od5(this, ic1Var);
                    }
                } else {
                    od5Var = new od5(this, ic1Var);
                }
                Object obj13 = od5Var.a;
                int i22 = od5Var.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        cr4.l0(obj13);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj13);
                tn7 tn7Var = (tn7) obj;
                ak3.a aVar = ak3.Companion;
                if (tn7Var != null && (leagueTier = tn7Var.getLeagueTier()) != null) {
                    iIntValue3 = leagueTier.intValue();
                }
                Object objFrom = aVar.from(iIntValue3);
                od5Var.b = 1;
                return v62Var.emit(objFrom, od5Var) == obj2 ? obj2 : ui7Var;
            case 10:
                if (ic1Var instanceof pd5) {
                    pd5Var = (pd5) ic1Var;
                    int i23 = pd5Var.b;
                    if ((i23 & z02.INVALID_ID) != 0) {
                        pd5Var.b = i23 - z02.INVALID_ID;
                    } else {
                        pd5Var = new pd5(this, ic1Var);
                    }
                } else {
                    pd5Var = new pd5(this, ic1Var);
                }
                Object obj14 = pd5Var.a;
                int i24 = pd5Var.b;
                if (i24 != 0) {
                    if (i24 == 1) {
                        cr4.l0(obj14);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj14);
                List<hp7> list2 = (List) obj;
                if (list2 == null || !list2.isEmpty()) {
                    for (hp7 hp7Var2 : list2) {
                        if (y33.D(hp7Var2.getId(), "super") && y33.D(hp7Var2.isActive(), Boolean.TRUE)) {
                            z2 = true;
                        }
                    }
                }
                Object objValueOf4 = Boolean.valueOf(z2);
                pd5Var.b = 1;
                return v62Var.emit(objValueOf4, pd5Var) == obj2 ? obj2 : ui7Var;
            case 11:
                if (ic1Var instanceof pm5) {
                    pm5Var = (pm5) ic1Var;
                    int i25 = pm5Var.b;
                    if ((i25 & z02.INVALID_ID) != 0) {
                        pm5Var.b = i25 - z02.INVALID_ID;
                    } else {
                        pm5Var = new pm5(this, ic1Var);
                    }
                } else {
                    pm5Var = new pm5(this, ic1Var);
                }
                Object obj15 = pm5Var.a;
                int i26 = pm5Var.b;
                if (i26 != 0) {
                    if (i26 == 1) {
                        cr4.l0(obj15);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj15);
                uo7 uo7Var = (uo7) obj;
                if (uo7Var != null && (gems = uo7Var.getGems()) != null) {
                    iIntValue2 = gems.intValue();
                }
                Object num3 = new Integer(iIntValue2);
                pm5Var.b = 1;
                return v62Var.emit(num3, pm5Var) == obj2 ? obj2 : ui7Var;
            default:
                if (ic1Var instanceof i27) {
                    i27Var = (i27) ic1Var;
                    int i27 = i27Var.b;
                    if ((i27 & z02.INVALID_ID) != 0) {
                        i27Var.b = i27 - z02.INVALID_ID;
                    } else {
                        i27Var = new i27(this, ic1Var);
                    }
                } else {
                    i27Var = new i27(this, ic1Var);
                }
                Object obj16 = i27Var.a;
                int i28 = i27Var.b;
                if (i28 != 0) {
                    if (i28 == 1) {
                        cr4.l0(obj16);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj16);
                if (!((Boolean) obj).booleanValue()) {
                    return ui7Var;
                }
                i27Var.b = 1;
                return v62Var.emit(obj, i27Var) == obj2 ? obj2 : ui7Var;
        }
    }

    public /* synthetic */ tj1(v62 v62Var, int i) {
        this.a = i;
        this.b = v62Var;
    }
}

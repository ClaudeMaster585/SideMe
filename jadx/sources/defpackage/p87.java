package defpackage;

import android.content.ClipData;
import android.os.Parcel;
import android.text.Annotation;
import android.text.Spanned;
import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class p87 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ v87 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p87(v87 v87Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = v87Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        v87 v87Var = this.c;
        switch (i) {
            case 0:
                p87 p87Var = new p87(v87Var, ic1Var, 0);
                long j = ((tj4) obj).a;
                return p87Var;
            case 1:
                return new p87(v87Var, ic1Var, 1);
            default:
                return new p87(v87Var, ic1Var, 2);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                long j = ((tj4) obj).a;
                return new p87(this.c, (ic1) obj2, 0).invokeSuspend(ui7Var);
            case 1:
                return ((p87) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((p87) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:69:0x015b  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        mo moVarF;
        hw0 hw0Var;
        Object gw0Var;
        Object moVar;
        CharSequence text;
        int i2;
        Parcel parcel;
        mo moVar2;
        int i3 = this.a;
        qn2 qn2Var = qn2.a;
        int i4 = 0;
        ud1 ud1Var = ud1.a;
        v87 v87Var = this.c;
        ui7 ui7Var = ui7.a;
        switch (i3) {
            case 0:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i5 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    return ui7Var;
                }
                cr4.l0(obj);
                this.b = 1;
                if (v87Var.s(this) == ud1Var) {
                    return ud1Var;
                }
                cv4 cv4VarA = v87.a(v87Var);
                if (cv4VarA != null) {
                    String str = (String) cv4VarA.a;
                    long j = ((ea7) cv4VarA.b).a;
                    o85 o85Var = v87Var.j;
                    if (o85Var != null) {
                        this.b = 2;
                        Object objY0 = (str.length() == 0 || ea7.c(j)) ? ui7Var : nb0.y0(o85Var.a, new l85(o85Var, new e7(j, null, o85Var, str), null, i4), this);
                        if (objY0 != ud1Var) {
                            objY0 = ui7Var;
                        }
                        if (objY0 == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
                return ui7Var;
            case 1:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    if (ea7.c(v87Var.n().b) || !v87Var.j() || (v87Var.f instanceof gw4)) {
                        i = 1;
                        moVarF = null;
                    } else {
                        moVarF = hr4.F(v87Var.n());
                        mo moVarH = hr4.H(v87Var.n(), v87Var.n().a.b.length());
                        mo moVarG = hr4.G(v87Var.n(), v87Var.n().a.b.length());
                        ko koVar = new ko(moVarH);
                        koVar.b(moVarG);
                        mo moVarG2 = koVar.g();
                        int iF = ea7.f(v87Var.n().b);
                        v87Var.c.invoke(v87.e(moVarG2, op4.k(iF, iF)));
                        v87Var.q(qn2Var);
                        i = 1;
                        v87Var.a.e = true;
                    }
                    if (moVarF != null && (hw0Var = v87Var.h) != null) {
                        gw0 gw0VarT0 = nb0.t0(moVarF);
                        this.b = i;
                        ((kg) hw0Var).a(gw0VarT0);
                        if (ui7Var == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i6 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    hw0 hw0Var2 = v87Var.h;
                    if (hw0Var2 != null) {
                        this.b = 1;
                        ClipData primaryClip = ((kg) hw0Var2).a.a.getPrimaryClip();
                        gw0Var = primaryClip != null ? new gw0(primaryClip) : null;
                        if (gw0Var == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                    gw0Var = obj;
                } else {
                    if (i7 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    moVar = obj;
                }
                moVar2 = (mo) moVar;
                if (moVar2 != null && v87Var.j()) {
                    ko koVar2 = new ko(hr4.H(v87Var.n(), v87Var.n().a.b.length()));
                    koVar2.b(moVar2);
                    mo moVarG3 = koVar2.g();
                    mo moVarG4 = hr4.G(v87Var.n(), v87Var.n().a.b.length());
                    ko koVar3 = new ko(moVarG3);
                    koVar3.b(moVarG4);
                    mo moVarG5 = koVar3.g();
                    int length = moVar2.b.length() + ea7.f(v87Var.n().b);
                    v87Var.c.invoke(v87.e(moVarG5, op4.k(length, length)));
                    v87Var.q(qn2Var);
                    v87Var.a.e = true;
                }
                return ui7Var;
                gw0 gw0Var2 = (gw0) gw0Var;
                if (gw0Var2 != null) {
                    this.b = 2;
                    ClipData.Item itemAt = gw0Var2.a.getItemAt(0);
                    if (itemAt == null || (text = itemAt.getText()) == null) {
                        moVar = null;
                    } else if (text instanceof Spanned) {
                        Spanned spanned = (Spanned) text;
                        Annotation[] annotationArr = (Annotation[]) spanned.getSpans(0, spanned.length(), Annotation.class);
                        ArrayList arrayList = new ArrayList();
                        annotationArr.getClass();
                        int length2 = annotationArr.length - 1;
                        if (length2 >= 0) {
                            int i8 = 0;
                            while (true) {
                                Annotation annotation = annotationArr[i8];
                                if (y33.D(annotation.getKey(), "androidx.compose.text.SpanStyle")) {
                                    int spanStart = spanned.getSpanStart(annotation);
                                    int spanEnd = spanned.getSpanEnd(annotation);
                                    String value = annotation.getValue();
                                    ok1 ok1Var = new ok1();
                                    Parcel parcelObtain = Parcel.obtain();
                                    ok1Var.a = parcelObtain;
                                    byte[] bArrDecode = Base64.decode(value, i4);
                                    parcelObtain.unmarshall(bArrDecode, i4, bArrDecode.length);
                                    parcelObtain.setDataPosition(i4);
                                    Parcel parcel2 = ok1Var.a;
                                    long jA = b11.i;
                                    long jA2 = jA;
                                    long jB = sa7.c;
                                    long jB2 = jB;
                                    fb2 fb2Var = null;
                                    ab2 ab2Var = null;
                                    bb2 bb2Var = null;
                                    String string = null;
                                    a60 a60Var = null;
                                    f97 f97Var = null;
                                    s77 s77Var = null;
                                    f86 f86Var = null;
                                    while (true) {
                                        if (parcel2.dataAvail() > 1) {
                                            byte b = parcel2.readByte();
                                            i4 = i4;
                                            if (b == 1) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    jA = ok1Var.a();
                                                }
                                            } else if (b == 2) {
                                                if (parcel2.dataAvail() >= 5) {
                                                    jB = ok1Var.b();
                                                }
                                            } else if (b == 3) {
                                                if (parcel2.dataAvail() >= 4) {
                                                    fb2Var = new fb2(parcel2.readInt());
                                                }
                                            } else if (b == 4) {
                                                if (parcel2.dataAvail() >= 1) {
                                                    byte b2 = parcel2.readByte();
                                                    ab2Var = new ab2((b2 != 0 && b2 == 1) ? 1 : i4);
                                                }
                                            } else if (b == 5) {
                                                if (parcel2.dataAvail() >= 1) {
                                                    byte b3 = parcel2.readByte();
                                                    if (b3 == 0) {
                                                        i2 = i4;
                                                    } else if (b3 == 1) {
                                                        i2 = 65535;
                                                    } else if (b3 == 3) {
                                                        i2 = 2;
                                                    } else if (b3 == 2) {
                                                        i2 = 1;
                                                    } else {
                                                        i2 = i4;
                                                    }
                                                    bb2Var = new bb2(i2);
                                                }
                                            } else if (b == 6) {
                                                string = parcel2.readString();
                                            } else if (b == 7) {
                                                if (parcel2.dataAvail() >= 5) {
                                                    jB2 = ok1Var.b();
                                                }
                                            } else if (b == 8) {
                                                if (parcel2.dataAvail() >= 4) {
                                                    a60Var = new a60(parcel2.readFloat());
                                                }
                                            } else if (b == 9) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    f97Var = new f97(parcel2.readFloat(), parcel2.readFloat());
                                                }
                                            } else if (b == 10) {
                                                if (parcel2.dataAvail() >= 8) {
                                                    jA2 = ok1Var.a();
                                                }
                                            } else if (b != 11) {
                                                parcel = parcel2;
                                                if (b != 12) {
                                                    parcel2 = parcel;
                                                } else if (parcel.dataAvail() >= 20) {
                                                    spanned = spanned;
                                                    parcel2 = parcel;
                                                    f86Var = new f86(parcel.readFloat(), ok1Var.a(), (((long) Float.floatToRawIntBits(parcel.readFloat())) << 32) | (((long) Float.floatToRawIntBits(parcel.readFloat())) & 4294967295L));
                                                }
                                            } else if (parcel2.dataAvail() >= 4) {
                                                int i9 = parcel2.readInt();
                                                int i10 = (i9 & 2) != 0 ? 1 : i4;
                                                int i11 = (i9 & 1) != 0 ? 1 : i4;
                                                s77 s77Var2 = s77.d;
                                                parcel = parcel2;
                                                s77 s77Var3 = s77.c;
                                                if (i10 != 0 && i11 != 0) {
                                                    List listP0 = w70.p0(s77Var2, s77Var3);
                                                    Integer numValueOf = Integer.valueOf(i4);
                                                    int size = listP0.size();
                                                    int i12 = i4;
                                                    while (i12 < size) {
                                                        numValueOf = Integer.valueOf(((s77) listP0.get(i12)).a | numValueOf.intValue());
                                                        i12++;
                                                        listP0 = listP0;
                                                    }
                                                    s77Var = new s77(numValueOf.intValue());
                                                } else if (i10 != 0) {
                                                    s77Var = s77Var2;
                                                } else {
                                                    if (i11 == 0) {
                                                        s77Var3 = s77.b;
                                                    }
                                                    s77Var = s77Var3;
                                                }
                                                parcel2 = parcel;
                                            }
                                        } else {
                                            i4 = i4;
                                        }
                                    }
                                    arrayList.add(new lo(new eg6(jA, jB, fb2Var, ab2Var, bb2Var, (ca2) null, string, jB2, a60Var, f97Var, (hy3) null, jA2, s77Var, f86Var, 49152), spanStart, spanEnd));
                                } else {
                                    spanned = spanned;
                                    i4 = i4;
                                }
                                if (i8 != length2) {
                                    i8++;
                                    text = text;
                                    spanned = spanned;
                                    i4 = i4;
                                }
                            }
                        } else {
                            text = text;
                        }
                        String string2 = text.toString();
                        mo moVar3 = no.a;
                        moVar = new mo(arrayList.isEmpty() ? null : arrayList, string2);
                    } else {
                        moVar = new mo(text.toString());
                    }
                    if (moVar == ud1Var) {
                        return ud1Var;
                    }
                    moVar2 = (mo) moVar;
                    if (moVar2 != null) {
                        ko koVar4 = new ko(hr4.H(v87Var.n(), v87Var.n().a.b.length()));
                        koVar4.b(moVar2);
                        mo moVarG6 = koVar4.g();
                        mo moVarG7 = hr4.G(v87Var.n(), v87Var.n().a.b.length());
                        ko koVar5 = new ko(moVarG6);
                        koVar5.b(moVarG7);
                        mo moVarG8 = koVar5.g();
                        int length3 = moVar2.b.length() + ea7.f(v87Var.n().b);
                        v87Var.c.invoke(v87.e(moVarG8, op4.k(length3, length3)));
                        v87Var.q(qn2Var);
                        v87Var.a.e = true;
                    }
                }
                return ui7Var;
        }
    }
}

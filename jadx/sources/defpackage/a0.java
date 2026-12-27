package defpackage;

import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.RectF;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.pipeline.Expression;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a0(vw1 vw1Var, wz2 wz2Var) {
        this.a = 22;
        this.b = vw1Var;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x066c  */
    /* JADX WARN: Code duplicated, block: B:190:0x088c  */
    /* JADX WARN: Code duplicated, block: B:200:0x08c8  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i;
        ez1 ez1VarD;
        ub1 ub1VarS0;
        int i2;
        qb0 qb0Var;
        boolean z;
        wj wjVar;
        dj djVarG;
        boolean z2;
        String strConcat;
        StringBuilder sb;
        int i3;
        double d;
        double d2;
        double d3;
        double d4;
        c82 c82VarJ;
        int i4 = this.a;
        int i5 = 7;
        int i6 = 5;
        int i7 = 8;
        int i8 = 14;
        int i9 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.b;
        switch (i4) {
            case 0:
                gv5 gv5Var = (gv5) obj;
                gv5Var.getClass();
                gv5Var.c(((q0) obj2).b == p0.c ? 0.85f : 1.0f);
                return ui7Var;
            case 1:
                return obj == ((o7) obj2) ? "(this Collection)" : String.valueOf(obj);
            case 2:
                w45 w45Var = (w45) obj2;
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                StringBuilder sb2 = new StringBuilder();
                Object key = entry.getKey();
                sb2.append(key == w45Var ? "(this Map)" : String.valueOf(key));
                sb2.append('=');
                Object value = entry.getValue();
                sb2.append(value != w45Var ? String.valueOf(value) : "(this Map)");
                return sb2.toString();
            case 3:
                yc ycVar = (yc) obj2;
                ycVar.u.invoke((y67) obj, ha0.x(ycVar, yh.b));
                return ui7Var;
            case 4:
                ((v56) obj).a(b56.a, new a56(on2.a, ((yj4) obj2).a(), z46.b, true));
                return ui7Var;
            case 5:
                double dDoubleValue = ((Double) obj).doubleValue();
                uj5 uj5Var = cs.a;
                return cs.b((as) obj2, dDoubleValue);
            case 6:
                ((nr1) obj).getClass();
                return new jc((rv) obj2, i6);
            case 7:
                hv1 hv1Var = (hv1) obj;
                hv1Var.getClass();
                zs4 zs4VarA = ((ly5) obj2).a(hv1Var.d(), hv1Var.getLayoutDirection(), hv1Var);
                float fL0 = hv1Var.l0(5.0f);
                ((u21) hv1Var.q0().b).x(0.0f, fL0);
                try {
                    at4.w(hv1Var, zs4VarA, j50.b, null, 60);
                    at4.w(hv1Var, zs4VarA, b11.c(j50.j, 0.35f), null, 60);
                    return ui7Var;
                } finally {
                    ((u21) hv1Var.q0().b).x(-0.0f, -fL0);
                }
            case 8:
                m32 m32Var = (m32) obj2;
                ln lnVar = (ln) obj;
                lnVar.getClass();
                if (m32Var == null) {
                    ub1VarS0 = o08.S0(ez1.b, v02.b);
                } else {
                    if (lnVar.c() != null) {
                        i = 2;
                        ez1VarD = zy1.g(m32Var, 0.5f, 0L, 4).a(zy1.d(m32Var, 2));
                    } else {
                        i = 2;
                        ez1VarD = zy1.d(m32Var, 2);
                    }
                    ub1VarS0 = o08.S0(ez1VarD, lnVar.b() != null ? zy1.i(m32Var, 0.5f, 0L, 4).a(zy1.e(m32Var, i)) : zy1.e(m32Var, i));
                }
                ub1VarS0.d = new lc6(false, new m73(m32Var, i7));
                return ub1VarS0;
            case 9:
                return new jc((e60) obj2, 6);
            case 10:
                return new jc((vc7) obj2, i5);
            case 11:
                rc0 rc0Var = (rc0) obj2;
                fk0 fk0Var = (fk0) obj;
                if (fk0Var.a() * rc0Var.v < 0.0f || ub6.c(fk0Var.a.d()) <= 0.0f) {
                    return fk0Var.b(new h50(i5));
                }
                final float fMin = Math.min(et1.b(rc0Var.v, 0.0f) ? 1.0f : (float) Math.ceil(fk0Var.a() * rc0Var.v), (float) Math.ceil(ub6.c(fk0Var.a.d()) / 2.0f));
                final float f = fMin / 2.0f;
                final long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                final long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (fk0Var.a.d() >> 32)) - fMin)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (fk0Var.a.d() & 4294967295L)) - fMin)) & 4294967295L);
                float f2 = fMin * 2.0f;
                boolean z3 = f2 > ub6.c(fk0Var.a.d());
                zs4 zs4VarA2 = rc0Var.x.a(fk0Var.a.d(), fk0Var.a.getLayoutDirection(), fk0Var);
                if (!(zs4VarA2 instanceof ws4)) {
                    if (!(zs4VarA2 instanceof ys4)) {
                        boolean z4 = z3;
                        if (!(zs4VarA2 instanceof xs4)) {
                            qz1.b();
                            return null;
                        }
                        final vf0 vf0Var = rc0Var.w;
                        final long j = z4 ? 0L : jFloatToRawIntBits;
                        if (z4) {
                            jFloatToRawIntBits2 = fk0Var.a.d();
                        }
                        final long j2 = jFloatToRawIntBits2;
                        final iv1 xp6Var = z4 ? e32.a : new xp6(fMin, 0.0f, 0, 0, null, 30);
                        return fk0Var.b(new ue2() { // from class: oc0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) {
                                vc3 vc3Var = (vc3) obj3;
                                vc3Var.b();
                                hv1.D0(vc3Var, vf0Var, j, j2, 0.0f, xp6Var, 0, LocationRequest.PRIORITY_LOW_POWER);
                                return ui7.a;
                            }
                        });
                    }
                    final vf0 vf0Var2 = rc0Var.w;
                    vx5 vx5Var = ((ys4) zs4VarA2).c;
                    if (zs4.A(vx5Var)) {
                        final long j3 = vx5Var.e;
                        final xp6 xp6Var2 = new xp6(fMin, 0.0f, 0, 0, null, 30);
                        final boolean z5 = z3;
                        return fk0Var.b(new ue2() { // from class: pc0
                            @Override // defpackage.ue2
                            public final Object invoke(Object obj3) throws Throwable {
                                long j4;
                                vc3 vc3Var = (vc3) obj3;
                                vc3Var.b();
                                zn0 zn0Var = vc3Var.a;
                                boolean z6 = z5;
                                vf0 vf0Var3 = vf0Var2;
                                long j5 = j3;
                                if (z6) {
                                    hv1.O(vc3Var, vf0Var3, 0L, 0L, j5, 0.0f, null, 246);
                                } else {
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j5 >> 32));
                                    float f3 = f;
                                    if (fIntBitsToFloat < f3) {
                                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (zn0Var.d() >> 32));
                                        float f4 = fMin;
                                        float f5 = fIntBitsToFloat2 - f4;
                                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (zn0Var.d() & 4294967295L)) - f4;
                                        ir irVar = zn0Var.b;
                                        long jQ = irVar.Q();
                                        irVar.G().h();
                                        try {
                                            ((u21) irVar.b).g(f4, f4, f5, fIntBitsToFloat3, 0);
                                            j4 = jQ;
                                            try {
                                                hv1.O(vc3Var, vf0Var3, 0L, 0L, j5, 0.0f, null, 246);
                                                u10.p(irVar, j4);
                                            } catch (Throwable th) {
                                                th = th;
                                                u10.p(irVar, j4);
                                                throw th;
                                            }
                                        } catch (Throwable th2) {
                                            th = th2;
                                            j4 = jQ;
                                        }
                                    } else {
                                        hv1.O(vc3Var, vf0Var3, jFloatToRawIntBits, jFloatToRawIntBits2, o60.B0(j5, f3), 0.0f, xp6Var2, 208);
                                    }
                                }
                                return ui7.a;
                            }
                        });
                    }
                    boolean z6 = z3;
                    if (rc0Var.u == null) {
                        rc0Var.u = new nc0();
                    }
                    nc0 nc0Var = rc0Var.u;
                    nc0Var.getClass();
                    wj wjVarA = nc0Var.d;
                    if (wjVarA == null) {
                        wjVarA = zj.a();
                        nc0Var.d = wjVarA;
                    }
                    wjVarA.j();
                    wj.b(wjVarA, vx5Var);
                    if (!z6) {
                        wj wjVarA2 = zj.a();
                        wj.b(wjVarA2, new vx5(fMin, fMin, (vx5Var.c - vx5Var.a) - fMin, (vx5Var.d - vx5Var.b) - fMin, o60.B0(vx5Var.e, fMin), o60.B0(vx5Var.f, fMin), o60.B0(vx5Var.g, fMin), o60.B0(vx5Var.h, fMin)));
                        wjVarA.h(wjVarA, wjVarA2, 0);
                    }
                    return fk0Var.b(new e1(13, wjVarA, vf0Var2));
                }
                vf0 vf0Var3 = rc0Var.w;
                ws4 ws4Var = (ws4) zs4VarA2;
                wj wjVar2 = ws4Var.c;
                if (z3) {
                    return fk0Var.b(new e1(i8, ws4Var, vf0Var3));
                }
                if (vf0Var3 instanceof pf6) {
                    qb0Var = new qb0(b11.c(((pf6) vf0Var3).a, 1.0f), 5);
                    i2 = 1;
                } else {
                    i2 = 0;
                    qb0Var = null;
                }
                wq5 wq5VarE = wjVar2.e();
                float f3 = wq5VarE.b;
                float f4 = wq5VarE.a;
                if (rc0Var.u == null) {
                    rc0Var.u = new nc0();
                }
                nc0 nc0Var2 = rc0Var.u;
                nc0Var2.getClass();
                wj wjVarA3 = nc0Var2.d;
                if (wjVarA3 == null) {
                    wjVarA3 = zj.a();
                    nc0Var2.d = wjVarA3;
                }
                wjVarA3.j();
                wjVarA3.getClass();
                float f5 = wq5VarE.a;
                float f6 = wq5VarE.d;
                float f7 = wq5VarE.c;
                float f8 = wq5VarE.b;
                if (Float.isNaN(f5) || Float.isNaN(f8) || Float.isNaN(f7) || Float.isNaN(f6)) {
                    zj.b("Invalid rectangle, make sure no value is NaN");
                }
                if (wjVarA3.b == null) {
                    wjVarA3.b = new RectF();
                }
                RectF rectF = wjVarA3.b;
                rectF.getClass();
                rectF.set(f5, f8, f7, f6);
                Path path = wjVarA3.a;
                RectF rectF2 = wjVarA3.b;
                rectF2.getClass();
                path.addRect(rectF2, Path.Direction.CCW);
                wjVarA3.h(wjVarA3, wjVar2, 0);
                fr5 fr5Var = new fr5();
                long jCeil = (((long) ((int) Math.ceil(wq5VarE.c - f4))) << 32) | (((long) ((int) Math.ceil(wq5VarE.d - f3))) & 4294967295L);
                nc0 nc0Var3 = rc0Var.u;
                nc0Var3.getClass();
                dj djVar = nc0Var3.a;
                dg dgVarB = nc0Var3.b;
                sv2 sv2Var = djVar != null ? new sv2(djVar.a()) : null;
                if (sv2Var != null && sv2Var.a == 0) {
                    z = true;
                } else {
                    sv2 sv2Var2 = djVar != null ? new sv2(djVar.a()) : null;
                    if (sv2Var2 != null && i2 == sv2Var2.a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (djVar == null || dgVarB == null) {
                    wjVar = wjVarA3;
                    djVarG = nb0.g((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i2);
                    nc0Var3.a = djVarG;
                    dgVarB = ha0.b(djVarG);
                    nc0Var3.b = dgVarB;
                } else {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (fk0Var.a.d() >> 32));
                    Bitmap bitmap = djVar.a;
                    if (fIntBitsToFloat <= bitmap.getWidth()) {
                        wjVar = wjVarA3;
                        if (Float.intBitsToFloat((int) (fk0Var.a.d() & 4294967295L)) <= bitmap.getHeight() && z) {
                            djVarG = djVar;
                        }
                    } else {
                        wjVar = wjVarA3;
                    }
                    djVarG = nb0.g((int) (jCeil >> 32), (int) (jCeil & 4294967295L), i2);
                    nc0Var3.a = djVarG;
                    dgVarB = ha0.b(djVarG);
                    nc0Var3.b = dgVarB;
                }
                zn0 zn0Var = nc0Var3.c;
                if (zn0Var == null) {
                    zn0Var = new zn0();
                    nc0Var3.c = zn0Var;
                }
                ir irVar = zn0Var.b;
                yn0 yn0Var = zn0Var.a;
                long jQ = v70.Q(jCeil);
                cc3 layoutDirection = fk0Var.a.getLayoutDirection();
                go1 go1Var = yn0Var.a;
                cc3 cc3Var = yn0Var.b;
                zn0 zn0Var2 = zn0Var;
                xn0 xn0Var = yn0Var.c;
                long j4 = yn0Var.d;
                yn0Var.a = fk0Var;
                yn0Var.b = layoutDirection;
                yn0Var.c = dgVarB;
                yn0Var.d = jQ;
                dgVarB.h();
                hv1.w0(zn0Var2, b11.b, 0L, jQ, 0.0f, 0, 58);
                float f9 = -f4;
                float f10 = -f3;
                ((u21) irVar.b).x(f9, f10);
                try {
                    hv1.g0(zn0Var2, ws4Var.c, vf0Var3, 0.0f, new xp6(f2, 0.0f, 0, 0, null, 30), 52);
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (zn0Var2.d() >> 32)) + 1.0f) / Float.intBitsToFloat((int) (zn0Var2.d() >> 32));
                    float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L)) + 1.0f) / Float.intBitsToFloat((int) (zn0Var2.d() & 4294967295L));
                    long jZ0 = zn0Var2.z0();
                    long jQ2 = irVar.Q();
                    irVar.G().h();
                    dg dgVar = dgVarB;
                    try {
                        ((u21) irVar.b).v(fIntBitsToFloat2, fIntBitsToFloat3, jZ0);
                        hv1.g0(zn0Var2, wjVar, vf0Var3, 0.0f, null, 28);
                        irVar.G().q();
                        irVar.B0(jQ2);
                        ((u21) irVar.b).x(-f9, -f10);
                        dgVar.q();
                        yn0Var.a = go1Var;
                        yn0Var.b = cc3Var;
                        yn0Var.c = xn0Var;
                        yn0Var.d = j4;
                        djVarG.a.prepareToDraw();
                        fr5Var.a = djVarG;
                        return fk0Var.b(new qc0(wq5VarE, fr5Var, jCeil, qb0Var));
                    } catch (Throwable th) {
                        irVar.G().q();
                        irVar.B0(jQ2);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((u21) irVar.b).x(-f9, -f10);
                    throw th2;
                }
            case 12:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                ((float[]) obj2)[0] = Float.intBitsToFloat((int) (bc3Var.V(0L) & 4294967295L)) + ((int) (bc3Var.n() & 4294967295L));
                return ui7Var;
            case 13:
                go7 go7Var = (go7) obj2;
                ((nr1) obj).getClass();
                FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
                String uid = currentUser != null ? currentUser.getUid() : null;
                if (uid == null) {
                    go7Var.getClass();
                } else {
                    CollectionReference collectionReferenceCollection = go7Var.a.collection("users").document(uid).collection("userProgressChapterUnits");
                    collectionReferenceCollection.getClass();
                    go7Var.d = o42.b(collectionReferenceCollection, x42.a, new s6(go7Var, i8));
                }
                return new jc(go7Var, i7);
            case 14:
                zq5 zq5Var = (zq5) obj2;
                cf7 cf7Var = (cf7) obj;
                if (!zq5Var.a) {
                    cf7Var.getClass();
                    z2 = ((n26) cf7Var).s;
                }
                zq5Var.a = z2;
                return Boolean.valueOf(!z2);
            case 15:
                String str = (String) obj;
                str.getClass();
                ((ue2) ((f32) obj2).a).invoke(str);
                return ui7Var;
            case 16:
                g21 g21Var = (g21) obj2;
                if (g21Var.z) {
                    g21Var.A.invoke();
                }
                return ui7Var;
            case 17:
                x25 x25Var = (x25) obj;
                x25Var.getClass();
                ((j45) obj2).e(x25Var);
                return ui7Var;
            case 18:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                ((aj1) obj2).v.a = bc3Var2;
                return ui7Var;
            case 19:
                ((uq1) obj2).p = true;
                return ui7Var;
            case 20:
                ((jz3) obj2).invoke();
                return ui7Var;
            case 21:
                g95 g95Var = (g95) obj;
                ((ln4) obj2).invoke(g95Var, Float.valueOf(Float.intBitsToFloat((int) (at4.T(g95Var, false) >> 32))));
                g95Var.a();
                return ui7Var;
            case 22:
                vw1 vw1Var = (vw1) obj;
                String str2 = ((vw1) obj2) == vw1Var ? " > " : "   ";
                if (!(vw1Var instanceof r21)) {
                    if (vw1Var instanceof t76) {
                        sb = new StringBuilder("SetComposingTextCommand(text.length=");
                        t76 t76Var = (t76) vw1Var;
                        sb.append(t76Var.a.b.length());
                        sb.append(", newCursorPosition=");
                        i3 = t76Var.b;
                    } else if (vw1Var instanceof s76) {
                        strConcat = ((s76) vw1Var).toString();
                    } else if (vw1Var instanceof ao1) {
                        strConcat = ((ao1) vw1Var).toString();
                    } else if (vw1Var instanceof bo1) {
                        strConcat = ((bo1) vw1Var).toString();
                    } else if (vw1Var instanceof u76) {
                        strConcat = ((u76) vw1Var).toString();
                    } else if (vw1Var instanceof l32) {
                        strConcat = "FinishComposingTextCommand()";
                    } else if (vw1Var instanceof zn1) {
                        strConcat = "DeleteAllCommand()";
                    } else {
                        String simpleName = hr5.a(vw1Var.getClass()).getSimpleName();
                        if (simpleName == null) {
                            simpleName = "{anonymous EditCommand}";
                        }
                        strConcat = "Unknown EditCommand: ".concat(simpleName);
                    }
                    return str2.concat(strConcat);
                }
                sb = new StringBuilder("CommitTextCommand(text.length=");
                r21 r21Var = (r21) vw1Var;
                sb.append(r21Var.a.b.length());
                sb.append(", newCursorPosition=");
                i3 = r21Var.b;
                strConcat = j12.q(sb, i3, ')');
                return str2.concat(strConcat);
            case 23:
                return Expression.Constant.evaluateFunction$lambda$0((Expression.Constant) obj2, (MutableDocument) obj);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                wb4 wb4Var = (wb4) obj2;
                Object[] objArr = wb4Var.a;
                int i10 = wb4Var.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    ((v44) objArr[i11]).a();
                }
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                uj5 uj5Var2 = (uj5) obj2;
                double dDoubleValue2 = ((Double) obj).doubleValue();
                g82 g82Var = g82.a;
                List list = g82.b;
                iy4 iy4VarR0 = op4.r0(dDoubleValue2, (List) g82.c.O());
                double d5 = uj5Var2.a;
                double d6 = uj5Var2.b - 72.2d;
                uj5 uj5Var3 = new uj5(d5, d6);
                double dQ = (1.0d - ma3.q(dDoubleValue2, 5.5d, 10.69d, 0.3d)) * (1.0d - ma3.q(dDoubleValue2, 0.7d, 4.5d, 0.3d));
                double dB = gx4.B(dDoubleValue2, 11.0d, 8.0d, 3.141592653589793d);
                double dSin = Math.sin(dB);
                iy4VarR0.d = pp3.y(dQ, 2.6d, dSin, iy4VarR0.d);
                iy4VarR0.u = (Math.sin(dB - 0.7d) * 2.4d * dQ) + iy4VarR0.u;
                iy4VarR0.a = pp3.y(dQ, 1.6d, dSin, iy4VarR0.a);
                uj5 uj5VarN = g82.n(iy4VarR0, uj5Var2, 15.0d * iy4VarR0.e, 17.0d);
                if (dDoubleValue2 >= 2.35d || (c82VarJ = g82.j(dDoubleValue2 - 0.07d, uj5Var3, uj5VarN, uj5VarN)) == null) {
                    d = d6;
                    d2 = 1.0d;
                } else {
                    double dY = gx4.y(ma3.e(dDoubleValue2, 1.45d, 2.2d), 0.4d, 1.0d, ma3.q(dDoubleValue2, 0.82d, 2.45d, 0.2d));
                    d2 = 1.0d;
                    d = d6;
                    double dMax = Math.max(-1.0d, Math.min(1.0d, (c82VarJ.a.a - d5) / 62.0d));
                    double dMax2 = Math.max(-1.0d, Math.min(1.0d, (c82VarJ.a.b - d) / 40.0d));
                    double d7 = iy4VarR0.v;
                    iy4VarR0.v = gx4.z(dMax, d7, dY, d7);
                    double d8 = iy4VarR0.w;
                    iy4VarR0.w = gx4.z(dMax2, d8, dY, d8);
                    iy4VarR0.u = pp3.y(5.0d, dMax, dY, iy4VarR0.u);
                    iy4VarR0.d = pp3.y(dMax, 1.5d, dY, iy4VarR0.d);
                    iy4VarR0.p = Math.max(iy4VarR0.p, ma3.r(dDoubleValue2, 1.1d, 1.6d) * dY * 0.55d);
                }
                double d9 = dDoubleValue2 - 2.35d;
                iy4VarR0.c = (ma3.s(d9, 8.0d, 19.0d) * 0.045d) + iy4VarR0.c;
                iy4VarR0.u = (ma3.s(d9 - 0.03d, 7.0d, 16.0d) * 2.5d) + iy4VarR0.u;
                iy4VarR0.x = Math.max(iy4VarR0.x, Math.max(ma3.d(dDoubleValue2, 2.63d), ma3.d(dDoubleValue2, 2.85d)));
                double d10 = 0.3d;
                if (dDoubleValue2 > 3.35d && dDoubleValue2 < 4.3d) {
                    double dExp = d2 - Math.exp((dDoubleValue2 - 3.35d) * (-6.0d));
                    double dQ2 = ma3.q(dDoubleValue2, 3.4d, 4.25d, 0.15d);
                    double d11 = iy4VarR0.w;
                    iy4VarR0.w = d11 + (((0.3d - (dExp * 1.1d)) - d11) * dQ2);
                    iy4VarR0.u = pp3.y(-3.0d, dExp, dQ2, iy4VarR0.u);
                }
                if (dDoubleValue2 <= 5.699999999999999d || dDoubleValue2 >= 7.0d) {
                    d3 = 2.5d;
                    d4 = 44.0d;
                } else {
                    d4 = 44.0d;
                    c82 c82VarT = g82.t(dDoubleValue2 - 0.06d, 0, uj5Var3, uj5Var3);
                    if (c82VarT != null) {
                        double dQ3 = ma3.q(dDoubleValue2, 5.85d, 6.95d, 0.2d);
                        double dMax3 = Math.max(-1.0d, Math.min(d2, (c82VarT.a.a - d5) / 62.0d));
                        double dMax4 = Math.max(-1.0d, Math.min(d2, (c82VarT.a.b - d) / 44.0d));
                        double d12 = iy4VarR0.v;
                        iy4VarR0.v = gx4.z(dMax3, d12, dQ3, d12);
                        double d13 = iy4VarR0.w;
                        iy4VarR0.w = gx4.z(dMax4, d13, dQ3, d13);
                        iy4VarR0.u = pp3.y(7.0d, dMax3, dQ3, iy4VarR0.u);
                        d3 = 2.5d;
                        iy4VarR0.d = pp3.y(dMax3, 2.5d, dQ3, iy4VarR0.d);
                        iy4VarR0.a = pp3.y(dMax3, 1.5d, dQ3, iy4VarR0.a);
                    } else {
                        d3 = 2.5d;
                    }
                }
                double dW = (d2 - ma3.w(7.96d, 8.01d, dDoubleValue2)) * ma3.w(7.45d, 7.93d, dDoubleValue2);
                double d14 = 52.0d * dDoubleValue2;
                iy4VarR0.a = hd1.A(d14, dW * 1.1d * dW, iy4VarR0.a);
                iy4VarR0.u = u10.v(d14, d2, dW * 1.2d * dW, iy4VarR0.u);
                double dQ4 = ma3.q(dDoubleValue2, 8.03d, 8.6d, 0.08d);
                double d15 = (dDoubleValue2 - 7.9799999999999995d) * d4;
                iy4VarR0.c = hd1.A(d15, dQ4 * 0.022d, iy4VarR0.c);
                double dV = u10.v(d15, 1.0d, dQ4 * 0.7d, iy4VarR0.a);
                iy4VarR0.a = dV;
                double d16 = d3;
                iy4VarR0.a = dV - (hx4.b.a(ma3.r(dDoubleValue2, 7.9799999999999995d, 8.4d)) * 11.0d);
                iy4VarR0.B = (ma3.q(dDoubleValue2, 7.999999999999999d, 8.379999999999999d, 0.06d) * 3.0d) + iy4VarR0.B;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int i12 = i9 + 1;
                    e82 e82Var = (e82) it.next();
                    double d17 = d10;
                    Iterator it2 = it;
                    iy4VarR0.a = gx4.g(ma3.r(dDoubleValue2, e82Var.a, e82Var.b), e82Var.c, iy4VarR0.a, hx4.d);
                    double dE = ma3.e(dDoubleValue2, e82Var.a, e82Var.b) * 6.5d;
                    int i13 = i9 % 2;
                    if (i13 == 1) {
                        iy4VarR0.B += dE;
                    } else {
                        iy4VarR0.C += dE;
                    }
                    double dE2 = ma3.e(dDoubleValue2, e82Var.a, e82Var.b);
                    iy4VarR0.b = (dE2 * d16) + iy4VarR0.b;
                    iy4VarR0.d = ((i13 == 1 ? 3.0d : -3.0d) * dE2) + iy4VarR0.d;
                    iy4VarR0.c = (ma3.s(dDoubleValue2 - e82Var.b, 10.0d, 20.0d) * 0.035d) + iy4VarR0.c;
                    d10 = d17;
                    it = it2;
                    i9 = i12;
                }
                double d18 = d10;
                double dQ5 = 26.0d * ma3.q(dDoubleValue2, 8.6d, ((e82) list.get(1)).b, 0.12d);
                double d19 = (dDoubleValue2 - 8.6d) * 19.0d;
                iy4VarR0.f = hd1.A(d19, dQ5, iy4VarR0.f);
                iy4VarR0.g -= Math.sin(d19 + 1.2d) * dQ5;
                if (dDoubleValue2 > 8.12d && dDoubleValue2 < ((e82) list.get(3)).b + d18) {
                    double d20 = d;
                    c82 c82VarT2 = g82.t(dDoubleValue2, 2, uj5Var3, new uj5(uj5Var3.a + 40.0d, d20));
                    if (c82VarT2 != null) {
                        iy4VarR0.w = gx4.z(Math.max(-1.0d, Math.min(1.0d, (c82VarT2.a.b - d20) / 60.0d)), iy4VarR0.w, ma3.q(dDoubleValue2, 8.65d, ((e82) list.get(3)).b + d18, 0.12d), iy4VarR0.w);
                    }
                }
                iy4VarR0.x = Math.max(iy4VarR0.x, ma3.d(dDoubleValue2, ((e82) list.get(3)).b + 0.02d));
                return iy4VarR0;
            case 26:
                ch7 ch7Var = (ch7) obj;
                return ((ea2) obj2).a(new ch7(null, ch7Var.b, ch7Var.c, ch7Var.d, ch7Var.e)).getValue();
            case 27:
                double dDoubleValue3 = ((Double) obj).doubleValue();
                ii2 ii2Var = ii2.a;
                return ii2.b((gi2) obj2, dDoubleValue3);
            case 28:
                ((b73) obj2).a.i((int) (((l13) obj).a & 4294967295L));
                return ui7Var;
            default:
                o73 o73Var = (o73) obj2;
                gv5 gv5Var2 = (gv5) obj;
                gv5Var2.getClass();
                gv5Var2.p(o73Var == o73.b ? 180.0f : 0.0f);
                return ui7Var;
        }
    }

    public /* synthetic */ a0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}

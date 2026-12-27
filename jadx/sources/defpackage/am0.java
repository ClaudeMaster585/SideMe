package defpackage;

import android.content.Context;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class am0 {
    public static final long a = b11.c(b11.d, 0.35f);
    public static final long b = e11.l0;
    public static final float c = 2.0f;
    public static final float d = 48.0f;
    public static final float e = 91.0f;
    public static final float f = 12.0f;
    public static final ng7 g;
    public static final ez1 h;

    static {
        tf1 tf1Var = jw1.c;
        ng7 ng7VarU0 = o08.U0(300, 2, tf1Var);
        g = ng7VarU0;
        h = zy1.d(ng7VarU0, 2).a(zy1.o(o08.U0(300, 2, tf1Var), new su(14)));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:29:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:39:0x006e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0079  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0083 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009e  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:71:0x011b  */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0141  */
    /* JADX WARN: Code duplicated, block: B:77:0x0147  */
    /* JADX WARN: Code duplicated, block: B:80:0x0189  */
    /* JADX WARN: Code duplicated, block: B:83:0x0194  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void a(im0 im0Var, String str, float f2, float f3, u84 u84Var, b61 b61Var, int i, int i2) {
        String str2;
        float f4;
        int i3;
        float f5;
        int i4;
        int i5;
        int i6;
        boolean z;
        float f6;
        float f7;
        mq5 mq5VarU;
        float f8;
        float f9;
        String strAvatarAsset;
        int i7;
        String avatarAsset;
        int i8;
        x61 x61Var;
        String initials;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1161026414);
        int i9 = (h61Var.i(im0Var) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            str2 = str;
            i9 |= h61Var.g(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                f4 = f2;
                i9 |= h61Var.d(f4) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    f5 = f3;
                    if (h61Var.d(f5)) {
                        i4 = SemanticState.Modal;
                    } else {
                        i4 = 1024;
                    }
                    i9 |= i4;
                }
                if (h61Var.g(u84Var)) {
                    i5 = 16384;
                } else {
                    i5 = SemanticState.Multiline;
                }
                i6 = i9 | i5;
                if ((i6 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i6 & 1, z)) {
                    if (i10 != 0) {
                        f8 = d;
                    } else {
                        f8 = f4;
                    }
                    if (i3 != 0) {
                        f9 = e;
                    } else {
                        f9 = f5;
                    }
                    if (im0Var != null) {
                        strAvatarAsset = im0Var.avatarAsset(str);
                    } else {
                        strAvatarAsset = null;
                    }
                    i7 = i(strAvatarAsset, h61Var);
                    if (im0Var != null) {
                        avatarAsset = im0Var.getAvatarAsset();
                    } else {
                        avatarAsset = null;
                    }
                    i8 = i(avatarAsset, h61Var);
                    if (i7 == 0) {
                        i7 = i8;
                    }
                    if (i7 != 0) {
                        h61Var.e0(766675011);
                        f60.h(hr4.P(i7, h61Var, 0), im0Var != null ? im0Var.getName() : null, ec6.n(u84Var, f8, f9), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                        h61Var.q(false);
                    } else {
                        h61Var.e0(766928281);
                        b80 b80Var = s47.f;
                        u84 u84VarZ = m34.z(ec6.n(u84Var, f8, f9), my5.b(12.0f));
                        long j = b11.d;
                        u84 u84VarQ = e83.q(u84VarZ, b11.c(j, 0.15f), wo0.B);
                        u44 u44VarD = fe0.d(b80Var, false);
                        int iHashCode = Long.hashCode(h61Var.T);
                        v45 v45VarM = h61Var.m();
                        u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                        x51.i.getClass();
                        x61Var = w51.b;
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, w51.f, u44VarD);
                        ju4.e0(h61Var, w51.e, v45VarM);
                        ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                        ju4.a0(h61Var, w51.h);
                        ju4.e0(h61Var, w51.d, u84VarD0);
                        if (im0Var != null || (initials = im0Var.getInitials()) == null) {
                            initials = "?";
                        }
                        q97.b(initials, null, j, null, fr4.x0(4294967296L, 0.45f * f8), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573248, 0, 262058);
                        h61Var = h61Var;
                        h61Var.q(true);
                        h61Var.q(false);
                    }
                    f7 = f9;
                    f6 = f8;
                } else {
                    h61Var.X();
                    f6 = f4;
                    f7 = f5;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new u40(im0Var, str2, f6, f7, u84Var, i, i2);
                }
            }
            i9 |= 3072;
            f5 = f3;
            if (h61Var.g(u84Var)) {
                i5 = 16384;
            } else {
                i5 = SemanticState.Multiline;
            }
            i6 = i9 | i5;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i10 != 0) {
                    f8 = d;
                } else {
                    f8 = f4;
                }
                if (i3 != 0) {
                    f9 = e;
                } else {
                    f9 = f5;
                }
                if (im0Var != null) {
                    strAvatarAsset = im0Var.avatarAsset(str);
                } else {
                    strAvatarAsset = null;
                }
                i7 = i(strAvatarAsset, h61Var);
                if (im0Var != null) {
                    avatarAsset = im0Var.getAvatarAsset();
                } else {
                    avatarAsset = null;
                }
                i8 = i(avatarAsset, h61Var);
                if (i7 == 0) {
                    i7 = i8;
                }
                if (i7 != 0) {
                    h61Var.e0(766675011);
                    f60.h(hr4.P(i7, h61Var, 0), im0Var != null ? im0Var.getName() : null, ec6.n(u84Var, f8, f9), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var.q(false);
                } else {
                    h61Var.e0(766928281);
                    b80 b80Var2 = s47.f;
                    u84 u84VarZ2 = m34.z(ec6.n(u84Var, f8, f9), my5.b(12.0f));
                    long j2 = b11.d;
                    u84 u84VarQ2 = e83.q(u84VarZ2, b11.c(j2, 0.15f), wo0.B);
                    u44 u44VarD2 = fe0.d(b80Var2, false);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarQ2);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD2);
                    ju4.e0(h61Var, w51.e, v45VarM2);
                    ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD1);
                    if (im0Var != null) {
                        initials = "?";
                    } else {
                        initials = "?";
                    }
                    q97.b(initials, null, j2, null, fr4.x0(4294967296L, 0.45f * f8), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573248, 0, 262058);
                    h61Var = h61Var;
                    h61Var.q(true);
                    h61Var.q(false);
                }
                f7 = f9;
                f6 = f8;
            } else {
                h61Var.X();
                f6 = f4;
                f7 = f5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new u40(im0Var, str2, f6, f7, u84Var, i, i2);
            }
        }
        i9 |= 384;
        f4 = f2;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                f5 = f3;
                if (h61Var.d(f5)) {
                    i4 = SemanticState.Modal;
                } else {
                    i4 = 1024;
                }
                i9 |= i4;
            }
            if (h61Var.g(u84Var)) {
                i5 = 16384;
            } else {
                i5 = SemanticState.Multiline;
            }
            i6 = i9 | i5;
            if ((i6 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i10 != 0) {
                    f8 = d;
                } else {
                    f8 = f4;
                }
                if (i3 != 0) {
                    f9 = e;
                } else {
                    f9 = f5;
                }
                if (im0Var != null) {
                    strAvatarAsset = im0Var.avatarAsset(str);
                } else {
                    strAvatarAsset = null;
                }
                i7 = i(strAvatarAsset, h61Var);
                if (im0Var != null) {
                    avatarAsset = im0Var.getAvatarAsset();
                } else {
                    avatarAsset = null;
                }
                i8 = i(avatarAsset, h61Var);
                if (i7 == 0) {
                    i7 = i8;
                }
                if (i7 != 0) {
                    h61Var.e0(766675011);
                    f60.h(hr4.P(i7, h61Var, 0), im0Var != null ? im0Var.getName() : null, ec6.n(u84Var, f8, f9), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var.q(false);
                } else {
                    h61Var.e0(766928281);
                    b80 b80Var3 = s47.f;
                    u84 u84VarZ3 = m34.z(ec6.n(u84Var, f8, f9), my5.b(12.0f));
                    long j3 = b11.d;
                    u84 u84VarQ3 = e83.q(u84VarZ3, b11.c(j3, 0.15f), wo0.B);
                    u44 u44VarD3 = fe0.d(b80Var3, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarQ3);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD3);
                    ju4.e0(h61Var, w51.e, v45VarM3);
                    ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD2);
                    if (im0Var != null) {
                        initials = "?";
                    } else {
                        initials = "?";
                    }
                    q97.b(initials, null, j3, null, fr4.x0(4294967296L, 0.45f * f8), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573248, 0, 262058);
                    h61Var = h61Var;
                    h61Var.q(true);
                    h61Var.q(false);
                }
                f7 = f9;
                f6 = f8;
            } else {
                h61Var.X();
                f6 = f4;
                f7 = f5;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new u40(im0Var, str2, f6, f7, u84Var, i, i2);
            }
        }
        i9 |= 3072;
        f5 = f3;
        if (h61Var.g(u84Var)) {
            i5 = 16384;
        } else {
            i5 = SemanticState.Multiline;
        }
        i6 = i9 | i5;
        if ((i6 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i6 & 1, z)) {
            if (i10 != 0) {
                f8 = d;
            } else {
                f8 = f4;
            }
            if (i3 != 0) {
                f9 = e;
            } else {
                f9 = f5;
            }
            if (im0Var != null) {
                strAvatarAsset = im0Var.avatarAsset(str);
            } else {
                strAvatarAsset = null;
            }
            i7 = i(strAvatarAsset, h61Var);
            if (im0Var != null) {
                avatarAsset = im0Var.getAvatarAsset();
            } else {
                avatarAsset = null;
            }
            i8 = i(avatarAsset, h61Var);
            if (i7 == 0) {
                i7 = i8;
            }
            if (i7 != 0) {
                h61Var.e0(766675011);
                f60.h(hr4.P(i7, h61Var, 0), im0Var != null ? im0Var.getName() : null, ec6.n(u84Var, f8, f9), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                h61Var.q(false);
            } else {
                h61Var.e0(766928281);
                b80 b80Var4 = s47.f;
                u84 u84VarZ4 = m34.z(ec6.n(u84Var, f8, f9), my5.b(12.0f));
                long j4 = b11.d;
                u84 u84VarQ4 = e83.q(u84VarZ4, b11.c(j4, 0.15f), wo0.B);
                u44 u44VarD4 = fe0.d(b80Var4, false);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarQ4);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD4);
                ju4.e0(h61Var, w51.e, v45VarM4);
                ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD3);
                if (im0Var != null) {
                    initials = "?";
                } else {
                    initials = "?";
                }
                q97.b(initials, null, j4, null, fr4.x0(4294967296L, 0.45f * f8), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1573248, 0, 262058);
                h61Var = h61Var;
                h61Var.q(true);
                h61Var.q(false);
            }
            f7 = f9;
            f6 = f8;
        } else {
            h61Var.X();
            f6 = f4;
            f7 = f5;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new u40(im0Var, str2, f6, f7, u84Var, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:? A[RETURN, SYNTHETIC] */
    public static final void b(mm0 mm0Var, boolean z, boolean z2, Function0 function0, boolean z3, b61 b61Var, int i, int i2) {
        boolean z4;
        boolean z5;
        boolean z6;
        mq5 mq5VarU;
        mm0Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(287302731);
        int i3 = (h61Var.g(mm0Var) ? 4 : 2) | i | (h61Var.h(z) ? 32 : 16) | (h61Var.h(z2) ? 256 : 128) | (h61Var.i(function0) ? SemanticState.Modal : 1024);
        int i4 = i2 & 16;
        if (i4 == 0) {
            if ((i & 24576) == 0) {
                z4 = z3;
                i3 |= h61Var.h(z4) ? 16384 : SemanticState.Multiline;
            }
            if ((i3 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i3 & 1, z5)) {
                if (i4 != 0) {
                    z4 = false;
                }
                boolean z7 = z4;
                wy0.a(mm0Var instanceof km0, qg7.Y(-1943698287, new yl0(z7, mm0Var, z, z2, function0), h61Var), h61Var, 48, 0);
                z6 = z7;
            } else {
                h61Var.X();
                z6 = z4;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new lr0(mm0Var, z, z2, function0, z6, i, i2);
            }
        }
        i3 |= 24576;
        z4 = z3;
        if ((i3 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var.U(i3 & 1, z5)) {
            if (i4 != 0) {
                z4 = false;
            }
            boolean z8 = z4;
            wy0.a(mm0Var instanceof km0, qg7.Y(-1943698287, new yl0(z8, mm0Var, z, z2, function0), h61Var), h61Var, 48, 0);
            z6 = z8;
        } else {
            h61Var.X();
            z6 = z4;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lr0(mm0Var, z, z2, function0, z6, i, i2);
        }
    }

    public static final void c(mm0 mm0Var, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-73299595);
        int i2 = i | (h61Var.g(mm0Var) ? 4 : 2);
        boolean z = true;
        if (!h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            h61Var.X();
        } else if (mm0Var instanceof lm0) {
            h61Var.e0(-1824693833);
            kw5.e(((lm0) mm0Var).a, null, fr4.q0(17), null, null, 0, false, false, false, false, 0L, 0L, null, 0L, null, null, null, null, 0L, h61Var, 1573248, 0, 1048506);
            h61Var = h61Var;
            h61Var.q(false);
        } else {
            if (!(mm0Var instanceof km0)) {
                throw pp3.g(h61Var, -1721430904, false);
            }
            h61Var.e0(-1721424741);
            x11 x11VarA = w11.a(new lu(4.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, r84.b);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            h61Var.e0(-1690673549);
            Iterator<mz0> it = ((km0) mm0Var).a.getCodeLines().iterator();
            while (it.hasNext()) {
                h61 h61Var2 = h61Var;
                q97.c(ig2.b(it.next().getCodeSegments()), null, 0L, fr4.q0(17), null, rg7.b, 0L, null, 0L, 0, false, 0, 0, null, null, null, h61Var2, 12607488, 0, 524142);
                z = z;
                h61Var = h61Var2;
            }
            j12.w(h61Var, false, z, false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(mm0Var, i, 10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0041  */
    public static final void d(ro2 ro2Var, u84 u84Var, b61 b61Var, int i) {
        int i2;
        u84 u84Var2;
        r84 r84Var;
        boolean z;
        zu4 zu4VarP;
        ro2Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1636130489);
        int i3 = (h61Var.g(ro2Var) ? 4 : 2) | i | 48;
        if (h61Var.U(i3 & 1, (i3 & 19) != 18)) {
            String imageName = ro2Var.getImageName();
            if (imageName == null) {
                imageName = "story_characters";
            } else {
                if (imageName.length() <= 0) {
                    imageName = null;
                }
                if (imageName == null) {
                    imageName = "story_characters";
                }
            }
            int i4 = i(imageName, h61Var);
            String imageUrl = ro2Var.getImageUrl();
            if (imageUrl == null || imageUrl.length() <= 0) {
                imageUrl = null;
            }
            r84 r84Var2 = r84.b;
            u84 u84VarZ = m34.z(ec6.m(r84Var2, 130.0f), my5.b(28.0f));
            z70 z70Var = s47.s;
            lu luVar = new lu(18.0f, true, new x41(4));
            u84 u84VarL0 = o08.L0(0.0f, 8.0f, 1, ec6.e(r84Var2, 1.0f));
            x11 x11VarA = w11.a(luVar, z70Var, h61Var, 54);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            if (imageUrl != null) {
                h61Var.e0(1873763280);
                if (i4 != 0) {
                    h61Var.e0(1445922952);
                    zu4VarP = hr4.P(i4, h61Var, 0);
                    h61Var.q(false);
                } else {
                    h61Var.e0(1873968654);
                    h61Var.q(false);
                    zu4VarP = null;
                }
                is4.b(imageUrl, u84VarZ, zu4VarP, zu4VarP, null, h61Var, 36912, 31712);
                h61Var.q(false);
            } else {
                if (i4 != 0) {
                    h61Var.e0(1874290156);
                    f60.h(hr4.P(i4, h61Var, 0), null, u84VarZ, null, rb1.b, 0.0f, null, h61Var, 24632, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var = h61Var;
                } else {
                    h61Var.e0(1866876723);
                }
                h61Var.q(false);
            }
            String title = ro2Var.getTitle();
            if (title == null || title.length() <= 0) {
                title = null;
            }
            if (title == null) {
                h61Var.e0(1874570457);
                h61Var.q(false);
                z = true;
                i2 = 0;
                r84Var = r84Var2;
            } else {
                h61Var.e0(1874570458);
                h61 h61Var2 = h61Var;
                r84Var = r84Var2;
                i2 = 0;
                q97.b(title, null, b11.d, null, fr4.q0(26), null, fb2.m, null, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 261034);
                h61Var = h61Var2;
                h61Var.q(false);
                z = true;
            }
            h61Var.q(z);
            u84Var2 = r84Var;
        } else {
            i2 = 0;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tl0(ro2Var, u84Var2, i, i2);
        }
    }

    public static final void e(List list, String str, Set set, u84 u84Var, int i, ue2 ue2Var, b61 b61Var, int i2) {
        int i3;
        String str2;
        u84 u84Var2;
        u84 u84Var3;
        u84 u84VarE;
        u84 u84Var4;
        xj0 xj0Var;
        boolean z;
        z70 z70Var = s47.r;
        b80 b80Var = s47.b;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(569636691);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(set) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.e(i) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var.i(ue2Var) ? 131072 : 65536;
        }
        int i5 = i4;
        int i6 = 0;
        if (h61Var.U(i5 & 1, (i5 & 74899) != 74898)) {
            w54 w54Var = (w54) v01.a1(list);
            if (w54Var == null) {
                mq5 mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new ul0(list, str, set, i, ue2Var, i2);
                    return;
                }
                return;
            }
            boolean zG = h61Var.g(w54Var.getCharacterId());
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            if (zG || objR == xj0Var2) {
                objR = im0.Companion.named(w54Var.getCharacterId());
                h61Var.o0(objR);
            }
            im0 im0Var = (im0) objR;
            float avatarPinOffset = im0Var != null ? im0Var.getAvatarPinOffset() : 8.0f;
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var2) {
                objR2 = hr4.L(jy1.a);
                h61Var.o0(objR2);
            }
            tb4 tb4Var = (tb4) objR2;
            boolean zIsEmpty = ((Set) tb4Var.getValue()).isEmpty();
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((w54) it.next()).getId());
            }
            boolean zI = h61Var.i(list);
            Object objR3 = h61Var.R();
            ic1 ic1Var = null;
            if (zI || objR3 == xj0Var2) {
                objR3 = new zl0(list, tb4Var, ic1Var, i6);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, arrayList);
            r84 r84Var = r84.b;
            u84 u84VarE2 = ec6.e(r84Var, 1.0f);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE2);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            float f2 = avatarPinOffset;
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            a80 a80Var = s47.o;
            lu luVar = new lu(10.0f, true, new x41(4));
            u84 u84VarE3 = ec6.e(r84Var, 1.0f);
            ty5 ty5VarA = sy5.a(luVar, a80Var, h61Var, 54);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarE3);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            ht4.e(h61Var, ec6.q(r84Var, d));
            lu luVar2 = new lu(10.0f, true, new x41(4));
            ae3 ae3Var = new ae3(1.0f, true);
            int i7 = 6;
            x11 x11VarA = w11.a(luVar2, z70Var, h61Var, 6);
            u84 u84Var5 = r84Var;
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, ae3Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            Iterator itU = gx4.u(h61Var, u84VarD2, qkVar4, -1546255343, list);
            int i8 = 0;
            while (itU.hasNext()) {
                int i9 = i8 + 1;
                w54 w54Var2 = (w54) itU.next();
                boolean zG2 = h61Var.g(w54Var2.getId());
                Object objR4 = h61Var.R();
                if (zG2 || objR4 == xj0Var2) {
                    objR4 = Boolean.valueOf((zIsEmpty || ((Set) tb4Var.getValue()).contains(w54Var2.getId())) ? false : true);
                    h61Var.o0(objR4);
                }
                boolean zBooleanValue = ((Boolean) objR4).booleanValue();
                lu luVar3 = new lu(10.0f, true, new x41(4));
                if (zBooleanValue) {
                    u84Var3 = u84Var5;
                    u84VarE = u90.E(u84Var3, new w41(7));
                } else {
                    u84VarE = u84Var5;
                    u84Var3 = u84VarE;
                }
                x11 x11VarA2 = w11.a(luVar3, z70Var, h61Var, i7);
                int iHashCode4 = Long.hashCode(h61Var.T);
                v45 v45VarM4 = h61Var.m();
                u84 u84VarD3 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61 x61Var2 = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, x11VarA2);
                ju4.e0(h61Var, w51.e, v45VarM4);
                ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD3);
                boolean z2 = i8 == 0;
                xj0 xj0Var3 = xj0Var2;
                u84 u84Var6 = u84Var3;
                float f3 = f2;
                h(w54Var2, z2, y33.D(w54Var2.getId(), str), i, ue2Var, h61Var, 64512 & (i5 >> 3));
                ex0 codeBlock = w54Var2.getCodeBlock();
                if (codeBlock == null) {
                    h61Var.e0(1355810925);
                    h61Var.q(false);
                    u84Var4 = u84Var6;
                    xj0Var = xj0Var3;
                    z = true;
                } else {
                    h61Var.e0(1355810926);
                    boolean zD = y33.D(w54Var2.getId(), str);
                    boolean z3 = w54Var2.getText() != null;
                    String audioUrl = w54Var2.getAudioUrl();
                    boolean zContains = (zD && z3 && !(audioUrl == null || audioUrl.length() == 0)) ? set.contains(w54Var2.getId()) : true;
                    h61 h61Var2 = h61Var;
                    u84Var4 = u84Var6;
                    xj0Var = xj0Var3;
                    z = true;
                    rh.f(zContains, null, h, zy1.e(g, 2), null, qg7.Y(496198055, new a57(4, w54Var2, codeBlock), h61Var), h61Var2, 1600518, 18);
                    h61Var = h61Var2;
                    h61Var.q(false);
                }
                h61Var.q(z);
                itU = itU;
                xj0Var2 = xj0Var;
                f2 = f3;
                u84Var5 = u84Var4;
                i8 = i9;
                z70Var = z70Var;
                i7 = 6;
            }
            str2 = str;
            u84Var2 = u84Var5;
            xj0 xj0Var4 = xj0Var2;
            float f4 = f2;
            h61Var.q(false);
            h61Var.q(true);
            h61Var.q(true);
            String emotion = ((w54) v01.h1(list)).getEmotion();
            Object objR5 = h61Var.R();
            if (objR5 == xj0Var4) {
                objR5 = qg7.a(1.0f);
                h61Var.o0(objR5);
            }
            tm tmVar = (tm) objR5;
            Object objR6 = h61Var.R();
            if (objR6 == xj0Var4) {
                objR6 = hr4.L(emotion);
                h61Var.o0(objR6);
            }
            tb4 tb4Var2 = (tb4) objR6;
            boolean zG3 = h61Var.g(emotion) | h61Var.i(tmVar);
            Object objR7 = h61Var.R();
            if (zG3 || objR7 == xj0Var4) {
                objR7 = new g7(emotion, tmVar, tb4Var2, null, 14);
                h61Var.o0(objR7);
            }
            y33.l(h61Var, (if2) objR7, emotion);
            u84 u84VarE4 = lk1.E(0.0f, -f4, 1, ie0.a.b(u84Var2, b80Var));
            Object objR8 = h61Var.R();
            if (objR8 == xj0Var4) {
                objR8 = new w41(6);
                h61Var.o0(objR8);
            }
            u84 u84VarE5 = rh.E(u84VarE4, (kf2) objR8);
            boolean zI2 = h61Var.i(tmVar);
            Object objR9 = h61Var.R();
            if (zI2 || objR9 == xj0Var4) {
                objR9 = new y0(tmVar, 8);
                h61Var.o0(objR9);
            }
            a(im0Var, emotion, 0.0f, 0.0f, x33.U(u84VarE5, (ue2) objR9), h61Var, 0, 12);
            h61Var.q(true);
        } else {
            str2 = str;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new g50(list, str2, set, u84Var2, i, ue2Var, i2);
        }
    }

    public static final void f(tc4 tc4Var, boolean z, Set set, u84 u84Var, int i, ue2 ue2Var, b61 b61Var, int i2) {
        int i3;
        tc4 tc4Var2;
        u84 u84Var2;
        r84 r84Var;
        boolean z2;
        tc4Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1429773327);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(tc4Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(set) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i4 |= h61Var.e(i) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i4 |= h61Var.i(ue2Var) ? 131072 : 65536;
        }
        if (h61Var.U(i4 & 1, (74899 & i4) != 74898)) {
            lu luVar = new lu(12.0f, true, new x41(4));
            r84 r84Var2 = r84.b;
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            x11 x11VarA = w11.a(luVar, s47.r, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, x11VarA);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD0);
            v67 text = tc4Var.getText();
            if (text == null) {
                h61Var.e0(-1448161930);
                h61Var.q(false);
                r84Var = r84Var2;
                z2 = false;
            } else {
                h61Var.e0(-1448161929);
                r84Var = r84Var2;
                z2 = false;
                kw5.c(text, tc4Var.getAudioAlignmentUrl(), z, null, 0L, null, fb2.k, 0, a, null, null, i, ue2Var, h61Var, ((i4 << 3) & 896) | 806879232, (i4 >> 6) & 8064, 3512);
                h61Var = h61Var;
                h61Var.q(false);
            }
            ex0 codeBlock = tc4Var.getCodeBlock();
            if (codeBlock == null) {
                h61Var.e0(-1447740702);
                h61Var.q(z2);
                tc4Var2 = tc4Var;
            } else {
                h61Var.e0(-1447740701);
                boolean z3 = tc4Var.getText() != null ? true : z2;
                String audioUrl = tc4Var.getAudioUrl();
                boolean zContains = (z && z3 && !((audioUrl == null || audioUrl.length() == 0) ? true : z2)) ? set.contains(tc4Var.getId()) : true;
                tc4Var2 = tc4Var;
                rh.f(zContains, null, h, zy1.e(g, 2), null, qg7.Y(129025265, new a57(5, tc4Var2, codeBlock), h61Var), h61Var, 1600518, 18);
                h61Var.q(z2);
            }
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            tc4Var2 = tc4Var;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new wl0(tc4Var2, z, set, u84Var2, i, ue2Var, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:76:0x010b A[LOOP:2: B:74:0x0105->B:76:0x010b, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2, types: [h61] */
    /* JADX WARN: Type inference failed for: r14v4, types: [b61, h61] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r5v15, types: [b61] */
    public static final void g(final om0 om0Var, boolean z, final Function0 function0, u84 u84Var, int i, final Function0 function1, ue2 ue2Var, b61 b61Var, int i2) {
        int i3;
        u84 u84Var2;
        ?? r14;
        List<v67> choices;
        ArrayList arrayList;
        Iterator it;
        final tb4 tb4Var;
        qk qkVar;
        z70 z70Var;
        boolean z2;
        x61 x61Var;
        qk qkVar2;
        int i4;
        ?? r15;
        r84 r84Var;
        boolean z3;
        boolean z4;
        cy cyVar;
        om0Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1246536444);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(om0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(function0) ? 256 : 128;
        }
        int i5 = i3 | 3072;
        if ((i2 & 24576) == 0) {
            i5 |= h61Var.e(i) ? 16384 : SemanticState.Multiline;
        }
        if ((196608 & i2) == 0) {
            i5 |= h61Var.i(function1) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i5 |= h61Var.i(ue2Var) ? 1048576 : 524288;
        }
        if (h61Var.U(i5 & 1, (599187 & i5) != 599186)) {
            boolean zG = h61Var.g(om0Var.getId());
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            Object obj = objR;
            if (zG || objR == xj0Var) {
                List<ex0> options = om0Var.getOptions();
                if (options == null) {
                    choices = om0Var.getChoices();
                    if (choices == null) {
                        choices = fy1.a;
                    }
                    arrayList = new ArrayList(w01.H0(choices, 10));
                    it = choices.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new lm0((v67) it.next()));
                    }
                } else {
                    if (options.isEmpty()) {
                        options = null;
                    }
                    if (options != null) {
                        ArrayList arrayList2 = new ArrayList(w01.H0(options, 10));
                        Iterator it2 = options.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new km0((ex0) it2.next()));
                        }
                        arrayList = arrayList2;
                    } else {
                        choices = om0Var.getChoices();
                        if (choices == null) {
                            choices = fy1.a;
                        }
                        arrayList = new ArrayList(w01.H0(choices, 10));
                        it = choices.iterator();
                        while (it.hasNext()) {
                            arrayList.add(new lm0((v67) it.next()));
                        }
                    }
                }
                h61Var.o0(arrayList);
                obj = arrayList;
            }
            List list = (List) obj;
            Object[] objArr = {om0Var.getId()};
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new qg0(2);
                h61Var.o0(objR2);
            }
            tb4 tb4Var2 = (tb4) wt4.R(objArr, (Function0) objR2, h61Var, 48);
            Object[] objArr2 = {om0Var.getId()};
            Object objR3 = h61Var.R();
            if (objR3 == xj0Var) {
                objR3 = new qg0(3);
                h61Var.o0(objR3);
            }
            tb4 tb4Var3 = (tb4) wt4.R(objArr2, (Function0) objR3, h61Var, 48);
            Context context = (Context) h61Var.k(yh.b);
            Object objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                objR4 = cy.Companion.a(context);
                h61Var.o0(objR4);
            }
            cy cyVar2 = (cy) objR4;
            lu luVar = new lu(16.0f, true, new x41(4));
            r84 r84Var2 = r84.b;
            u84 u84VarE = ec6.e(r84Var2, 1.0f);
            z70 z70Var2 = s47.r;
            xj0 xj0Var2 = xj0Var;
            x11 x11VarA = w11.a(luVar, z70Var2, h61Var, 6);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarE);
            x51.i.getClass();
            x61 x61Var2 = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var2);
            } else {
                h61Var.r0();
            }
            qk qkVar3 = w51.f;
            ju4.e0(h61Var, qkVar3, x11VarA);
            qk qkVar4 = w51.e;
            ju4.e0(h61Var, qkVar4, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar5 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar5);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar6 = w51.d;
            ju4.e0(h61Var, qkVar6, u84VarD0);
            v67 prompt = om0Var.getPrompt();
            if (prompt == null) {
                h61Var.e0(224567701);
                h61Var.q(false);
                tb4Var = tb4Var2;
                z2 = false;
                qkVar = qkVar6;
                z70Var = z70Var2;
                x61Var = x61Var2;
                qkVar2 = qkVar5;
                i4 = 6;
                r15 = h61Var;
            } else {
                h61Var.e0(224567702);
                int i6 = ((i5 << 3) & 896) | 805330944;
                int i7 = ((i5 >> 6) & 896) | ((i5 >> 9) & 7168);
                tb4Var = tb4Var2;
                qkVar = qkVar6;
                z70Var = z70Var2;
                z2 = false;
                x61Var = x61Var2;
                qkVar2 = qkVar5;
                i4 = 6;
                kw5.c(prompt, om0Var.getAudioAlignmentUrl(), z, null, fr4.q0(22), null, null, 0, a, null, null, i, ue2Var, h61Var, i6, i7, 3560);
                h61 h61Var2 = h61Var;
                h61Var2.q(false);
                r15 = h61Var2;
            }
            ex0 codeBlock = om0Var.getCodeBlock();
            if (codeBlock == null) {
                r15.e0(224971941);
            } else {
                r15.e0(224971942);
                String preComputedConsoleOutput = ((Integer) tb4Var3.getValue()) != null ? om0Var.getPreComputedConsoleOutput() : null;
                yy0.Companion.getClass();
                kw5.d(codeBlock, null, yy0.p, preComputedConsoleOutput, ((Integer) tb4Var3.getValue()) == null ? true : z2, r15, 384, 50);
            }
            r15.q(z2);
            boolean z5 = true;
            x11 x11VarA2 = w11.a(new lu(12.0f, true, new x41(4)), z70Var, r15, i4);
            int iHashCode2 = Long.hashCode(r15.T);
            v45 v45VarM2 = r15.m();
            u84 u84VarD1 = u90.d0(r15, r84Var2);
            r15.i0();
            if (r15.S) {
                r15.l(x61Var);
            } else {
                r15.r0();
            }
            ju4.e0(r15, qkVar3, x11VarA2);
            ju4.e0(r15, qkVar4, v45VarM2);
            cf0.q(iHashCode2, r15, qkVar2, r15, xgVar);
            Iterator itU = gx4.u(r15, u84VarD1, qkVar, 1885614354, list);
            final ?? r1 = z2;
            while (itU.hasNext()) {
                int i8 = r1 + 1;
                mm0 mm0Var = (mm0) itU.next();
                boolean zContains = ((List) tb4Var.getValue()).contains(Integer.valueOf((int) r1));
                Integer num = (Integer) tb4Var3.getValue();
                boolean z6 = (num != null && num.intValue() == r1) ? z5 : z2;
                final tb4 tb4Var4 = tb4Var3;
                tb4Var = tb4Var;
                final cy cyVar3 = cyVar2;
                i5 = i5;
                boolean zG2 = r15.g(tb4Var4) | r15.g(tb4Var) | r15.e(r1) | r15.i(om0Var) | r15.i(cyVar3) | ((i5 & 896) == 256) | ((458752 & i5) == 131072);
                Object objR5 = r15.R();
                if (zG2) {
                    r84Var = r84Var2;
                    z3 = true;
                    z4 = false;
                    Function0 function2 = new Function0() { // from class: sl0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            tb4 tb4Var5 = tb4Var4;
                            Integer num2 = (Integer) tb4Var5.getValue();
                            ui7 ui7Var = ui7.a;
                            if (num2 == null) {
                                tb4 tb4Var6 = tb4Var;
                                List list2 = (List) tb4Var6.getValue();
                                int i9 = r1;
                                if (!list2.contains(Integer.valueOf(i9))) {
                                    Integer correctIndex = om0Var.getCorrectIndex();
                                    boolean z7 = correctIndex != null && i9 == correctIndex.intValue();
                                    cy cyVar4 = cyVar3;
                                    cyVar4.getClass();
                                    cy.g(cyVar4, cy.b(z7), 0.0f, 14);
                                    if (z7) {
                                        tb4Var5.setValue(Integer.valueOf(i9));
                                        function0.invoke();
                                        return ui7Var;
                                    }
                                    tb4Var6.setValue(v01.q1((List) tb4Var6.getValue(), Integer.valueOf(i9)));
                                    function1.invoke();
                                }
                            }
                            return ui7Var;
                        }
                    };
                    cyVar = cyVar3;
                    tb4Var3 = tb4Var4;
                    r15.o0(function2);
                    objR5 = function2;
                } else {
                    xj0 xj0Var3 = xj0Var2;
                    if (objR5 == xj0Var3) {
                        xj0Var2 = xj0Var3;
                        r84Var = r84Var2;
                        z3 = true;
                        z4 = false;
                        Function0 function3 = new Function0() { // from class: sl0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                tb4 tb4Var5 = tb4Var4;
                                Integer num2 = (Integer) tb4Var5.getValue();
                                ui7 ui7Var = ui7.a;
                                if (num2 == null) {
                                    tb4 tb4Var6 = tb4Var;
                                    List list2 = (List) tb4Var6.getValue();
                                    int i9 = r1;
                                    if (!list2.contains(Integer.valueOf(i9))) {
                                        Integer correctIndex = om0Var.getCorrectIndex();
                                        boolean z7 = correctIndex != null && i9 == correctIndex.intValue();
                                        cy cyVar4 = cyVar3;
                                        cyVar4.getClass();
                                        cy.g(cyVar4, cy.b(z7), 0.0f, 14);
                                        if (z7) {
                                            tb4Var5.setValue(Integer.valueOf(i9));
                                            function0.invoke();
                                            return ui7Var;
                                        }
                                        tb4Var6.setValue(v01.q1((List) tb4Var6.getValue(), Integer.valueOf(i9)));
                                        function1.invoke();
                                    }
                                }
                                return ui7Var;
                            }
                        };
                        cyVar = cyVar3;
                        tb4Var3 = tb4Var4;
                        r15.o0(function3);
                        objR5 = function3;
                    } else {
                        xj0Var2 = xj0Var3;
                        tb4Var3 = tb4Var4;
                        cyVar = cyVar3;
                        z3 = true;
                        z4 = false;
                        r84Var = r84Var2;
                    }
                }
                b(mm0Var, zContains, z6, (Function0) objR5, false, r15, 0, 16);
                z2 = z4;
                r84Var2 = r84Var;
                r1 = i8;
                z5 = z3;
                itU = itU;
                cyVar2 = cyVar;
            }
            boolean z7 = z5;
            j12.w(r15, z2, z7, z7);
            u84Var2 = r84Var2;
            r14 = r15;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            r14 = h61Var;
        }
        mq5 mq5VarU = r14.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lj(om0Var, z, function0, u84Var2, i, function1, ue2Var, i2);
        }
    }

    public static final void h(final w54 w54Var, final boolean z, final boolean z2, final int i, final ue2 ue2Var, b61 b61Var, final int i2) {
        int i3;
        final boolean z3;
        mq5 mq5VarU;
        if2 if2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1681018667);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(w54Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            z3 = z2;
            i3 |= h61Var.h(z3) ? 256 : 128;
        } else {
            z3 = z2;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.e(i) ? SemanticState.Modal : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h61Var.i(ue2Var) ? 16384 : SemanticState.Multiline;
        }
        if (h61Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            v67 text = w54Var.getText();
            if (text == null) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                }
                final int i4 = 0;
                if2Var = new if2() { // from class: rl0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        int i5 = i4;
                        ui7 ui7Var = ui7.a;
                        int i6 = i2;
                        switch (i5) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iY = or4.Y(i6 | 1);
                                am0.h(w54Var, z, z3, i, ue2Var, (b61) obj, iY);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iY2 = or4.Y(i6 | 1);
                                am0.h(w54Var, z, z3, i, ue2Var, (b61) obj, iY2);
                                break;
                        }
                        return ui7Var;
                    }
                };
            } else {
                boolean z4 = (i3 & 112) == 32;
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (z4 || objR == xj0Var) {
                    objR = z ? new uh3() : my5.b(f);
                    h61Var.o0(objR);
                }
                j86 j86Var = (j86) objR;
                uh3.Companion.getClass();
                boolean zG = h61Var.g(w54Var.getId());
                Object objR2 = h61Var.R();
                if (zG || objR2 == xj0Var) {
                    objR2 = gx4.m(0, h61Var);
                }
                pa4 pa4Var = (pa4) objR2;
                r84 r84Var = r84.b;
                u84 u84VarE = ec6.e(r84Var, 1.0f);
                ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarE);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, ty5VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                u84 u84VarW = o60.w(o08.N0(new ae3(1.0f, false), z ? 0.0f : 16.0f, 0.0f, 0.0f, 0.0f, 14), c, b, j86Var);
                Object objR3 = h61Var.R();
                if (objR3 == xj0Var) {
                    objR3 = cf0.f(h61Var);
                }
                qa4 qa4Var = (qa4) objR3;
                boolean zG2 = h61Var.g(pa4Var);
                Object objR4 = h61Var.R();
                if (zG2 || objR4 == xj0Var) {
                    objR4 = new vl0(pa4Var, 0);
                    h61Var.o0(objR4);
                }
                u84 u84VarM0 = o08.M0(e83.t(u84VarW, qa4Var, null, false, null, null, (Function0) objR4, 28), z ? 28.0f : 12.0f, 12.0f, 12.0f, 12.0f);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarM0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                kw5.c(text, w54Var.getAudioAlignmentUrl(), z2, null, 0L, null, fb2.k, 0, a, null, null, ((qv4) pa4Var).h() + i, ue2Var, h61Var, (i3 & 896) | 806879232, (i3 >> 3) & 7168, 3512);
                h61Var.q(true);
                ht4.e(h61Var, ec6.q(r84Var, 24.0f));
                h61Var.q(true);
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            final int i5 = 1;
            if2Var = new if2() { // from class: rl0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i6 = i5;
                    ui7 ui7Var = ui7.a;
                    int i7 = i2;
                    switch (i6) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iY = or4.Y(i7 | 1);
                            am0.h(w54Var, z, z2, i, ue2Var, (b61) obj, iY);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iY2 = or4.Y(i7 | 1);
                            am0.h(w54Var, z, z2, i, ue2Var, (b61) obj, iY2);
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public static final int i(String str, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zG = h61Var.g(str);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = Integer.valueOf((str == null || str.length() == 0) ? 0 : context.getResources().getIdentifier(str, "drawable", context.getPackageName()));
            h61Var.o0(objR);
        }
        return ((Number) objR).intValue();
    }
}

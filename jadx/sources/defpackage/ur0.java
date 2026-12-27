package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class ur0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ur0(Context context, int i, int i2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 0;
        this.d = context;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        int i2 = this.c;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new ur0((Context) obj2, this.b, i2, ic1Var);
            case 1:
                return new ur0((tg3) obj2, i2, ic1Var, 1);
            case 2:
                return new ur0((np3) obj2, i2, ic1Var, 2);
            default:
                return new ur0((uu4) obj2, i2, ic1Var, 3);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((ur0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((ur0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((ur0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((ur0) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmap;
        Object fu5Var;
        Bitmap bitmap2 = null;
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                Context context = (Context) this.d;
                context.getClass();
                int i = this.b;
                int i2 = this.c;
                HashMap map = wr0.b;
                synchronized (map) {
                    bitmap = (Bitmap) map.get(new cv4(Integer.valueOf(i), Integer.valueOf(i2)));
                }
                if (bitmap != null) {
                    return bitmap;
                }
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeResource(context.getResources(), i, options);
                int i3 = 1;
                while (true) {
                    int i4 = i3 * 2;
                    if (Math.max(options.outWidth, options.outHeight) / i4 < i2) {
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i3;
                        try {
                            fu5Var = BitmapFactory.decodeResource(context.getResources(), i, options2);
                            break;
                        } catch (Throwable th) {
                            fu5Var = new fu5(th);
                        }
                        if (fu5Var instanceof fu5) {
                            fu5Var = null;
                        }
                        Bitmap bitmap3 = (Bitmap) fu5Var;
                        if (bitmap3 != null) {
                            bitmap3.setHasMipMap(true);
                            HashMap map2 = wr0.b;
                            synchronized (map2) {
                                map2.put(new cv4(Integer.valueOf(i), Integer.valueOf(i2)), bitmap3);
                            }
                            bitmap2 = bitmap3;
                        }
                        return bitmap2;
                    }
                    i3 = i4;
                }
                break;
            case 1:
                ud1 ud1Var = ud1.a;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    mg3 mg3Var = ((tg3) this.d).t;
                    int i6 = this.c;
                    this.b = 1;
                    if (mg3Var.b(i6, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            case 2:
                np3 np3Var = (np3) this.d;
                ud1 ud1Var2 = ud1.a;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    ArrayList arrayListA = r63.A((up3) np3Var.e.getValue(), ((op3) np3Var.l.getValue()).a);
                    int i8 = this.c;
                    this.b = 1;
                    if (np3.b(np3Var, arrayListA, i8, this) == ud1Var2) {
                        return ud1Var2;
                    }
                } else {
                    if (i7 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7.a;
            default:
                uu4 uu4Var = (uu4) this.d;
                ud1 ud1Var3 = ud1.a;
                int i9 = this.b;
                if (i9 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (uu4Var.i(this) == ud1Var3) {
                        return ud1Var3;
                    }
                } else {
                    if (i9 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                uu4Var.u(0.0f, uu4Var.k(this.c), true);
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ur0(Object obj, int i, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.d = obj;
        this.c = i;
    }
}

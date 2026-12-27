package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.util.Property;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fo0 extends Property {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fo0(String str, int i, Class cls) {
        super(cls, str);
        this.a = i;
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        switch (this.a) {
            case 0:
                return null;
            case 1:
                return null;
            case 2:
                return null;
            case 3:
                return null;
            case 4:
                return null;
            case 5:
                return Float.valueOf(ps7.a.C((View) obj));
            default:
                return ((View) obj).getClipBounds();
        }
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                io0 io0Var = (io0) obj;
                PointF pointF = (PointF) obj2;
                io0Var.getClass();
                io0Var.a = Math.round(pointF.x);
                int iRound = Math.round(pointF.y);
                io0Var.b = iRound;
                int i = io0Var.f + 1;
                io0Var.f = i;
                if (i == io0Var.g) {
                    ps7.a(io0Var.e, io0Var.a, iRound, io0Var.c, io0Var.d);
                    io0Var.f = 0;
                    io0Var.g = 0;
                }
                break;
            case 1:
                io0 io0Var2 = (io0) obj;
                PointF pointF2 = (PointF) obj2;
                io0Var2.getClass();
                io0Var2.c = Math.round(pointF2.x);
                int iRound2 = Math.round(pointF2.y);
                io0Var2.d = iRound2;
                int i2 = io0Var2.g + 1;
                io0Var2.g = i2;
                if (io0Var2.f == i2) {
                    ps7.a(io0Var2.e, io0Var2.a, io0Var2.b, io0Var2.c, iRound2);
                    io0Var2.f = 0;
                    io0Var2.g = 0;
                }
                break;
            case 2:
                View view = (View) obj;
                PointF pointF3 = (PointF) obj2;
                ps7.a(view, view.getLeft(), view.getTop(), Math.round(pointF3.x), Math.round(pointF3.y));
                break;
            case 3:
                View view2 = (View) obj;
                PointF pointF4 = (PointF) obj2;
                ps7.a(view2, Math.round(pointF4.x), Math.round(pointF4.y), view2.getRight(), view2.getBottom());
                break;
            case 4:
                View view3 = (View) obj;
                PointF pointF5 = (PointF) obj2;
                int iRound3 = Math.round(pointF5.x);
                int iRound4 = Math.round(pointF5.y);
                ps7.a(view3, iRound3, iRound4, view3.getWidth() + iRound3, view3.getHeight() + iRound4);
                break;
            case 5:
                float fFloatValue = ((Float) obj2).floatValue();
                ps7.a.N((View) obj, fFloatValue);
                break;
            default:
                ((View) obj).setClipBounds((Rect) obj2);
                break;
        }
    }
}

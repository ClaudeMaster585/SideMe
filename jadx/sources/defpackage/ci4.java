package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.sideme.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ci4 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public IconCompat h;
    public int i;
    public int j;
    public u51 l;
    public Bundle n;
    public String q;
    public final boolean r;
    public final Notification s;
    public final ArrayList t;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public boolean k = true;
    public boolean m = false;
    public int o = 0;
    public int p = 0;

    public ci4(Context context, String str) {
        Notification notification = new Notification();
        this.s = notification;
        this.a = context;
        this.q = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.j = 0;
        this.t = new ArrayList();
        this.r = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Notification a() {
        Bundle bundle;
        int i;
        ArrayList arrayList;
        int i2;
        jd2 jd2Var = new jd2();
        jd2Var.d = new Bundle();
        jd2Var.c = this;
        Context context = this.a;
        jd2Var.a = context;
        Notification.Builder builder = new Notification.Builder(context, this.q);
        jd2Var.b = builder;
        Notification notification = this.s;
        Context context2 = null;
        int i3 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(this.i).setProgress(0, 0, false);
        IconCompat iconCompat = this.h;
        builder.setLargeIcon(iconCompat == null ? null : iconCompat.e(context));
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.j);
        ArrayList arrayList2 = this.b;
        int size = arrayList2.size();
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList2.get(i4);
            i4++;
            yh4 yh4Var = (yh4) obj;
            if (yh4Var.b == null && (i2 = yh4Var.e) != 0) {
                yh4Var.b = IconCompat.a(i2);
            }
            IconCompat iconCompat2 = yh4Var.b;
            boolean z = yh4Var.c;
            Bundle bundle2 = yh4Var.a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompat2 != null ? iconCompat2.e(context2) : context2, yh4Var.f, yh4Var.g);
            Bundle bundle3 = bundle2 != null ? new Bundle(bundle2) : new Bundle();
            bundle3.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle3.putInt("android.support.action.semanticAction", 0);
            int i5 = Build.VERSION.SDK_INT;
            if (i5 >= 28) {
                lq.o(builder2);
            }
            if (i5 >= 29) {
                lr.m(builder2);
            }
            if (i5 >= 31) {
                pq.e(builder2);
            }
            bundle3.putBoolean("android.support.action.showsUserInterface", yh4Var.d);
            builder2.addExtras(bundle3);
            ((Notification.Builder) jd2Var.b).addAction(builder2.build());
            context2 = null;
        }
        Bundle bundle4 = this.n;
        if (bundle4 != null) {
            ((Bundle) jd2Var.d).putAll(bundle4);
        }
        ((Notification.Builder) jd2Var.b).setShowWhen(this.k);
        ((Notification.Builder) jd2Var.b).setLocalOnly(this.m);
        ((Notification.Builder) jd2Var.b).setGroup(null);
        ((Notification.Builder) jd2Var.b).setSortKey(null);
        ((Notification.Builder) jd2Var.b).setGroupSummary(false);
        ((Notification.Builder) jd2Var.b).setCategory(null);
        ((Notification.Builder) jd2Var.b).setColor(this.o);
        ((Notification.Builder) jd2Var.b).setVisibility(this.p);
        ((Notification.Builder) jd2Var.b).setPublicVersion(null);
        ((Notification.Builder) jd2Var.b).setSound(notification.sound, notification.audioAttributes);
        int i6 = Build.VERSION.SDK_INT;
        ArrayList arrayList3 = this.t;
        ArrayList arrayList4 = this.c;
        if (i6 < 28) {
            if (arrayList4 == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList(arrayList4.size());
                Iterator it = arrayList4.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    n64.b();
                    throw null;
                }
            }
            if (arrayList != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList;
                } else {
                    bv bvVar = new bv(arrayList3.size() + arrayList.size());
                    bvVar.addAll(arrayList);
                    bvVar.addAll(arrayList3);
                    arrayList3 = new ArrayList(bvVar);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size2 = arrayList3.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList3.get(i7);
                i7++;
                ((Notification.Builder) jd2Var.b).addPerson((String) obj2);
            }
        }
        ArrayList arrayList5 = this.d;
        if (arrayList5.size() > 0) {
            if (this.n == null) {
                this.n = new Bundle();
            }
            Bundle bundle5 = this.n.getBundle("android.car.EXTENSIONS");
            if (bundle5 == null) {
                bundle5 = new Bundle();
            }
            Bundle bundle6 = new Bundle(bundle5);
            Bundle bundle7 = new Bundle();
            int i8 = 0;
            while (i8 < arrayList5.size()) {
                String string = Integer.toString(i8);
                yh4 yh4Var2 = (yh4) arrayList5.get(i8);
                Bundle bundle8 = new Bundle();
                if (yh4Var2.b == null && (i = yh4Var2.e) != 0) {
                    yh4Var2.b = IconCompat.a(i);
                }
                IconCompat iconCompat3 = yh4Var2.b;
                Bundle bundle9 = yh4Var2.a;
                bundle8.putInt("icon", iconCompat3 != null ? iconCompat3.b() : i3);
                bundle8.putCharSequence("title", yh4Var2.f);
                bundle8.putParcelable("actionIntent", yh4Var2.g);
                Bundle bundle10 = bundle9 != null ? new Bundle(bundle9) : new Bundle();
                bundle10.putBoolean("android.support.allowGeneratedReplies", yh4Var2.c);
                bundle8.putBundle("extras", bundle10);
                bundle8.putParcelableArray("remoteInputs", null);
                bundle8.putBoolean("showsUserInterface", yh4Var2.d);
                bundle8.putInt("semanticAction", 0);
                bundle7.putBundle(string, bundle8);
                i8++;
                i3 = 0;
            }
            bundle5.putBundle("invisible_actions", bundle7);
            bundle6.putBundle("invisible_actions", bundle7);
            if (this.n == null) {
                this.n = new Bundle();
            }
            this.n.putBundle("android.car.EXTENSIONS", bundle5);
            ((Bundle) jd2Var.d).putBundle("android.car.EXTENSIONS", bundle6);
        }
        ((Notification.Builder) jd2Var.b).setExtras(this.n);
        ((Notification.Builder) jd2Var.b).setRemoteInputHistory(null);
        ((Notification.Builder) jd2Var.b).setBadgeIconType(0);
        ((Notification.Builder) jd2Var.b).setSettingsText(null);
        ((Notification.Builder) jd2Var.b).setShortcutId(null);
        ((Notification.Builder) jd2Var.b).setTimeoutAfter(0L);
        ((Notification.Builder) jd2Var.b).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.q)) {
            ((Notification.Builder) jd2Var.b).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 28) {
            Iterator it2 = arrayList4.iterator();
            if (it2.hasNext()) {
                it2.next().getClass();
                n64.b();
                throw null;
            }
        }
        if (i9 >= 29) {
            lr.k((Notification.Builder) jd2Var.b, this.r);
            lr.l((Notification.Builder) jd2Var.b);
        }
        if (i9 >= 36) {
            ma.h((Notification.Builder) jd2Var.b);
        }
        ci4 ci4Var = (ci4) jd2Var.c;
        u51 u51Var = ci4Var.l;
        if (u51Var != null) {
            u51Var.c(jd2Var);
        }
        Notification notificationBuild = ((Notification.Builder) jd2Var.b).build();
        if (u51Var != null) {
            ci4Var.l.getClass();
        }
        if (u51Var != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", u51Var.e());
        }
        return notificationBuild;
    }

    public final void c(boolean z) {
        Notification notification = this.s;
        if (z) {
            notification.flags |= 16;
        } else {
            notification.flags &= -17;
        }
    }

    public final void d(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_width);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(R.dimen.compat_notification_large_icon_max_height);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.b = bitmap;
            iconCompat = iconCompat2;
        }
        this.h = iconCompat;
    }

    public final void e(u51 u51Var) {
        if (this.l != u51Var) {
            this.l = u51Var;
            if (((ci4) u51Var.a) != this) {
                u51Var.a = this;
                e(u51Var);
            }
        }
    }
}

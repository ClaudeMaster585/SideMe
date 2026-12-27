package defpackage;

import android.app.TimePickerDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.format.DateFormat;
import android.widget.TimePicker;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ti4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ ti4(Context context, tb4 tb4Var, int i) {
        this.a = i;
        this.b = context;
        this.c = tb4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        final tb4 tb4Var = this.c;
        switch (i) {
            case 0:
                tb4Var.setValue(Boolean.TRUE);
                Intent intent = new Intent("android.settings.APP_NOTIFICATION_SETTINGS");
                Context context = this.b;
                Intent intentPutExtra = intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
                intentPutExtra.getClass();
                try {
                    context.startActivity(intentPutExtra);
                } catch (ActivityNotFoundException unused) {
                    context.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.fromParts("package", context.getPackageName(), null)));
                }
                break;
            default:
                final Context context2 = this.b;
                new TimePickerDialog(context2, new TimePickerDialog.OnTimeSetListener() { // from class: y76
                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                    public final void onTimeSet(TimePicker timePicker, int i2, int i3) {
                        tb4Var.setValue(new cv4(Integer.valueOf(i2), Integer.valueOf(i3)));
                        bo6 bo6Var = ho6.Companion;
                        bo6Var.getClass();
                        Context context3 = context2;
                        bo6.h(context3, i2, i3);
                        bo6Var.e(context3).c();
                    }
                }, ((Number) ((cv4) tb4Var.getValue()).a).intValue(), ((Number) ((cv4) tb4Var.getValue()).b).intValue(), DateFormat.is24HourFormat(context2)).show();
                break;
        }
        return ui7Var;
        return ui7Var;
    }
}

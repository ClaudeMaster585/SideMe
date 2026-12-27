package com.google.firebase.firestore.model;

import com.google.firebase.Timestamp;
import defpackage.cc7;
import defpackage.dc7;
import defpackage.h34;
import defpackage.j34;
import defpackage.jq7;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public final class ServerTimestamps {
    private static final String LOCAL_WRITE_TIME_KEY = "__local_write_time__";
    private static final String PREVIOUS_VALUE_KEY = "__previous_value__";
    private static final String SERVER_TIMESTAMP_SENTINEL = "server_timestamp";
    private static final String TYPE_KEY = "__type__";

    private ServerTimestamps() {
    }

    public static dc7 getLocalWriteTime(lq7 lq7Var) {
        return lq7Var.D().k(LOCAL_WRITE_TIME_KEY).G();
    }

    public static lq7 getPreviousValue(lq7 lq7Var) {
        lq7 lq7VarJ = lq7Var.D().j(PREVIOUS_VALUE_KEY);
        return isServerTimestamp(lq7VarJ) ? getPreviousValue(lq7VarJ) : lq7VarJ;
    }

    public static boolean isServerTimestamp(lq7 lq7Var) {
        lq7 lq7VarJ = lq7Var == null ? null : lq7Var.D().j("__type__");
        return lq7VarJ != null && SERVER_TIMESTAMP_SENTINEL.equals(lq7VarJ.F());
    }

    public static lq7 valueOf(Timestamp timestamp, lq7 lq7Var) {
        jq7 jq7VarP = lq7.P();
        jq7VarP.r(SERVER_TIMESTAMP_SENTINEL);
        lq7 lq7Var2 = (lq7) jq7VarP.build();
        jq7 jq7VarP2 = lq7.P();
        cc7 cc7VarK = dc7.k();
        cc7VarK.d(timestamp.getSeconds());
        cc7VarK.c(timestamp.getNanoseconds());
        jq7VarP2.s(cc7VarK);
        lq7 lq7Var3 = (lq7) jq7VarP2.build();
        h34 h34VarL = j34.l();
        h34VarL.e("__type__", lq7Var2);
        h34VarL.e(LOCAL_WRITE_TIME_KEY, lq7Var3);
        if (isServerTimestamp(lq7Var)) {
            lq7Var = getPreviousValue(lq7Var);
        }
        if (lq7Var != null) {
            h34VarL.e(PREVIOUS_VALUE_KEY, lq7Var);
        }
        jq7 jq7VarP3 = lq7.P();
        jq7VarP3.m(h34VarL);
        return (lq7) jq7VarP3.build();
    }
}

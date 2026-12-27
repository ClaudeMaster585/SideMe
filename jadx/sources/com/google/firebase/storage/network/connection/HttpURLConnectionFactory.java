package com.google.firebase.storage.network.connection;

import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public interface HttpURLConnectionFactory {
    HttpURLConnection createInstance(URL url);
}

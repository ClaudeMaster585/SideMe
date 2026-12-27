package com.google.firebase.firestore.model;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.firebase.Timestamp;
import com.google.firebase.firestore.Blob;
import com.google.firebase.firestore.DocumentReference;
import com.google.firebase.firestore.GeoPoint;
import com.google.firebase.firestore.VectorValue;
import com.google.firebase.firestore.util.Assert;
import com.google.firebase.firestore.util.Util;
import defpackage.cc7;
import defpackage.cf0;
import defpackage.cv;
import defpackage.dc7;
import defpackage.dv;
import defpackage.ev;
import defpackage.ga3;
import defpackage.h34;
import defpackage.ha3;
import defpackage.iz1;
import defpackage.j34;
import defpackage.jk2;
import defpackage.jq7;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.n80;
import defpackage.o60;
import defpackage.pp3;
import defpackage.pp6;
import defpackage.qz1;
import defpackage.t32;
import defpackage.v01;
import defpackage.w01;
import defpackage.w70;
import defpackage.y33;
import defpackage.yj0;
import defpackage.z01;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000à\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0004\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0013\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0010\u001c\n\u0002\b4\bÆ\u0002\u0018\u00002\u00020\u0001:\u0002¶\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u00020\u00062\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\bJ#\u0010\f\u001a\u00020\u000b2\b\u0010\t\u001a\u0004\u0018\u00010\u00042\b\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000e\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u000f\u0010\rJ\u001f\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0010\u0010\rJ!\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u00112\b\u0010\u0013\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J#\u0010\u0016\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\u00042\b\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\b\u0016\u0010\u0017J'\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ/\u0010\u001d\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001d\u0010\u001eJ/\u0010\u001f\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u001f\u0010\u001eJ\u001f\u0010 \u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0004H\u0002¢\u0006\u0004\b \u0010\u0017J\u001f\u0010\"\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020!2\u0006\u0010\n\u001a\u00020!H\u0002¢\u0006\u0004\b\"\u0010#J\u001f\u0010'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$2\u0006\u0010&\u001a\u00020$H\u0002¢\u0006\u0004\b'\u0010(J\u001f\u0010*\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020)2\u0006\u0010\n\u001a\u00020)H\u0002¢\u0006\u0004\b*\u0010+J\u001f\u0010-\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020,2\u0006\u0010\n\u001a\u00020,H\u0002¢\u0006\u0004\b-\u0010.J\u001f\u00100\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020/2\u0006\u0010\n\u001a\u00020/H\u0002¢\u0006\u0004\b0\u00101J\u001f\u00102\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020/2\u0006\u0010\n\u001a\u00020/H\u0002¢\u0006\u0004\b2\u00101J\u0017\u00103\u001a\u00020$2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b3\u00104J#\u00109\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b9\u0010:J#\u0010<\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010;\u001a\u00020!H\u0002¢\u0006\u0004\b<\u0010=J#\u0010?\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010>\u001a\u00020)H\u0002¢\u0006\u0004\b?\u0010@J#\u0010A\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\bA\u0010:J#\u0010C\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010B\u001a\u00020/H\u0002¢\u0006\u0004\bC\u0010DJ#\u0010F\u001a\u0002082\n\u00107\u001a\u000605j\u0002`62\u0006\u0010E\u001a\u00020,H\u0002¢\u0006\u0004\bF\u0010GJ\u0019\u0010H\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bH\u0010IJ\u0019\u0010J\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bJ\u0010IJ\u0019\u0010K\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bK\u0010IJ\u0019\u0010L\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bL\u0010IJ\u0019\u0010M\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bM\u0010IJ\u0019\u0010N\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bN\u0010IJ\u0019\u0010O\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bO\u0010IJ\u0019\u0010P\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0004\bP\u0010IJ\u001f\u0010U\u001a\u00020\u00042\u0006\u0010R\u001a\u00020Q2\u0006\u0010T\u001a\u00020SH\u0007¢\u0006\u0004\bU\u0010VJ\u0017\u0010W\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\bW\u0010XJ\u0017\u0010Y\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\bY\u0010XJ\u0017\u0010Z\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\bZ\u0010IJ\u0017\u0010[\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b[\u0010IJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\\H\u0007¢\u0006\u0004\b]\u0010^J\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007¢\u0006\u0004\b]\u0010_J\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020`H\u0007¢\u0006\u0004\b]\u0010aJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020bH\u0007¢\u0006\u0004\b]\u0010cJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020dH\u0007¢\u0006\u0004\b]\u0010eJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020$H\u0007¢\u0006\u0004\b]\u0010fJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020gH\u0007¢\u0006\u0004\b]\u0010hJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010j\u001a\u00020iH\u0007¢\u0006\u0004\b]\u0010kJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010;\u001a\u00020lH\u0007¢\u0006\u0004\b]\u0010mJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020!H\u0007¢\u0006\u0004\b]\u0010nJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u000bH\u0007¢\u0006\u0004\b]\u0010oJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010q\u001a\u00020pH\u0007¢\u0006\u0004\b]\u0010rJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020sH\u0007¢\u0006\u0004\b]\u0010tJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020uH\u0007¢\u0006\u0004\b]\u0010vJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010x\u001a\u00020wH\u0007¢\u0006\u0004\b]\u0010yJ\u0017\u0010]\u001a\u00020\u00042\u0006\u0010{\u001a\u00020zH\u0007¢\u0006\u0004\b]\u0010|J\u0017\u0010~\u001a\u00020\u00042\u0006\u0010{\u001a\u00020}H\u0007¢\u0006\u0004\b~\u0010\u007fJ&\u0010]\u001a\u00020\u00042\u0014\u0010\u0081\u0001\u001a\u000f\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020\u00040\u0080\u0001H\u0007¢\u0006\u0005\b]\u0010\u0082\u0001J \u0010]\u001a\u00020\u00042\u000e\u0010\u0084\u0001\u001a\t\u0012\u0004\u0012\u00020\u00040\u0083\u0001H\u0007¢\u0006\u0005\b]\u0010\u0085\u0001J\u001c\u0010\u0086\u0001\u001a\u00020\u00042\b\u0010\u0005\u001a\u0004\u0018\u00010\u0001H\u0007¢\u0006\u0006\b\u0086\u0001\u0010\u0087\u0001J\"\u0010;\u001a\u00020!2\u0007\u0010\u0088\u0001\u001a\u00020\\2\u0007\u0010\u0089\u0001\u001a\u00020\u0006H\u0007¢\u0006\u0005\b;\u0010\u008a\u0001J\u001e\u0010\u008b\u0001\u001a\u0004\u0018\u00010}2\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007¢\u0006\u0006\b\u008b\u0001\u0010\u008c\u0001J$\u0010\u008e\u0001\u001a\u0002082\u0007\u0010\u0088\u0001\u001a\u00020\\2\u0007\u0010\u008d\u0001\u001a\u00020\u0006H\u0002¢\u0006\u0006\b\u008e\u0001\u0010\u008f\u0001R\u0017\u0010\u0090\u0001\u001a\u00020$8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0092\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0092\u0001\u0010\u0093\u0001R\u0017\u0010\u0094\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0094\u0001\u0010\u0093\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0095\u0001\u0010\u0093\u0001R\u0017\u0010\u0096\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0096\u0001\u0010\u0093\u0001R\u0017\u0010\u0097\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0097\u0001\u0010\u0093\u0001R\u0017\u0010\u0098\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b\u0098\u0001\u0010\u0093\u0001R\u0017\u0010\u0099\u0001\u001a\u00020$8\u0006X\u0086T¢\u0006\b\n\u0006\b\u0099\u0001\u0010\u0091\u0001R\u0017\u0010\u009a\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009a\u0001\u0010\u0093\u0001R\u0017\u0010\u009b\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b\u009b\u0001\u0010\u009c\u0001R\u0017\u0010\u009d\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b\u009d\u0001\u0010\u009c\u0001R\u0017\u0010\u009e\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b\u009e\u0001\u0010\u009c\u0001R\u0017\u0010\u009f\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b\u009f\u0001\u0010\u009c\u0001R\u0017\u0010 \u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b \u0001\u0010\u009c\u0001R\u0017\u0010¡\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¡\u0001\u0010\u009c\u0001R\u0017\u0010¢\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¢\u0001\u0010\u009c\u0001R\u0017\u0010£\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b£\u0001\u0010\u009c\u0001R\u0017\u0010¤\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¤\u0001\u0010\u009c\u0001R\u0017\u0010¥\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¥\u0001\u0010\u009c\u0001R\u0017\u0010¦\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¦\u0001\u0010\u009c\u0001R\u0017\u0010§\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b§\u0001\u0010\u009c\u0001R\u0017\u0010¨\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b¨\u0001\u0010\u009c\u0001R\u0017\u0010©\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\b©\u0001\u0010\u009c\u0001R\u0017\u0010ª\u0001\u001a\u00020\u00068\u0006X\u0086T¢\u0006\b\n\u0006\bª\u0001\u0010\u009c\u0001R\u0017\u0010«\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b«\u0001\u0010\u0093\u0001R\u0017\u0010¬\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¬\u0001\u0010\u0093\u0001R\u0017\u0010\u00ad\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u00ad\u0001\u0010\u0093\u0001R\u0017\u0010®\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b®\u0001\u0010\u0093\u0001R\u0017\u0010¯\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¯\u0001\u0010\u0093\u0001R\u0017\u0010°\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b°\u0001\u0010\u0093\u0001R\u0017\u0010±\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b±\u0001\u0010\u0093\u0001R\u0017\u0010²\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b²\u0001\u0010\u0093\u0001R\u0017\u0010³\u0001\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\b\n\u0006\b³\u0001\u0010\u0093\u0001R\u0017\u0010´\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\b´\u0001\u0010\u0093\u0001R\u0017\u0010µ\u0001\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\b\n\u0006\bµ\u0001\u0010\u0093\u0001¨\u0006·\u0001"}, d2 = {"Lcom/google/firebase/firestore/model/Values;", "", "<init>", "()V", "Llq7;", "value", "", "typeOrder", "(Llq7;)I", "left", "right", "", "equals", "(Llq7;Llq7;)Z", "numberEquals", "arrayEquals", "objectEquals", "Lev;", "haystack", "needle", "contains", "(Lev;Llq7;)Z", "compare", "(Llq7;Llq7;)I", "leftType", "compareInternal", "(ILlq7;Llq7;)I", "leftInclusive", "rightInclusive", "lowerBoundCompare", "(Llq7;ZLlq7;Z)I", "upperBoundCompare", "compareNumbers", "Ldc7;", "compareTimestamps", "(Ldc7;Ldc7;)I", "", "leftPath", "rightPath", "compareReferences", "(Ljava/lang/String;Ljava/lang/String;)I", "Lha3;", "compareGeoPoints", "(Lha3;Lha3;)I", "Ldv;", "compareArrays", "(Ldv;Ldv;)I", "Lj34;", "compareMaps", "(Lj34;Lj34;)I", "compareVectors", "canonicalId", "(Llq7;)Ljava/lang/String;", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "builder", "Lui7;", "canonifyValue", "(Ljava/lang/StringBuilder;Llq7;)V", "timestamp", "canonifyTimestamp", "(Ljava/lang/StringBuilder;Ldc7;)V", "latLng", "canonifyGeoPoint", "(Ljava/lang/StringBuilder;Lha3;)V", "canonifyReference", "mapValue", "canonifyObject", "(Ljava/lang/StringBuilder;Lj34;)V", "arrayValue", "canonifyArray", "(Ljava/lang/StringBuilder;Ldv;)V", "isInteger", "(Llq7;)Z", "isDouble", "isNumber", "isArray", "isReferenceValue", "isNullValue", "isNanValue", "isMapValue", "Lcom/google/firebase/firestore/model/DatabaseId;", "databaseId", "Lcom/google/firebase/firestore/model/DocumentKey;", "key", "refValue", "(Lcom/google/firebase/firestore/model/DatabaseId;Lcom/google/firebase/firestore/model/DocumentKey;)Llq7;", "getLowerBound", "(Llq7;)Llq7;", "getUpperBound", "isMaxValue", "isVectorValue", "", "encodeValue", "(J)Llq7;", "(I)Llq7;", "", "(D)Llq7;", "", "(F)Llq7;", "", "(Ljava/lang/Number;)Llq7;", "(Ljava/lang/String;)Llq7;", "Lcom/google/firebase/firestore/model/ResourcePath;", "(Lcom/google/firebase/firestore/model/ResourcePath;)Llq7;", "Ljava/util/Date;", "date", "(Ljava/util/Date;)Llq7;", "Lcom/google/firebase/Timestamp;", "(Lcom/google/firebase/Timestamp;)Llq7;", "(Ldc7;)Llq7;", "(Z)Llq7;", "Lcom/google/firebase/firestore/GeoPoint;", "geoPoint", "(Lcom/google/firebase/firestore/GeoPoint;)Llq7;", "", "([B)Llq7;", "Lcom/google/firebase/firestore/Blob;", "(Lcom/google/firebase/firestore/Blob;)Llq7;", "Lcom/google/firebase/firestore/DocumentReference;", "docRef", "(Lcom/google/firebase/firestore/DocumentReference;)Llq7;", "Lcom/google/firebase/firestore/VectorValue;", "vector", "(Lcom/google/firebase/firestore/VectorValue;)Llq7;", "", "encodeVectorValue", "([D)Llq7;", "", "map", "(Ljava/util/Map;)Llq7;", "", "values", "(Ljava/lang/Iterable;)Llq7;", "encodeAnyValue", "(Ljava/lang/Object;)Llq7;", "seconds", "nanos", "(JI)Ldc7;", "getVectorValue", "(Llq7;)[D", "nanoseconds", "validateRange", "(JI)V", "TYPE_KEY", "Ljava/lang/String;", "NAN_VALUE", "Llq7;", "NULL_VALUE", "MIN_VALUE", "MAX_VALUE_TYPE", "MAX_VALUE", "VECTOR_VALUE_TYPE", "VECTOR_MAP_VECTORS_KEY", "MIN_VECTOR_VALUE", "TYPE_ORDER_NULL", "I", "TYPE_ORDER_UNSET", "TYPE_ORDER_BOOLEAN", "TYPE_ORDER_NUMBER_NAN", "TYPE_ORDER_NUMBER", "TYPE_ORDER_TIMESTAMP", "TYPE_ORDER_SERVER_TIMESTAMP", "TYPE_ORDER_STRING", "TYPE_ORDER_BLOB", "TYPE_ORDER_REFERENCE", "TYPE_ORDER_GEOPOINT", "TYPE_ORDER_ARRAY", "TYPE_ORDER_VECTOR", "TYPE_ORDER_MAP", "TYPE_ORDER_MAX_VALUE", "MIN_BOOLEAN", "MIN_NUMBER", "MIN_TIMESTAMP", "MIN_STRING", "MIN_BYTES", "MIN_REFERENCE", "MIN_GEO_POINT", "MIN_ARRAY", "MIN_MAP", "TRUE_VALUE", "FALSE_VALUE", "Enterprise", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class Values {
    public static final lq7 FALSE_VALUE;
    public static final Values INSTANCE = new Values();
    public static final lq7 MAX_VALUE;
    public static final lq7 MAX_VALUE_TYPE;
    private static final lq7 MIN_ARRAY;
    private static final lq7 MIN_BOOLEAN;
    private static final lq7 MIN_BYTES;
    private static final lq7 MIN_GEO_POINT;
    private static final lq7 MIN_MAP;
    private static final lq7 MIN_NUMBER;
    private static final lq7 MIN_REFERENCE;
    private static final lq7 MIN_STRING;
    private static final lq7 MIN_TIMESTAMP;
    public static final lq7 MIN_VALUE;
    private static final lq7 MIN_VECTOR_VALUE;
    public static final lq7 NAN_VALUE;
    public static final lq7 NULL_VALUE;
    public static final lq7 TRUE_VALUE;
    public static final String TYPE_KEY = "__type__";
    public static final int TYPE_ORDER_ARRAY = 15;
    public static final int TYPE_ORDER_BLOB = 8;
    public static final int TYPE_ORDER_BOOLEAN = 2;
    public static final int TYPE_ORDER_GEOPOINT = 13;
    public static final int TYPE_ORDER_MAP = 17;
    public static final int TYPE_ORDER_MAX_VALUE = Integer.MAX_VALUE;
    public static final int TYPE_ORDER_NULL = 0;
    public static final int TYPE_ORDER_NUMBER = 4;
    public static final int TYPE_ORDER_NUMBER_NAN = 3;
    public static final int TYPE_ORDER_REFERENCE = 10;
    public static final int TYPE_ORDER_SERVER_TIMESTAMP = 6;
    public static final int TYPE_ORDER_STRING = 7;
    public static final int TYPE_ORDER_TIMESTAMP = 5;
    public static final int TYPE_ORDER_UNSET = 0;
    public static final int TYPE_ORDER_VECTOR = 16;
    public static final String VECTOR_MAP_VECTORS_KEY = "value";
    public static final lq7 VECTOR_VALUE_TYPE;

    @Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0006\bÀ\u0002\u0018\u00002\u00020\u0001:\u0001\u0015B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J#\u0010\n\u001a\u00020\u00072\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0000¢\u0006\u0004\b\b\u0010\tJ#\u0010\u000e\u001a\u00020\u000b2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004H\u0000¢\u0006\u0004\b\f\u0010\rR0\u0010\u0011\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u0004\u0012\u0004\u0012\u00020\u00100\u000f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, d2 = {"Lcom/google/firebase/firestore/model/Values$Enterprise;", "", "<init>", "()V", "Llq7;", "left", "right", "", "equals$com_google_firebase_firebase_firestore", "(Llq7;Llq7;)Z", "equals", "Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;", "strictCompare$com_google_firebase_firebase_firestore", "(Llq7;Llq7;)Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;", "strictCompare", "Lkotlin/reflect/KFunction2;", "", "compare", "Lkotlin/reflect/KFunction;", "getCompare$com_google_firebase_firebase_firestore", "()Lkotlin/reflect/KFunction;", "CompareResult", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Enterprise {
        public static final Enterprise INSTANCE = new Enterprise();
        private static final KFunction<Integer> compare = new Values$Enterprise$compare$1(Values.INSTANCE);

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0080\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, d2 = {"Lcom/google/firebase/firestore/model/Values$Enterprise$CompareResult;", "", "<init>", "(Ljava/lang/String;I)V", "LESS_THAN", "EQUAL", "GREATER_THAN", "TYPE_MISMATCH", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public enum CompareResult {
            LESS_THAN,
            EQUAL,
            GREATER_THAN,
            TYPE_MISMATCH;

            private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

            public static iz1 getEntries() {
                return $ENTRIES;
            }
        }

        private Enterprise() {
        }

        public final boolean equals$com_google_firebase_firebase_firestore(lq7 left, lq7 right) {
            return Values.equals(left, right);
        }

        public final KFunction<Integer> getCompare$com_google_firebase_firebase_firestore() {
            return compare;
        }

        public final CompareResult strictCompare$com_google_firebase_firebase_firestore(lq7 left, lq7 right) {
            if (left == null && right == null) {
                return CompareResult.EQUAL;
            }
            if (left == null || right == null) {
                return CompareResult.TYPE_MISMATCH;
            }
            int iTypeOrder = Values.typeOrder(left);
            if (iTypeOrder != Values.typeOrder(right)) {
                return CompareResult.TYPE_MISMATCH;
            }
            int iCompareInternal = Values.INSTANCE.compareInternal(iTypeOrder, left, right);
            if (iCompareInternal < 0) {
                return CompareResult.LESS_THAN;
            }
            return iCompareInternal > 0 ? CompareResult.GREATER_THAN : CompareResult.EQUAL;
        }
    }

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[kq7.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[1] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[3] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[4] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[5] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[6] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[7] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[8] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[9] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[10] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static {
        jq7 jq7VarP = lq7.P();
        jq7VarP.h(Double.NaN);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        NAN_VALUE = (lq7) jk2VarBuild;
        jq7 jq7VarP2 = lq7.P();
        jq7VarP2.o();
        jk2 jk2VarBuild2 = jq7VarP2.build();
        jk2VarBuild2.getClass();
        lq7 lq7Var = (lq7) jk2VarBuild2;
        NULL_VALUE = lq7Var;
        MIN_VALUE = lq7Var;
        jq7 jq7VarP3 = lq7.P();
        jq7VarP3.r("__max__");
        jk2 jk2VarBuild3 = jq7VarP3.build();
        jk2VarBuild3.getClass();
        lq7 lq7Var2 = (lq7) jk2VarBuild3;
        MAX_VALUE_TYPE = lq7Var2;
        jq7 jq7VarP4 = lq7.P();
        h34 h34VarL = j34.l();
        h34VarL.e(TYPE_KEY, lq7Var2);
        jq7VarP4.m(h34VarL);
        jk2 jk2VarBuild4 = jq7VarP4.build();
        jk2VarBuild4.getClass();
        MAX_VALUE = (lq7) jk2VarBuild4;
        jq7 jq7VarP5 = lq7.P();
        jq7VarP5.r("__vector__");
        jk2 jk2VarBuild5 = jq7VarP5.build();
        jk2VarBuild5.getClass();
        lq7 lq7Var3 = (lq7) jk2VarBuild5;
        VECTOR_VALUE_TYPE = lq7Var3;
        jq7 jq7VarP6 = lq7.P();
        h34 h34VarL2 = j34.l();
        h34VarL2.e(TYPE_KEY, lq7Var3);
        jq7 jq7VarP7 = lq7.P();
        jq7VarP7.d(dv.l());
        h34VarL2.e("value", (lq7) jq7VarP7.build());
        jq7VarP6.m(h34VarL2);
        jk2 jk2VarBuild6 = jq7VarP6.build();
        jk2VarBuild6.getClass();
        MIN_VECTOR_VALUE = (lq7) jk2VarBuild6;
        jq7 jq7VarP8 = lq7.P();
        jq7VarP8.f(false);
        jk2 jk2VarBuild7 = jq7VarP8.build();
        jk2VarBuild7.getClass();
        MIN_BOOLEAN = (lq7) jk2VarBuild7;
        jq7 jq7VarP9 = lq7.P();
        jq7VarP9.h(Double.NaN);
        jk2 jk2VarBuild8 = jq7VarP9.build();
        jk2VarBuild8.getClass();
        MIN_NUMBER = (lq7) jk2VarBuild8;
        jq7 jq7VarP10 = lq7.P();
        cc7 cc7VarK = dc7.k();
        cc7VarK.d(Long.MIN_VALUE);
        jq7VarP10.s(cc7VarK);
        jk2 jk2VarBuild9 = jq7VarP10.build();
        jk2VarBuild9.getClass();
        MIN_TIMESTAMP = (lq7) jk2VarBuild9;
        jq7 jq7VarP11 = lq7.P();
        jq7VarP11.r("");
        jk2 jk2VarBuild10 = jq7VarP11.build();
        jk2VarBuild10.getClass();
        MIN_STRING = (lq7) jk2VarBuild10;
        jq7 jq7VarP12 = lq7.P();
        jq7VarP12.g(yj0.b);
        jk2 jk2VarBuild11 = jq7VarP12.build();
        jk2VarBuild11.getClass();
        MIN_BYTES = (lq7) jk2VarBuild11;
        DatabaseId databaseId = DatabaseId.EMPTY;
        databaseId.getClass();
        DocumentKey documentKeyEmpty = DocumentKey.empty();
        documentKeyEmpty.getClass();
        MIN_REFERENCE = refValue(databaseId, documentKeyEmpty);
        jq7 jq7VarP13 = lq7.P();
        ga3 ga3VarK = ha3.k();
        ga3VarK.c(-90.0d);
        ga3VarK.d(-180.0d);
        jq7VarP13.k(ga3VarK);
        jk2 jk2VarBuild12 = jq7VarP13.build();
        jk2VarBuild12.getClass();
        MIN_GEO_POINT = (lq7) jk2VarBuild12;
        jq7 jq7VarP14 = lq7.P();
        jq7VarP14.e(dv.i());
        jk2 jk2VarBuild13 = jq7VarP14.build();
        jk2VarBuild13.getClass();
        MIN_ARRAY = (lq7) jk2VarBuild13;
        jq7 jq7VarP15 = lq7.P();
        jq7VarP15.n(j34.g());
        jk2 jk2VarBuild14 = jq7VarP15.build();
        jk2VarBuild14.getClass();
        MIN_MAP = (lq7) jk2VarBuild14;
        jq7 jq7VarP16 = lq7.P();
        jq7VarP16.f(true);
        jk2 jk2VarBuild15 = jq7VarP16.build();
        jk2VarBuild15.getClass();
        TRUE_VALUE = (lq7) jk2VarBuild15;
        jq7 jq7VarP17 = lq7.P();
        jq7VarP17.f(false);
        jk2 jk2VarBuild16 = jq7VarP17.build();
        jk2VarBuild16.getClass();
        FALSE_VALUE = (lq7) jk2VarBuild16;
    }

    private Values() {
    }

    private final boolean arrayEquals(lq7 left, lq7 right) {
        dv dvVarU = left.u();
        dv dvVarU2 = right.u();
        if (dvVarU.k() != dvVarU2.k()) {
            return false;
        }
        int iK = dvVarU.k();
        for (int i = 0; i < iK; i++) {
            if (!equals(dvVarU.j(i), dvVarU2.j(i))) {
                return false;
            }
        }
        return true;
    }

    public static final String canonicalId(lq7 value) {
        value.getClass();
        StringBuilder sb = new StringBuilder();
        INSTANCE.canonifyValue(sb, value);
        return sb.toString();
    }

    private final void canonifyArray(StringBuilder builder, dv arrayValue) {
        builder.append("[");
        if (arrayValue.k() > 0) {
            lq7 lq7VarJ = arrayValue.j(0);
            lq7VarJ.getClass();
            canonifyValue(builder, lq7VarJ);
            int iK = arrayValue.k();
            for (int i = 1; i < iK; i++) {
                builder.append(",");
                lq7 lq7VarJ2 = arrayValue.j(i);
                lq7VarJ2.getClass();
                canonifyValue(builder, lq7VarJ2);
            }
        }
        builder.append("]");
    }

    private final void canonifyGeoPoint(StringBuilder builder, ha3 latLng) {
        builder.append(String.format("geo(%s,%s)", Arrays.copyOf(new Object[]{Double.valueOf(latLng.i()), Double.valueOf(latLng.j())}, 2)));
    }

    private final void canonifyObject(StringBuilder builder, j34 mapValue) {
        ArrayList arrayList = new ArrayList(mapValue.i().keySet());
        z01.J0(arrayList);
        builder.append("{");
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            String str = (String) it.next();
            builder.append(str);
            builder.append(":");
            lq7 lq7VarK = mapValue.k(str);
            lq7VarK.getClass();
            canonifyValue(builder, lq7VarK);
            if (it.hasNext()) {
                builder.append(",");
            }
        }
        builder.append("}");
    }

    private final void canonifyReference(StringBuilder builder, lq7 value) {
        Assert.hardAssert(isReferenceValue(value), "Value should be a ReferenceValue", new Object[0]);
        builder.append(DocumentKey.fromName(value.E()));
    }

    private final void canonifyTimestamp(StringBuilder builder, dc7 timestamp) {
        builder.append(String.format("time(%s,%s)", Arrays.copyOf(new Object[]{Long.valueOf(timestamp.j()), Integer.valueOf(timestamp.i())}, 2)));
    }

    private final void canonifyValue(StringBuilder builder, lq7 value) {
        kq7 kq7VarH = value.H();
        switch (kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()]) {
            case 1:
                builder.append("null");
                return;
            case 2:
                builder.append(value.v());
                return;
            case 3:
                builder.append(value.C());
                return;
            case 4:
                builder.append(value.y());
                return;
            case 5:
                dc7 dc7VarG = value.G();
                dc7VarG.getClass();
                canonifyTimestamp(builder, dc7VarG);
                return;
            case 6:
                builder.append(value.F());
                return;
            case 7:
                builder.append(Util.toDebugString(value.w()));
                return;
            case 8:
                canonifyReference(builder, value);
                return;
            case 9:
                ha3 ha3VarB = value.B();
                ha3VarB.getClass();
                canonifyGeoPoint(builder, ha3VarB);
                return;
            case 10:
                dv dvVarU = value.u();
                dvVarU.getClass();
                canonifyArray(builder, dvVarU);
                return;
            case 11:
                j34 j34VarD = value.D();
                j34VarD.getClass();
                canonifyObject(builder, j34VarD);
                return;
            default:
                throw Assert.fail("Invalid value type: " + value.H(), new Object[0]);
        }
    }

    public static final int compare(lq7 left, lq7 right) {
        int iTypeOrder = typeOrder(left);
        int iTypeOrder2 = typeOrder(right);
        if (iTypeOrder != iTypeOrder2) {
            return y33.F(iTypeOrder, iTypeOrder2);
        }
        Values values = INSTANCE;
        if (left == null) {
            left = NULL_VALUE;
        }
        if (right == null) {
            right = NULL_VALUE;
        }
        return values.compareInternal(iTypeOrder, left, right);
    }

    private final int compareArrays(dv left, dv right) {
        int iMin = (int) Math.min(left.k(), right.k());
        for (int i = 0; i < iMin; i++) {
            int iCompare = compare(left.j(i), right.j(i));
            if (iCompare != 0) {
                return iCompare;
            }
        }
        return y33.F(left.k(), right.k());
    }

    private final int compareGeoPoints(ha3 left, ha3 right) {
        int iQ = o60.Q(left.i(), right.i());
        return iQ == 0 ? o60.Q(left.j(), right.j()) : iQ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int compareInternal(int leftType, lq7 left, lq7 right) {
        if (leftType != 0) {
            if (leftType == 10) {
                String strE = left.E();
                strE.getClass();
                String strE2 = right.E();
                strE2.getClass();
                return compareReferences(strE, strE2);
            }
            if (leftType == 13) {
                ha3 ha3VarB = left.B();
                ha3VarB.getClass();
                ha3 ha3VarB2 = right.B();
                ha3VarB2.getClass();
                return compareGeoPoints(ha3VarB, ha3VarB2);
            }
            if (leftType != Integer.MAX_VALUE) {
                switch (leftType) {
                    case 2:
                        return Boolean.compare(left.v(), right.v());
                    case 3:
                        break;
                    case 4:
                        return compareNumbers(left, right);
                    case 5:
                        dc7 dc7VarG = left.G();
                        dc7VarG.getClass();
                        dc7 dc7VarG2 = right.G();
                        dc7VarG2.getClass();
                        return compareTimestamps(dc7VarG, dc7VarG2);
                    case 6:
                        dc7 localWriteTime = ServerTimestamps.getLocalWriteTime(left);
                        localWriteTime.getClass();
                        dc7 localWriteTime2 = ServerTimestamps.getLocalWriteTime(right);
                        localWriteTime2.getClass();
                        return compareTimestamps(localWriteTime, localWriteTime2);
                    case 7:
                        return Util.compareUtf8Strings(left.F(), right.F());
                    case 8:
                        return Util.compareByteStrings(left.w(), right.w());
                    default:
                        switch (leftType) {
                            case 15:
                                dv dvVarU = left.u();
                                dvVarU.getClass();
                                dv dvVarU2 = right.u();
                                dvVarU2.getClass();
                                return compareArrays(dvVarU, dvVarU2);
                            case 16:
                                j34 j34VarD = left.D();
                                j34VarD.getClass();
                                j34 j34VarD2 = right.D();
                                j34VarD2.getClass();
                                return compareVectors(j34VarD, j34VarD2);
                            case 17:
                                j34 j34VarD3 = left.D();
                                j34VarD3.getClass();
                                j34 j34VarD4 = right.D();
                                j34VarD4.getClass();
                                return compareMaps(j34VarD3, j34VarD4);
                            default:
                                throw Assert.fail(pp3.l(leftType, "Invalid value type: "), new Object[0]);
                        }
                }
            }
        }
        return 0;
    }

    private final int compareMaps(j34 left, j34 right) {
        Iterator it = new TreeMap(left.i()).entrySet().iterator();
        Iterator it2 = new TreeMap(right.i()).entrySet().iterator();
        while (it.hasNext() && it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Map.Entry entry2 = (Map.Entry) it2.next();
            int iCompareUtf8Strings = Util.compareUtf8Strings((String) entry.getKey(), (String) entry2.getKey());
            if (iCompareUtf8Strings != 0) {
                return iCompareUtf8Strings;
            }
            int iCompare = compare((lq7) entry.getValue(), (lq7) entry2.getValue());
            if (iCompare != 0) {
                return iCompare;
            }
        }
        return Boolean.compare(it.hasNext(), it2.hasNext());
    }

    private final int compareNumbers(lq7 left, lq7 right) {
        if (left.J()) {
            if (right.J()) {
                return o60.Q(left.y(), right.y());
            }
            if (right.K()) {
                return o60.P(left.y(), right.C());
            }
        } else if (left.K()) {
            if (right.K()) {
                return Long.compare(left.C(), right.C());
            }
            if (right.J()) {
                return o60.P(right.y(), left.C()) * (-1);
            }
        }
        throw Assert.fail("Unexpected values: %s vs %s", left, right);
    }

    private final int compareReferences(String leftPath, String rightPath) {
        List listO0;
        List listO1;
        Pattern patternCompile = Pattern.compile(DomExceptionUtils.SEPARATOR);
        patternCompile.getClass();
        leftPath.getClass();
        pp6.W0(0);
        Matcher matcher = patternCompile.matcher(leftPath);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList.add(leftPath.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(leftPath.subSequence(iEnd, leftPath.length()).toString());
            listO0 = arrayList;
        } else {
            listO0 = w70.o0(leftPath.toString());
        }
        String[] strArr = (String[]) listO0.toArray(new String[0]);
        Pattern patternCompile2 = Pattern.compile(DomExceptionUtils.SEPARATOR);
        patternCompile2.getClass();
        rightPath.getClass();
        pp6.W0(0);
        Matcher matcher2 = patternCompile2.matcher(rightPath);
        if (matcher2.find()) {
            ArrayList arrayList2 = new ArrayList(10);
            int iEnd2 = 0;
            do {
                arrayList2.add(rightPath.subSequence(iEnd2, matcher2.start()).toString());
                iEnd2 = matcher2.end();
            } while (matcher2.find());
            arrayList2.add(rightPath.subSequence(iEnd2, rightPath.length()).toString());
            listO1 = arrayList2;
        } else {
            listO1 = w70.o0(rightPath.toString());
        }
        String[] strArr2 = (String[]) listO1.toArray(new String[0]);
        int iMin = (int) Math.min(strArr.length, strArr2.length);
        for (int i = 0; i < iMin; i++) {
            int iCompareTo = strArr[i].compareTo(strArr2[i]);
            if (iCompareTo != 0) {
                return iCompareTo;
            }
        }
        return y33.F(strArr.length, strArr2.length);
    }

    private final int compareTimestamps(dc7 left, dc7 right) {
        int iG = y33.G(left.j(), right.j());
        return iG != 0 ? iG : y33.F(left.i(), right.i());
    }

    private final int compareVectors(j34 left, j34 right) {
        Map mapI = left.i();
        Map mapI2 = right.i();
        Object obj = mapI.get("value");
        obj.getClass();
        dv dvVarU = ((lq7) obj).u();
        Object obj2 = mapI2.get("value");
        obj2.getClass();
        dv dvVarU2 = ((lq7) obj2).u();
        int iF = y33.F(dvVarU.k(), dvVarU2.k());
        return iF != 0 ? iF : compareArrays(dvVarU, dvVarU2);
    }

    public static final boolean contains(ev haystack, lq7 needle) {
        haystack.getClass();
        Iterator it = haystack.a().iterator();
        while (it.hasNext()) {
            if (equals((lq7) it.next(), needle)) {
                return true;
            }
        }
        return false;
    }

    public static final lq7 encodeAnyValue(Object value) {
        if (value == null) {
            return NULL_VALUE;
        }
        if (value instanceof String) {
            return encodeValue((String) value);
        }
        if (value instanceof Number) {
            return encodeValue((Number) value);
        }
        if (value instanceof Date) {
            return encodeValue((Date) value);
        }
        if (value instanceof Timestamp) {
            return encodeValue((Timestamp) value);
        }
        if (value instanceof Boolean) {
            return encodeValue(((Boolean) value).booleanValue());
        }
        if (value instanceof GeoPoint) {
            return encodeValue((GeoPoint) value);
        }
        if (value instanceof Blob) {
            return encodeValue((Blob) value);
        }
        if (value instanceof VectorValue) {
            return encodeValue((VectorValue) value);
        }
        qz1.g(cf0.l(value, "Unexpected type: "));
        return null;
    }

    public static final lq7 encodeValue(Number value) {
        value.getClass();
        if (value instanceof Long) {
            return encodeValue(value.longValue());
        }
        if (value instanceof Integer) {
            return encodeValue(value.intValue());
        }
        if (value instanceof Double) {
            return encodeValue(value.doubleValue());
        }
        if (value instanceof Float) {
            return encodeValue(value.floatValue());
        }
        t32.f(value, "Unexpected number type: ");
        return null;
    }

    public static final lq7 encodeVectorValue(double[] vector) {
        vector.getClass();
        cv cvVarL = dv.l();
        for (double d : vector) {
            cvVarL.d(encodeValue(d));
        }
        jq7 jq7VarP = lq7.P();
        h34 h34VarL = j34.l();
        h34VarL.e(TYPE_KEY, VECTOR_VALUE_TYPE);
        jq7 jq7VarP2 = lq7.P();
        jq7VarP2.d(cvVarL);
        h34VarL.e("value", (lq7) jq7VarP2.build());
        jq7VarP.m(h34VarL);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final boolean equals(lq7 left, lq7 right) {
        int iTypeOrder;
        if (left == right) {
            return true;
        }
        if (left == null || right == null || (iTypeOrder = typeOrder(left)) != typeOrder(right)) {
            return false;
        }
        if (iTypeOrder == 3 || iTypeOrder == 4) {
            return INSTANCE.numberEquals(left, right);
        }
        if (iTypeOrder == 6) {
            return y33.D(ServerTimestamps.getLocalWriteTime(left), ServerTimestamps.getLocalWriteTime(right));
        }
        if (iTypeOrder == Integer.MAX_VALUE) {
            return true;
        }
        switch (iTypeOrder) {
            case 15:
                return INSTANCE.arrayEquals(left, right);
            case 16:
            case 17:
                return INSTANCE.objectEquals(left, right);
            default:
                return left.equals(right);
        }
    }

    public static final lq7 getLowerBound(lq7 value) {
        value.getClass();
        kq7 kq7VarH = value.H();
        switch (kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()]) {
            case 1:
                return NULL_VALUE;
            case 2:
                return MIN_BOOLEAN;
            case 3:
            case 4:
                return MIN_NUMBER;
            case 5:
                return MIN_TIMESTAMP;
            case 6:
                return MIN_STRING;
            case 7:
                return MIN_BYTES;
            case 8:
                return MIN_REFERENCE;
            case 9:
                return MIN_GEO_POINT;
            case 10:
                return MIN_ARRAY;
            case 11:
                return isVectorValue(value) ? MIN_VECTOR_VALUE : MIN_MAP;
            default:
                t32.q(value.H(), "Unknown value type: ");
                return null;
        }
    }

    public static final lq7 getUpperBound(lq7 value) {
        value.getClass();
        kq7 kq7VarH = value.H();
        switch (kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()]) {
            case 1:
                return MIN_BOOLEAN;
            case 2:
                return MIN_NUMBER;
            case 3:
            case 4:
                return MIN_TIMESTAMP;
            case 5:
                return MIN_STRING;
            case 6:
                return MIN_BYTES;
            case 7:
                return MIN_REFERENCE;
            case 8:
                return MIN_GEO_POINT;
            case 9:
                return MIN_ARRAY;
            case 10:
                return MIN_VECTOR_VALUE;
            case 11:
                return isVectorValue(value) ? MIN_MAP : MAX_VALUE;
            default:
                t32.q(value.H(), "Unknown value type: ");
                return null;
        }
    }

    public static final double[] getVectorValue(lq7 value) {
        lq7 lq7Var;
        dv dvVarU;
        List listA;
        if ((value != null ? value.H() : null) != kq7.o || !isVectorValue(value) || (lq7Var = (lq7) value.D().i().get("value")) == null || (dvVarU = lq7Var.u()) == null || (listA = dvVarU.a()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(w01.H0(listA, 10));
        Iterator it = listA.iterator();
        while (it.hasNext()) {
            arrayList.add(Double.valueOf(((lq7) it.next()).y()));
        }
        return v01.G1(arrayList);
    }

    public static final boolean isArray(lq7 value) {
        return value != null && value.I();
    }

    public static final boolean isDouble(lq7 value) {
        return value != null && value.J();
    }

    public static final boolean isInteger(lq7 value) {
        return value != null && value.K();
    }

    public static final boolean isMapValue(lq7 value) {
        return value != null && value.L();
    }

    public static final boolean isMaxValue(lq7 value) {
        value.getClass();
        return y33.D(MAX_VALUE_TYPE, value.D().i().get(TYPE_KEY));
    }

    public static final boolean isNanValue(lq7 value) {
        return value != null && Double.isNaN(value.y());
    }

    public static final boolean isNullValue(lq7 value) {
        return value != null && value.M();
    }

    public static final boolean isNumber(lq7 value) {
        return isInteger(value) || isDouble(value);
    }

    public static final boolean isReferenceValue(lq7 value) {
        return value != null && value.N();
    }

    public static final boolean isVectorValue(lq7 value) {
        value.getClass();
        return y33.D(VECTOR_VALUE_TYPE, value.D().i().get(TYPE_KEY));
    }

    public static final int lowerBoundCompare(lq7 left, boolean leftInclusive, lq7 right, boolean rightInclusive) {
        left.getClass();
        right.getClass();
        int iCompare = compare(left, right);
        if (iCompare != 0) {
            return iCompare;
        }
        if (!leftInclusive || rightInclusive) {
            return (leftInclusive || !rightInclusive) ? 0 : 1;
        }
        return -1;
    }

    private final boolean numberEquals(lq7 left, lq7 right) {
        int i;
        kq7 kq7VarH = left.H();
        int i2 = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
        if (i2 == 3) {
            kq7 kq7VarH2 = right.H();
            i = kq7VarH2 != null ? WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()] : -1;
            if (i != 3) {
                return i == 4 && o60.P(right.y(), left.C()) == 0;
            }
            return left.C() == right.C();
        }
        if (i2 != 4) {
            return false;
        }
        kq7 kq7VarH3 = right.H();
        i = kq7VarH3 != null ? WhenMappings.$EnumSwitchMapping$0[kq7VarH3.ordinal()] : -1;
        if (i != 3) {
            return i == 4 && o60.Q(left.y(), right.y()) == 0;
        }
        return o60.P(left.y(), right.C()) == 0;
    }

    private final boolean objectEquals(lq7 left, lq7 right) {
        j34 j34VarD = left.D();
        j34 j34VarD2 = right.D();
        if (j34VarD.h() != j34VarD2.h()) {
            return false;
        }
        Map mapI = j34VarD.i();
        mapI.getClass();
        for (Map.Entry entry : mapI.entrySet()) {
            String str = (String) entry.getKey();
            lq7 lq7Var = (lq7) entry.getValue();
            lq7 lq7Var2 = (lq7) j34VarD2.i().get(str);
            if (lq7Var2 == null || !equals(lq7Var, lq7Var2)) {
                return false;
            }
        }
        return true;
    }

    public static final lq7 refValue(DatabaseId databaseId, DocumentKey key) {
        databaseId.getClass();
        key.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.q(String.format("projects/%s/databases/%s/documents/%s", Arrays.copyOf(new Object[]{databaseId.getProjectId(), databaseId.getDatabaseId(), key.toString()}, 3)));
        lq7 lq7Var = (lq7) jq7VarP.build();
        lq7Var.getClass();
        return lq7Var;
    }

    public static final dc7 timestamp(long seconds, int nanos) {
        INSTANCE.validateRange(seconds, nanos);
        cc7 cc7VarK = dc7.k();
        cc7VarK.d(seconds);
        cc7VarK.c((nanos / 1000) * 1000);
        jk2 jk2VarBuild = cc7VarK.build();
        jk2VarBuild.getClass();
        return (dc7) jk2VarBuild;
    }

    public static final int typeOrder(lq7 value) {
        kq7 kq7VarH = value != null ? value.H() : null;
        switch (kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()]) {
            case -1:
            case 1:
                return 0;
            case 0:
            default:
                throw Assert.fail("Invalid value type: " + value.H(), new Object[0]);
            case 2:
                return 2;
            case 4:
                if (Double.isNaN(value.y())) {
                    return 3;
                }
            case 3:
                return 4;
            case 5:
                return 5;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 10;
            case 9:
                return 13;
            case 10:
                return 15;
            case 11:
                if (ServerTimestamps.isServerTimestamp(value)) {
                    return 6;
                }
                if (isMaxValue(value)) {
                    return Integer.MAX_VALUE;
                }
                return isVectorValue(value) ? 16 : 17;
        }
    }

    public static final int upperBoundCompare(lq7 left, boolean leftInclusive, lq7 right, boolean rightInclusive) {
        left.getClass();
        right.getClass();
        int iCompare = compare(left, right);
        if (iCompare != 0) {
            return iCompare;
        }
        if (!leftInclusive || rightInclusive) {
            return (leftInclusive || !rightInclusive) ? 0 : -1;
        }
        return 1;
    }

    private final void validateRange(long seconds, int nanoseconds) {
        if (nanoseconds < 0 || nanoseconds >= 1000000000) {
            qz1.d(pp3.l(nanoseconds, "Timestamp nanoseconds out of range: "));
        } else if (-62135596800L > seconds || seconds >= 253402300800L) {
            qz1.d(cf0.k(seconds, "Timestamp seconds out of range: "));
        }
    }

    public static final lq7 encodeValue(int value) {
        jq7 jq7VarP = lq7.P();
        jq7VarP.l(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(double value) {
        jq7 jq7VarP = lq7.P();
        jq7VarP.h(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(float value) {
        jq7 jq7VarP = lq7.P();
        jq7VarP.h(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(long value) {
        jq7 jq7VarP = lq7.P();
        jq7VarP.l(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(String value) {
        value.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.r(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(ResourcePath value) {
        value.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.q(DomExceptionUtils.SEPARATOR + value.canonicalString());
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(Date date) {
        date.getClass();
        return encodeValue(new Timestamp(date));
    }

    public static final lq7 encodeValue(Timestamp timestamp) {
        timestamp.getClass();
        return encodeValue(timestamp(timestamp.getSeconds(), timestamp.getNanoseconds()));
    }

    public static final lq7 encodeValue(dc7 value) {
        value.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.t(value);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(boolean value) {
        return value ? TRUE_VALUE : FALSE_VALUE;
    }

    public static final lq7 encodeValue(GeoPoint geoPoint) {
        geoPoint.getClass();
        jq7 jq7VarP = lq7.P();
        ga3 ga3VarK = ha3.k();
        ga3VarK.c(geoPoint.getLatitude());
        ga3VarK.d(geoPoint.getLongitude());
        jq7VarP.k(ga3VarK);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(byte[] value) {
        value.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.g(yj0.g(value, 0, value.length));
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(Blob value) {
        value.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.g(value.toByteString());
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(DocumentReference docRef) {
        docRef.getClass();
        jq7 jq7VarP = lq7.P();
        jq7VarP.q(docRef.getFullPath());
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(VectorValue vector) {
        vector.getClass();
        double[] array = vector.toArray();
        array.getClass();
        return encodeVectorValue(array);
    }

    public static final lq7 encodeValue(Map<String, lq7> map) {
        map.getClass();
        jq7 jq7VarP = lq7.P();
        h34 h34VarL = j34.l();
        h34VarL.d(map);
        jq7VarP.m(h34VarL);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }

    public static final lq7 encodeValue(Iterable<lq7> values) {
        values.getClass();
        jq7 jq7VarP = lq7.P();
        cv cvVarL = dv.l();
        cvVarL.c(values);
        jq7VarP.d(cvVarL);
        jk2 jk2VarBuild = jq7VarP.build();
        jk2VarBuild.getClass();
        return (lq7) jk2VarBuild;
    }
}

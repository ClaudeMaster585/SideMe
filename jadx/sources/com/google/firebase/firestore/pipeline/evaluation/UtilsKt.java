package com.google.firebase.firestore.pipeline.evaluation;

import com.google.firebase.firestore.model.MutableDocument;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.b31;
import defpackage.cv4;
import defpackage.dc7;
import defpackage.fr5;
import defpackage.if2;
import defpackage.kf2;
import defpackage.kq7;
import defpackage.lq7;
import defpackage.rh4;
import defpackage.ue2;
import defpackage.w01;
import defpackage.w70;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0013\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0018\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\f\u001a!\u0010\u0003\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\f\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0010\u0010\f\u001a_\u0010\u0013\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00110\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0012\u0010\f\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0014\u0010\f\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\f\u001a_\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0018\u0010\f\u001ae\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\b\u0019\u0010\f\u001au\u0010\u000b\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00010\u00052\u0014\b\u0004\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\u001d\u001a\u0083\u0001\u0010\"\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n\"\u0004\b\u0000\u0010\u001e2\u0006\u0010 \u001a\u00020\u001f2\u0014\b\u0004\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u00052\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\b\"\u0010#\u001a½\u0001\u0010\"\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n\"\u0004\b\u0000\u0010$\"\u0004\b\u0001\u0010%2\u0006\u0010&\u001a\u00020\u001f2\u0014\b\u0004\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u00052\u0014\b\u0004\u0010(\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00010\u00052\u0006\u0010)\u001a\u00020\u001f2\u0014\b\u0004\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00010\u00052\u0014\b\u0004\u0010+\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\b\"\u0010,\u001ai\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001e\b\u0004\u0010\u0006\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b.\u0010/\u001am\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\"\b\u0004\u0010\u0006\u001a\u001c\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b1\u0010/\u001am\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\"\b\u0004\u0010\u0006\u001a\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b2\u0010/\u001ae\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b4\u0010/\u001ae\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b5\u0010/\u001a=\u00107\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u0005\"\u0004\b\u0000\u0010\u001e2\u0014\b\u0004\u00106\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00028\u00000\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\b7\u0010\f\u001aq\u00100\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2&\b\u0004\u0010\u0006\u001a \u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\b8\u0010/\u001a\u00ad\u0001\u00109\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n\"\u0004\b\u0000\u0010$\"\u0004\b\u0001\u0010%2\u0006\u0010&\u001a\u00020\u001f2\u0014\b\u0004\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010)\u001a\u00020\u001f2\u0014\b\u0004\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00010\u00052\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00010-H\u0080\bø\u0001\u0000¢\u0006\u0004\b9\u0010:\u001a³\u0001\u0010<\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n\"\u0004\b\u0000\u0010$\"\u0004\b\u0001\u0010%2\u0006\u0010&\u001a\u00020\u001f2\u0014\b\u0004\u0010'\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u00052\u0006\u0010)\u001a\u00020\u001f2\u0014\b\u0004\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00010\u00052 \b\u0004\u0010;\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u00010-0\u0000H\u0080\bø\u0001\u0000¢\u0006\u0004\b<\u0010=\u001a}\u0010?\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n22\b\u0004\u0010\u0006\u001a,\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0000\u0012\u0004\u0012\u00020\u00010>H\u0080\bø\u0001\u0000¢\u0006\u0004\b?\u0010@\u001ak\u0010A\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2 \b\u0004\u0010\u0006\u001a\u001a\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010>H\u0080\bø\u0001\u0000¢\u0006\u0004\bA\u0010@\u001aq\u0010B\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2&\b\u0004\u0010\u0006\u001a \u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u00010>H\u0080\bø\u0001\u0000¢\u0006\u0004\bB\u0010@\u001ae\u0010C\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0007\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\bC\u0010\f\u001ae\u0010D\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u0007\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\bD\u0010\f\u001ae\u0010F\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u0007\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\bE\u0010\f\u001a\u0089\u0001\u0010G\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n\"\u0004\b\u0000\u0010\u001e2\u0006\u0010 \u001a\u00020\u001f2\u0014\b\u0004\u0010!\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00028\u00000\u00052\u001a\b\u0004\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\bG\u0010#\u001a_\u0010F\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020H\u0012\u0004\u0012\u00020\u00010\u0005H\u0081\bø\u0001\u0000¢\u0006\u0004\bI\u0010\f\u001ai\u0010J\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001e\b\u0004\u0010\u0002\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0006\u0012\u0004\u0018\u00010\r\u0012\u0004\u0012\u00020\u000f0-H\u0080\bø\u0001\u0000¢\u0006\u0004\bJ\u0010/\u001au\u0010N\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u00052\u0014\b\u0004\u0010M\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020L0\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\bN\u0010\u001d\u001a\u0081\u0001\u0010N\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010K\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150-2\u001a\b\u0004\u0010M\u001a\u0014\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020L0-H\u0080\bø\u0001\u0000¢\u0006\u0004\bN\u0010O\u001a_\u0010P\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\bP\u0010\f\u001au\u0010P\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u0014\b\u0004\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010\u00052\u0014\b\u0004\u0010M\u001a\u000e\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00010\u0005H\u0080\bø\u0001\u0000¢\u0006\u0004\bP\u0010\u001d\u001a\u0081\u0001\u0010P\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010K\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010-2\u001a\b\u0004\u0010M\u001a\u0014\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010-H\u0081\bø\u0001\u0000¢\u0006\u0004\bQ\u0010O\u001a\u0081\u0001\u0010P\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010K\u001a\u0014\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00010-2\u001a\b\u0004\u0010M\u001a\u0014\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00010-H\u0080\bø\u0001\u0000¢\u0006\u0004\bP\u0010O\u001ae\u0010P\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n2\u001a\b\u0004\u0010M\u001a\u0014\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020L\u0012\u0004\u0012\u00020\u00010-H\u0080\bø\u0001\u0000¢\u0006\u0004\bP\u0010/\"P\u0010R\u001a8\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005j\u0002`\n8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bR\u0010S\u001a\u0004\bT\u0010U*$\b\u0000\u0010V\"\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u00052\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005*P\b\u0000\u0010W\"\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u0002`\t0\u0007\u0012\u0004\u0012\u0002`\t0\u000524\u0012\u001a\u0012\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0007\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00010\u0005j\u0002`\t0\u0005\u0082\u0002\u0007\n\u0005\b\u009920\u0001¨\u0006X"}, d2 = {"Lkotlin/Function0;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "f", "catch", "(Lkotlin/jvm/functions/Function0;)Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateResult;", "Lkotlin/Function1;", "function", "", "Lcom/google/firebase/firestore/model/MutableDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateDocument;", "Lcom/google/firebase/firestore/pipeline/evaluation/EvaluateFunction;", "unaryFunction", "(Lue2;)Lue2;", "Llq7;", "unaryValueFunction", "", "unaryBooleanFunction", "", "unaryStringFunctionPrimitive", "unaryFunctionPrimitive", "unaryStringFunction", "", "unaryLongFunction", "Ldc7;", "unaryTimestampFunction", "unaryArrayFunction", "Lyj0;", "byteOp", "stringOp", "(Lue2;Lue2;)Lue2;", "T", "Lkq7;", "valueTypeCase", "valueExtractor", "unaryFunctionType", "(Lkq7;Lue2;Lue2;)Lue2;", "T1", "T2", "valueTypeCase1", "valueExtractor1", "function1", "valueTypeCase2", "valueExtractor2", "function2", "(Lkq7;Lue2;Lue2;Lkq7;Lue2;Lue2;)Lue2;", "Lkotlin/Function2;", "binaryValueValueFunction", "(Lif2;)Lue2;", "binaryFunction", "binaryValueArrayFunction", "binaryArrayValueFunction", "", "binaryVectorVectorFunction", "binaryStringStringFunction", "ifAbsent", "cache", "binaryArrayArrayFunction", "binaryFunctionType", "(Lkq7;Lue2;Lkq7;Lue2;Lif2;)Lue2;", "functionConstructor", "binaryFunctionConstructorType", "(Lkq7;Lue2;Lkq7;Lue2;Lkotlin/jvm/functions/Function0;)Lue2;", "Lkotlin/Function3;", "ternaryLazyFunction", "(Lkf2;)Lue2;", "ternaryTimestampFunction", "ternaryNullableValueFunction", "variadicResultFunction", "variadicNullableValueFunction", "variadicStringFunction", "variadicFunction", "variadicFunctionType", "", "variadicBooleanFunction", "comparison", "intOp", "", "doubleOp", "arithmeticPrimitive", "(Lif2;Lif2;)Lue2;", "arithmetic", "arithmeticNumberLong", "notImplemented", "Lue2;", "getNotImplemented", "()Lue2;", "EvaluateDocument", "EvaluateFunction", "com.google.firebase-firebase-firestore"}, k = 2, mv = {2, 0, 0}, xi = 48)
public final class UtilsKt {
    private static final ue2 notImplemented = new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$notImplemented$1
        @Override // defpackage.ue2
        public final Void invoke(List<? extends ue2> list) {
            list.getClass();
            throw new rh4("An operation is not implemented.");
        }
    };

    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[kq7.values().length];
            try {
                iArr[0] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[9] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[4] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[2] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[3] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public static final ue2 arithmetic(final ue2 ue2Var, final ue2 ue2Var2) {
        ue2Var.getClass();
        ue2Var2.getClass();
        final kq7 kq7Var = kq7.c;
        final kq7 kq7Var2 = kq7.d;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$unaryFunctionType$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var3 = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var4 = ue2Var;
                final ue2 ue2Var5 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$unaryFunctionType$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var3.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return (EvaluateResult) ue2Var4.invoke(Long.valueOf(value.C()));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) ue2Var5.invoke(Double.valueOf(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmeticNumberLong(final if2 if2Var, final if2 if2Var2) {
        if2Var.getClass();
        if2Var2.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$binaryValueValueFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var3 = if2Var;
                final if2 if2Var4 = if2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$binaryValueValueFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Long lValueOf = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    lValueOf = Long.valueOf(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    lValueOf = Long.valueOf((long) value2.y());
                                }
                            }
                            if (longValue != null && lValueOf != null) {
                                if (longValue instanceof LongValue) {
                                    return (EvaluateResult) if2Var3.invoke(Long.valueOf(((LongValue) longValue).getValue()), lValueOf);
                                }
                                if (longValue instanceof DoubleValue) {
                                    return (EvaluateResult) if2Var4.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), lValueOf);
                                }
                                throw new b31();
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmeticPrimitive(final ue2 ue2Var, final ue2 ue2Var2) {
        ue2Var.getClass();
        ue2Var2.getClass();
        final kq7 kq7Var = kq7.c;
        final kq7 kq7Var2 = kq7.d;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var3 = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var4 = ue2Var;
                final ue2 ue2Var5 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmeticPrimitive$$inlined$arithmetic$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var3.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return EvaluateResult.INSTANCE.m410long(((Number) ue2Var4.invoke(Long.valueOf(value.C()))).longValue());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m408double(((Number) ue2Var5.invoke(Double.valueOf(value.y()))).doubleValue());
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 binaryArrayArrayFunction(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$7
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$7.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$7$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[kq7.values().length];
                            try {
                                iArr[0] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            try {
                                iArr[9] = 2;
                            } catch (NoSuchFieldError unused2) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        List listA;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) list.get(0).invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        EvaluateResult evaluateResult2 = (EvaluateResult) list.get(1).invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult2.getValue();
                        List listA2 = null;
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            listA = null;
                        } else {
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            listA = value.u().a();
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (i2 != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            listA2 = value2.u().a();
                        }
                        return (listA == null || listA2 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) if2Var2.invoke(listA, listA2);
                    }
                };
            }
        };
    }

    public static final ue2 binaryArrayValueFunction(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            if2 if2Var3 = if2Var2;
                            List listA = value.u().a();
                            listA.getClass();
                            return (EvaluateResult) if2Var3.invoke(listA, value2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final <T1, T2> ue2 binaryFunctionConstructorType(final kq7 kq7Var, final ue2 ue2Var, final kq7 kq7Var2, final ue2 ue2Var2, final Function0 function0) {
        kq7Var.getClass();
        ue2Var.getClass();
        kq7Var2.getClass();
        ue2Var2.getClass();
        function0.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.binaryFunctionConstructorType.1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var3 = list.get(0);
                final ue2 ue2Var4 = list.get(1);
                final if2 if2Var = (if2) function0.invoke();
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var5 = ue2Var;
                final ue2 ue2Var6 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.binaryFunctionConstructorType.1.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunctionConstructorType$1$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[kq7.values().length];
                            try {
                                iArr[0] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        lq7 value;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var3.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var4.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult.getValue();
                        lq7 value3 = null;
                        kq7 kq7VarH = value2 != null ? value2.H() : null;
                        int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            value = null;
                        } else {
                            if (kq7VarH != kq7Var3) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value = evaluateResult.getValue();
                        }
                        lq7 value4 = evaluateResult2.getValue();
                        kq7 kq7VarH2 = value4 != null ? value4.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 != -1 && i2 != 1) {
                            if (kq7VarH2 != kq7Var4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            value3 = evaluateResult2.getValue();
                        }
                        return (value == null || value3 == null) ? EvaluateResult.INSTANCE.getNULL() : (EvaluateResult) if2Var.invoke(ue2Var5.invoke(value), ue2Var6.invoke(value3));
                    }
                };
            }
        };
    }

    public static final <T1, T2> ue2 binaryFunctionType(final kq7 kq7Var, final ue2 ue2Var, final kq7 kq7Var2, final ue2 ue2Var2, final if2 if2Var) {
        kq7Var.getClass();
        ue2Var.getClass();
        kq7Var2.getClass();
        ue2Var2.getClass();
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.binaryFunctionType.1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final if2 if2Var2 = if2Var;
                final ue2 ue2Var3 = ue2Var;
                final ue2 ue2Var4 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.binaryFunctionType.1.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunctionType$1$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[kq7.values().length];
                            try {
                                iArr[0] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) list.get(0).invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        EvaluateResult evaluateResult2 = (EvaluateResult) list.get(1).invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult2.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH != kq7Var3) {
                            return EvaluateResultError.INSTANCE;
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH2 != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) if2Var2.invoke(ue2Var3.invoke(value), ue2Var4.invoke(value2));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 binaryStringStringFunction(final if2 if2Var) {
        if2Var.getClass();
        final kq7 kq7Var = kq7.f;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryFunctionType$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final kq7 kq7Var2 = kq7Var;
                final kq7 kq7Var3 = kq7Var;
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryFunctionType$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ((ue2) list.get(0)).invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        EvaluateResult evaluateResult2 = (EvaluateResult) ((ue2) list.get(1)).invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value2 = evaluateResult2.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH != kq7Var2) {
                            return EvaluateResultError.INSTANCE;
                        }
                        kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                        int i2 = kq7VarH2 == null ? -1 : UtilsKt.C01521.C00401.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                        if (i2 == -1 || i2 == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH2 != kq7Var3) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) if2Var2.invoke(value.F(), value2.F());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 binaryValueArrayFunction(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            kq7 kq7VarH = value2 != null ? value2.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            if2 if2Var3 = if2Var2;
                            List listA = value2.u().a();
                            listA.getClass();
                            return (EvaluateResult) if2Var3.invoke(value, listA);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 binaryValueValueFunction(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) if2Var2.invoke(evaluateResult.getValue(), evaluateResult2.getValue());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 binaryVectorVectorFunction(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$binaryFunction$$inlined$binaryValueValueFunction$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        double[] vectorValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            double[] vectorValue2 = null;
                            if (value == null || Values.isNullValue(value)) {
                                vectorValue = null;
                            } else {
                                if (!Values.isVectorValue(value)) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                vectorValue = Values.getVectorValue(value);
                            }
                            if (value2 != null && !Values.isNullValue(value2)) {
                                if (!Values.isVectorValue(value2)) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                vectorValue2 = Values.getVectorValue(value2);
                            }
                            if (vectorValue == null || vectorValue2 == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            try {
                                return (EvaluateResult) if2Var2.invoke(vectorValue, vectorValue2);
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final <T> ue2 cache(final ue2 ue2Var) {
        ue2Var.getClass();
        final fr5 fr5Var = new fr5();
        fr5Var.a = new cv4(null, null);
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.cache.1
            /* JADX WARN: Type inference failed for: r0v3, types: [T, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v5, types: [T, java.lang.Object] */
            @Override // defpackage.ue2
            public final T invoke(String str) {
                str.getClass();
                cv4 cv4Var = (cv4) fr5Var.a;
                String str2 = (String) cv4Var.a;
                ?? r0 = cv4Var.b;
                if (y33.D(str2, str)) {
                    return r0;
                }
                ?? Invoke = ue2Var.invoke(str);
                fr5Var.a = new cv4(str, Invoke);
                return Invoke;
            }
        };
    }

    /* JADX INFO: renamed from: catch, reason: not valid java name */
    public static final EvaluateResult m411catch(Function0 function0) {
        function0.getClass();
        try {
            return (EvaluateResult) function0.invoke();
        } catch (Exception unused) {
            return EvaluateResultError.INSTANCE;
        }
    }

    public static final ue2 comparison(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$comparison$$inlined$binaryValueValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$comparison$$inlined$binaryValueValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return EvaluateResult.INSTANCE.m407boolean(((Boolean) if2Var2.invoke(evaluateResult.getValue(), evaluateResult2.getValue())).booleanValue());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 getNotImplemented() {
        return notImplemented;
    }

    public static final ue2 ternaryLazyFunction(final kf2 kf2Var) {
        kf2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.ternaryLazyFunction.1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 3) {
                    throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final ue2 ue2Var3 = list.get(2);
                final kf2 kf2Var2 = kf2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.ternaryLazyFunction.1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        kf2 kf2Var3 = kf2Var2;
                        final ue2 ue2Var4 = ue2Var;
                        final ue2 ue2Var5 = ue2Var2;
                        final ue2 ue2Var6 = ue2Var3;
                        try {
                            return (EvaluateResult) kf2Var3.invoke(new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryLazyFunction$1$1$1$1
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                                }
                            }, new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryLazyFunction$1$1$1$2
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                                }
                            }, new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryLazyFunction$1$1$1$3
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                                }
                            });
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 ternaryNullableValueFunction(final kf2 kf2Var) {
        kf2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryNullableValueFunction$$inlined$ternaryLazyFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 3) {
                    throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final ue2 ue2Var3 = list.get(2);
                final kf2 kf2Var2 = kf2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryNullableValueFunction$$inlined$ternaryLazyFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        final ue2 ue2Var4 = ue2Var;
                        final ue2 ue2Var5 = ue2Var2;
                        final ue2 ue2Var6 = ue2Var3;
                        try {
                            Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryNullableValueFunction$.inlined.ternaryLazyFunction.1.1.1
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                                }
                            };
                            Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryNullableValueFunction$.inlined.ternaryLazyFunction.1.1.2
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                                }
                            };
                            Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryNullableValueFunction$.inlined.ternaryLazyFunction.1.1.3
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                                }
                            };
                            if (((EvaluateResult) function0.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = ((EvaluateResult) function0.invoke()).getValue();
                            if (((EvaluateResult) function1.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value2 = ((EvaluateResult) function1.invoke()).getValue();
                            if (((EvaluateResult) function2.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            return (EvaluateResult) kf2Var2.invoke(value, value2, ((EvaluateResult) function2.invoke()).getValue());
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 ternaryTimestampFunction(final kf2 kf2Var) {
        kf2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryTimestampFunction$$inlined$ternaryNullableValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 3) {
                    throw Assert.fail("Function should have exactly 3 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final ue2 ue2Var3 = list.get(2);
                final kf2 kf2Var2 = kf2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryTimestampFunction$$inlined$ternaryNullableValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(final MutableDocument mutableDocument) {
                        dc7 dc7VarG;
                        mutableDocument.getClass();
                        final ue2 ue2Var4 = ue2Var;
                        final ue2 ue2Var5 = ue2Var2;
                        final ue2 ue2Var6 = ue2Var3;
                        try {
                            Function0 function0 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryTimestampFunction$.inlined.ternaryNullableValueFunction.1.1.1
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var4.invoke(mutableDocument);
                                }
                            };
                            Function0 function1 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryTimestampFunction$.inlined.ternaryNullableValueFunction.1.1.2
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var5.invoke(mutableDocument);
                                }
                            };
                            Function0 function2 = new Function0() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$ternaryTimestampFunction$.inlined.ternaryNullableValueFunction.1.1.3
                                @Override // kotlin.jvm.functions.Function0
                                public final EvaluateResult invoke() {
                                    return (EvaluateResult) ue2Var6.invoke(mutableDocument);
                                }
                            };
                            if (((EvaluateResult) function0.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = ((EvaluateResult) function0.invoke()).getValue();
                            if (((EvaluateResult) function1.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value2 = ((EvaluateResult) function1.invoke()).getValue();
                            if (((EvaluateResult) function2.invoke()).getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value3 = ((EvaluateResult) function2.invoke()).getValue();
                            Long lValueOf = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                dc7VarG = null;
                            } else {
                                if (i != 3) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                dc7VarG = value.G();
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            if ((kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()]) != 4) {
                                return EvaluateResultError.INSTANCE;
                            }
                            String strF = value2.F();
                            strF.getClass();
                            kq7 kq7VarH3 = value3 != null ? value3.H() : null;
                            int i2 = kq7VarH3 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH3.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 != 5) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                lValueOf = Long.valueOf(value3.C());
                            }
                            if (dc7VarG != null && lValueOf != null) {
                                return (EvaluateResult) kf2Var2.invoke(dc7VarG, strF, lValueOf);
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryArrayFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            lq7 value = ((EvaluateResult) ue2Var2.invoke(mutableDocument)).getValue();
                            if (value == null) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            kq7 kq7VarH = value.H();
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            if (i != 2) {
                                return EvaluateResultError.INSTANCE;
                            }
                            ue2 ue2Var4 = ue2Var3;
                            List listA = value.u().a();
                            listA.getClass();
                            return (EvaluateResult) ue2Var4.invoke(listA);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryBooleanFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.b;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return (EvaluateResult) ue2Var3.invoke(Boolean.valueOf(value.v()));
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryFunction(final ue2 ue2Var, final ue2 ue2Var2) {
        ue2Var.getClass();
        ue2Var2.getClass();
        final kq7 kq7Var = kq7.k;
        final kq7 kq7Var2 = kq7.f;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var3 = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var4 = ue2Var;
                final ue2 ue2Var5 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var3.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return (EvaluateResult) ue2Var4.invoke(value.w());
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) ue2Var5.invoke(value.F());
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final <T1, T2> ue2 unaryFunctionType(final kq7 kq7Var, final ue2 ue2Var, final ue2 ue2Var2, final kq7 kq7Var2, final ue2 ue2Var3, final ue2 ue2Var4) {
        kq7Var.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        kq7Var2.getClass();
        ue2Var3.getClass();
        ue2Var4.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.unaryFunctionType.2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var5 = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var6 = ue2Var2;
                final ue2 ue2Var7 = ue2Var;
                final ue2 ue2Var8 = ue2Var4;
                final ue2 ue2Var9 = ue2Var3;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.unaryFunctionType.2.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunctionType$2$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[kq7.values().length];
                            try {
                                iArr[0] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var5.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return (EvaluateResult) ue2Var6.invoke(ue2Var7.invoke(value));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) ue2Var8.invoke(ue2Var9.invoke(value));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryLongFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.c;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$5
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$5.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return (EvaluateResult) ue2Var3.invoke(Long.valueOf(value.C()));
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryStringFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.f;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$3
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$3.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return (EvaluateResult) ue2Var3.invoke(value.F());
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryStringFunctionPrimitive(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.f;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunctionPrimitive$$inlined$unaryStringFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunctionPrimitive$$inlined$unaryStringFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return EvaluateResult.INSTANCE.string((String) ue2Var3.invoke(value.F()));
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryTimestampFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.e;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$4
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunctionType$4.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return (EvaluateResult) ue2Var3.invoke(value.G());
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryValueFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunction$$inlined$unaryFunction$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                return EvaluateResult.INSTANCE.getNULL();
                            }
                            ue2 ue2Var4 = ue2Var3;
                            lq7 value2 = evaluateResult.getValue();
                            value2.getClass();
                            return (EvaluateResult) ue2Var4.invoke(value2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 variadicBooleanFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunction$2
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final ue2 ue2Var2 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunction$2.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunction$2$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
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
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        boolean[] zArr = new boolean[list.size()];
                        boolean z = false;
                        int i = 0;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                w70.B0();
                                throw null;
                            }
                            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) obj).invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i3 = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i3 == -1 || i3 == 1) {
                                z = true;
                            } else {
                                if (i3 != 2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                zArr[i] = value.v();
                            }
                            i = i2;
                        }
                        if (z) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return (EvaluateResult) ue2Var2.invoke(zArr);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final <T> ue2 variadicFunctionType(final kq7 kq7Var, final ue2 ue2Var, final ue2 ue2Var2) {
        kq7Var.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.variadicFunctionType.1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var3 = ue2Var;
                final ue2 ue2Var4 = ue2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.variadicFunctionType.1.1

                    /* JADX INFO: renamed from: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunctionType$1$1$WhenMappings */
                    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
                    public /* synthetic */ class WhenMappings {
                        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

                        static {
                            int[] iArr = new int[kq7.values().length];
                            try {
                                iArr[0] = 1;
                            } catch (NoSuchFieldError unused) {
                            }
                            $EnumSwitchMapping$0 = iArr;
                        }
                    }

                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        ArrayList arrayList = new ArrayList(list.size());
                        Iterator<ue2> it = list.iterator();
                        boolean z = false;
                        while (it.hasNext()) {
                            EvaluateResult evaluateResult = (EvaluateResult) it.next().invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                z = true;
                            } else {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                ue2 ue2Var5 = ue2Var3;
                                lq7 value2 = evaluateResult.getValue();
                                value2.getClass();
                                arrayList.add(ue2Var5.invoke(value2));
                            }
                        }
                        if (z) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return (EvaluateResult) ue2Var4.invoke(arrayList);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 variadicNullableValueFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicNullableValueFunction$$inlined$variadicResultFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final ue2 ue2Var2 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicNullableValueFunction$$inlined$variadicResultFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        List list2 = list;
                        ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add((EvaluateResult) ((ue2) it.next()).invoke(mutableDocument));
                        }
                        try {
                            ue2 ue2Var3 = ue2Var2;
                            ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj = arrayList.get(i);
                                i++;
                                lq7 value = ((EvaluateResult) obj).getValue();
                                if (value == null) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                arrayList2.add(value);
                            }
                            return (EvaluateResult) ue2Var3.invoke(arrayList2);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 variadicResultFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.variadicResultFunction.1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final ue2 ue2Var2 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.variadicResultFunction.1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        List<ue2> list2 = list;
                        ArrayList arrayList = new ArrayList(w01.H0(list2, 10));
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add((EvaluateResult) ((ue2) it.next()).invoke(mutableDocument));
                        }
                        try {
                            return (EvaluateResult) ue2Var2.invoke(arrayList);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 variadicStringFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.f;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunction$$inlined$variadicFunctionType$1
            @Override // defpackage.ue2
            public final ue2 invoke(final List<? extends ue2> list) {
                list.getClass();
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var2 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$variadicFunction$$inlined$variadicFunctionType$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        ArrayList arrayList = new ArrayList(list.size());
                        Iterator it = list.iterator();
                        boolean z = false;
                        while (it.hasNext()) {
                            EvaluateResult evaluateResult = (EvaluateResult) ((ue2) it.next()).invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.C01561.C00451.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                z = true;
                            } else {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                lq7 value2 = evaluateResult.getValue();
                                value2.getClass();
                                arrayList.add(value2.F());
                            }
                        }
                        if (z) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        try {
                            return (EvaluateResult) ue2Var2.invoke(arrayList);
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmetic(final ue2 ue2Var) {
        ue2Var.getClass();
        final kq7 kq7Var = kq7.c;
        final kq7 kq7Var2 = kq7.d;
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$arithmetic$2
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final kq7 kq7Var3 = kq7Var;
                final kq7 kq7Var4 = kq7Var2;
                final ue2 ue2Var3 = ue2Var;
                final ue2 ue2Var4 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$arithmetic$2.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        lq7 value = evaluateResult.getValue();
                        kq7 kq7VarH = value != null ? value.H() : null;
                        int i = kq7VarH == null ? -1 : UtilsKt.AnonymousClass2.AnonymousClass1.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                        if (i == -1 || i == 1) {
                            return EvaluateResult.INSTANCE.getNULL();
                        }
                        if (kq7VarH == kq7Var3) {
                            try {
                                return (EvaluateResult) ue2Var4.invoke(Double.valueOf(value.C()));
                            } catch (Exception unused) {
                                return EvaluateResultError.INSTANCE;
                            }
                        }
                        if (kq7VarH != kq7Var4) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            return (EvaluateResult) ue2Var3.invoke(Double.valueOf(value.y()));
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmeticPrimitive(final if2 if2Var, final if2 if2Var2) {
        if2Var.getClass();
        if2Var2.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmeticPrimitive$$inlined$arithmetic$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var3 = if2Var;
                final if2 if2Var4 = if2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmeticPrimitive$$inlined$arithmetic$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return EvaluateResult.INSTANCE.m410long(((Number) if2Var3.invoke(Long.valueOf(((LongValue) longValue).getValue()), Long.valueOf(((LongValue) longValue2).getValue()))).longValue());
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return EvaluateResult.INSTANCE.m408double(((Number) if2Var4.invoke(Double.valueOf(((LongValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()))).doubleValue());
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return EvaluateResult.INSTANCE.m408double(((Number) if2Var4.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()))).doubleValue());
                                }
                                if (longValue2 instanceof LongValue) {
                                    return EvaluateResult.INSTANCE.m408double(((Number) if2Var4.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((LongValue) longValue2).getValue()))).doubleValue());
                                }
                                return EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 unaryFunction(final ue2 ue2Var) {
        ue2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.unaryFunction.1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var2 = list.get(0);
                final ue2 ue2Var3 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt.unaryFunction.1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            return (EvaluateResult) ue2Var3.invoke(ue2Var2.invoke(mutableDocument));
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmetic(final if2 if2Var, final if2 if2Var2) {
        if2Var.getClass();
        if2Var2.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$binaryValueValueFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var3 = if2Var;
                final if2 if2Var4 = if2Var2;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$binaryValueValueFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return (EvaluateResult) if2Var3.invoke(Long.valueOf(((LongValue) longValue).getValue()), Long.valueOf(((LongValue) longValue2).getValue()));
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return (EvaluateResult) if2Var4.invoke(Double.valueOf(((LongValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()));
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return (EvaluateResult) if2Var4.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()));
                                }
                                return longValue2 instanceof LongValue ? (EvaluateResult) if2Var4.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((LongValue) longValue2).getValue())) : EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final ue2 arithmetic(final if2 if2Var) {
        if2Var.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$arithmetic$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 2) {
                    throw Assert.fail("Function should have exactly 2 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var = list.get(0);
                final ue2 ue2Var2 = list.get(1);
                final if2 if2Var2 = if2Var;
                final if2 if2Var3 = if2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$arithmetic$$inlined$arithmetic$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        Object longValue;
                        mutableDocument.getClass();
                        EvaluateResult evaluateResult = (EvaluateResult) ue2Var.invoke(mutableDocument);
                        if (evaluateResult.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        EvaluateResult evaluateResult2 = (EvaluateResult) ue2Var2.invoke(mutableDocument);
                        if (evaluateResult2.getIsError()) {
                            return EvaluateResultError.INSTANCE;
                        }
                        try {
                            lq7 value = evaluateResult.getValue();
                            lq7 value2 = evaluateResult2.getValue();
                            Object longValue2 = null;
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i == -1 || i == 1) {
                                longValue = null;
                            } else if (i == 5) {
                                longValue = new LongValue(value.C());
                            } else {
                                if (i != 6) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                longValue = new DoubleValue(value.y());
                            }
                            kq7 kq7VarH2 = value2 != null ? value2.H() : null;
                            int i2 = kq7VarH2 == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH2.ordinal()];
                            if (i2 != -1 && i2 != 1) {
                                if (i2 == 5) {
                                    longValue2 = new LongValue(value2.C());
                                } else {
                                    if (i2 != 6) {
                                        return EvaluateResultError.INSTANCE;
                                    }
                                    longValue2 = new DoubleValue(value2.y());
                                }
                            }
                            if (longValue != null && longValue2 != null) {
                                if (longValue instanceof LongValue) {
                                    if (longValue2 instanceof LongValue) {
                                        return (EvaluateResult) if2Var3.invoke(Double.valueOf(((LongValue) longValue).getValue()), Double.valueOf(((LongValue) longValue2).getValue()));
                                    }
                                    if (longValue2 instanceof DoubleValue) {
                                        return (EvaluateResult) if2Var2.invoke(Double.valueOf(((LongValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()));
                                    }
                                    throw new b31();
                                }
                                if (!(longValue instanceof DoubleValue)) {
                                    throw new b31();
                                }
                                if (longValue2 instanceof DoubleValue) {
                                    return (EvaluateResult) if2Var2.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((DoubleValue) longValue2).getValue()));
                                }
                                return longValue2 instanceof LongValue ? (EvaluateResult) if2Var2.invoke(Double.valueOf(((DoubleValue) longValue).getValue()), Double.valueOf(((LongValue) longValue2).getValue())) : EvaluateResultError.INSTANCE;
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }

    public static final <T> ue2 unaryFunctionType(final kq7 kq7Var, final ue2 ue2Var, final ue2 ue2Var2) {
        kq7Var.getClass();
        ue2Var.getClass();
        ue2Var2.getClass();
        return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunctionType$$inlined$unaryFunction$1
            @Override // defpackage.ue2
            public final ue2 invoke(List<? extends ue2> list) {
                list.getClass();
                if (list.size() != 1) {
                    throw Assert.fail("Function should have exactly 1 params, but %d were given.", Integer.valueOf(list.size()));
                }
                final ue2 ue2Var3 = list.get(0);
                final kq7 kq7Var2 = kq7Var;
                final ue2 ue2Var4 = ue2Var2;
                final ue2 ue2Var5 = ue2Var;
                return new ue2() { // from class: com.google.firebase.firestore.pipeline.evaluation.UtilsKt$unaryFunctionType$$inlined$unaryFunction$1.1
                    @Override // defpackage.ue2
                    public final EvaluateResult invoke(MutableDocument mutableDocument) {
                        mutableDocument.getClass();
                        try {
                            EvaluateResult evaluateResult = (EvaluateResult) ue2Var3.invoke(mutableDocument);
                            if (evaluateResult.getIsError()) {
                                return EvaluateResultError.INSTANCE;
                            }
                            lq7 value = evaluateResult.getValue();
                            kq7 kq7VarH = value != null ? value.H() : null;
                            int i = kq7VarH == null ? -1 : UtilsKt.WhenMappings.$EnumSwitchMapping$0[kq7VarH.ordinal()];
                            if (i != -1 && i != 1) {
                                if (kq7VarH != kq7Var2) {
                                    return EvaluateResultError.INSTANCE;
                                }
                                try {
                                    return (EvaluateResult) ue2Var4.invoke(ue2Var5.invoke(value));
                                } catch (Exception unused) {
                                    return EvaluateResultError.INSTANCE;
                                }
                            }
                            return EvaluateResult.INSTANCE.getNULL();
                        } catch (Exception unused2) {
                            return EvaluateResultError.INSTANCE;
                        }
                    }
                };
            }
        };
    }
}

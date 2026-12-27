package com.google.firebase.firestore.pipeline;

import com.google.firebase.firestore.UserDataReader;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.messaging.Constants;
import defpackage.lq7;
import defpackage.m34;
import defpackage.w01;
import defpackage.xk1;
import defpackage.y33;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b0\u0018\u0000 \t2\u00020\u0001:\u0006\t\n\u000b\f\r\u000eB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\b\u0082\u0001\u0005\u000f\u0010\u0011\u0012\u0013¨\u0006\u0014"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg;", "", "<init>", "()V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "Companion", "AggregateArg", "ExprArg", "OrderingArg", "MapArg", "ListArg", "Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg$ExprArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg$ListArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg$MapArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg$OrderingArg;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public abstract class GenericArg {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\f¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "aggregate", "<init>", "(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "component1", "()Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "copy", "(Lcom/google/firebase/firestore/pipeline/AggregateFunction;)Lcom/google/firebase/firestore/pipeline/GenericArg$AggregateArg;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/google/firebase/firestore/pipeline/AggregateFunction;", "getAggregate", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class AggregateArg extends GenericArg {
        private final AggregateFunction aggregate;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AggregateArg(AggregateFunction aggregateFunction) {
            super(null);
            aggregateFunction.getClass();
            this.aggregate = aggregateFunction;
        }

        public static /* synthetic */ AggregateArg copy$default(AggregateArg aggregateArg, AggregateFunction aggregateFunction, int i, Object obj) {
            if ((i & 1) != 0) {
                aggregateFunction = aggregateArg.aggregate;
            }
            return aggregateArg.copy(aggregateFunction);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final AggregateFunction getAggregate() {
            return this.aggregate;
        }

        public final AggregateArg copy(AggregateFunction aggregate) {
            aggregate.getClass();
            return new AggregateArg(aggregate);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof AggregateArg) && y33.D(this.aggregate, ((AggregateArg) other).aggregate);
        }

        public final AggregateFunction getAggregate() {
            return this.aggregate;
        }

        public int hashCode() {
            return this.aggregate.hashCode();
        }

        @Override // com.google.firebase.firestore.pipeline.GenericArg
        public lq7 toProto(UserDataReader userDataReader) {
            userDataReader.getClass();
            return this.aggregate.toProto$com_google_firebase_firebase_firestore(userDataReader);
        }

        public String toString() {
            return "AggregateArg(aggregate=" + this.aggregate + ')';
        }
    }

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\f¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$ExprArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "Lcom/google/firebase/firestore/pipeline/Expression;", "expr", "<init>", "(Lcom/google/firebase/firestore/pipeline/Expression;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "component1", "()Lcom/google/firebase/firestore/pipeline/Expression;", "copy", "(Lcom/google/firebase/firestore/pipeline/Expression;)Lcom/google/firebase/firestore/pipeline/GenericArg$ExprArg;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/google/firebase/firestore/pipeline/Expression;", "getExpr", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class ExprArg extends GenericArg {
        private final Expression expr;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ExprArg(Expression expression) {
            super(null);
            expression.getClass();
            this.expr = expression;
        }

        public static /* synthetic */ ExprArg copy$default(ExprArg exprArg, Expression expression, int i, Object obj) {
            if ((i & 1) != 0) {
                expression = exprArg.expr;
            }
            return exprArg.copy(expression);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Expression getExpr() {
            return this.expr;
        }

        public final ExprArg copy(Expression expr) {
            expr.getClass();
            return new ExprArg(expr);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof ExprArg) && y33.D(this.expr, ((ExprArg) other).expr);
        }

        public final Expression getExpr() {
            return this.expr;
        }

        public int hashCode() {
            return this.expr.hashCode();
        }

        @Override // com.google.firebase.firestore.pipeline.GenericArg
        public lq7 toProto(UserDataReader userDataReader) {
            userDataReader.getClass();
            return this.expr.toProto$com_google_firebase_firebase_firestore(userDataReader);
        }

        public String toString() {
            return "ExprArg(expr=" + this.expr + ')';
        }
    }

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ \u0010\r\u001a\u00020\u00002\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u001d\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\f¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$ListArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "", "args", "<init>", "(Ljava/util/List;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "component1", "()Ljava/util/List;", "copy", "(Ljava/util/List;)Lcom/google/firebase/firestore/pipeline/GenericArg$ListArg;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/List;", "getArgs", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class ListArg extends GenericArg {
        private final List<GenericArg> args;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public ListArg(List<? extends GenericArg> list) {
            super(null);
            list.getClass();
            this.args = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ListArg copy$default(ListArg listArg, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = listArg.args;
            }
            return listArg.copy(list);
        }

        public final List<GenericArg> component1() {
            return this.args;
        }

        public final ListArg copy(List<? extends GenericArg> args) {
            args.getClass();
            return new ListArg(args);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof ListArg) && y33.D(this.args, ((ListArg) other).args);
        }

        public final List<GenericArg> getArgs() {
            return this.args;
        }

        public int hashCode() {
            return this.args.hashCode();
        }

        @Override // com.google.firebase.firestore.pipeline.GenericArg
        public lq7 toProto(UserDataReader userDataReader) {
            userDataReader.getClass();
            List<GenericArg> list = this.args;
            ArrayList arrayList = new ArrayList(w01.H0(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((GenericArg) it.next()).toProto(userDataReader));
            }
            return Values.encodeValue(arrayList);
        }

        public String toString() {
            return "ListArg(args=" + this.args + ')';
        }
    }

    @Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u001c\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ&\u0010\u000e\u001a\u00020\u00002\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R#\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001a\u001a\u0004\b\u001b\u0010\r¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$MapArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "", "", "args", "<init>", "(Ljava/util/Map;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "component1", "()Ljava/util/Map;", "copy", "(Ljava/util/Map;)Lcom/google/firebase/firestore/pipeline/GenericArg$MapArg;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/util/Map;", "getArgs", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class MapArg extends GenericArg {
        private final Map<String, GenericArg> args;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public MapArg(Map<String, ? extends GenericArg> map) {
            super(null);
            map.getClass();
            this.args = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ MapArg copy$default(MapArg mapArg, Map map, int i, Object obj) {
            if ((i & 1) != 0) {
                map = mapArg.args;
            }
            return mapArg.copy(map);
        }

        public final Map<String, GenericArg> component1() {
            return this.args;
        }

        public final MapArg copy(Map<String, ? extends GenericArg> args) {
            args.getClass();
            return new MapArg(args);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof MapArg) && y33.D(this.args, ((MapArg) other).args);
        }

        public final Map<String, GenericArg> getArgs() {
            return this.args;
        }

        public int hashCode() {
            return this.args.hashCode();
        }

        @Override // com.google.firebase.firestore.pipeline.GenericArg
        public lq7 toProto(UserDataReader userDataReader) {
            userDataReader.getClass();
            Map<String, GenericArg> map = this.args;
            LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(map.size()));
            Iterator<T> it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                linkedHashMap.put(entry.getKey(), ((GenericArg) entry.getValue()).toProto(userDataReader));
            }
            return Values.encodeValue(linkedHashMap);
        }

        public String toString() {
            return "MapArg(args=" + this.args + ')';
        }
    }

    @Metadata(d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u001a\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fHÖ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012HÖ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\f¨\u0006\u001c"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$OrderingArg;", "Lcom/google/firebase/firestore/pipeline/GenericArg;", "Lcom/google/firebase/firestore/pipeline/Ordering;", "ordering", "<init>", "(Lcom/google/firebase/firestore/pipeline/Ordering;)V", "Lcom/google/firebase/firestore/UserDataReader;", "userDataReader", "Llq7;", "toProto", "(Lcom/google/firebase/firestore/UserDataReader;)Llq7;", "component1", "()Lcom/google/firebase/firestore/pipeline/Ordering;", "copy", "(Lcom/google/firebase/firestore/pipeline/Ordering;)Lcom/google/firebase/firestore/pipeline/GenericArg$OrderingArg;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/google/firebase/firestore/pipeline/Ordering;", "getOrdering", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final /* data */ class OrderingArg extends GenericArg {
        private final Ordering ordering;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public OrderingArg(Ordering ordering) {
            super(null);
            ordering.getClass();
            this.ordering = ordering;
        }

        public static /* synthetic */ OrderingArg copy$default(OrderingArg orderingArg, Ordering ordering, int i, Object obj) {
            if ((i & 1) != 0) {
                ordering = orderingArg.ordering;
            }
            return orderingArg.copy(ordering);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Ordering getOrdering() {
            return this.ordering;
        }

        public final OrderingArg copy(Ordering ordering) {
            ordering.getClass();
            return new OrderingArg(ordering);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof OrderingArg) && y33.D(this.ordering, ((OrderingArg) other).ordering);
        }

        public final Ordering getOrdering() {
            return this.ordering;
        }

        public int hashCode() {
            return this.ordering.hashCode();
        }

        @Override // com.google.firebase.firestore.pipeline.GenericArg
        public lq7 toProto(UserDataReader userDataReader) {
            userDataReader.getClass();
            return this.ordering.toProto$com_google_firebase_firebase_firestore(userDataReader);
        }

        public String toString() {
            return "OrderingArg(ordering=" + this.ordering + ')';
        }
    }

    public /* synthetic */ GenericArg(xk1 xk1Var) {
        this();
    }

    public abstract lq7 toProto(UserDataReader userDataReader);

    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0001¨\u0006\u0007"}, d2 = {"Lcom/google/firebase/firestore/pipeline/GenericArg$Companion;", "", "<init>", "()V", Constants.MessagePayloadKeys.FROM, "Lcom/google/firebase/firestore/pipeline/GenericArg;", "arg", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final GenericArg from(Object arg) {
            if (arg instanceof AggregateFunction) {
                return new AggregateArg((AggregateFunction) arg);
            }
            if (arg instanceof Ordering) {
                return new OrderingArg((Ordering) arg);
            }
            if (!(arg instanceof Map)) {
                if (!(arg instanceof List)) {
                    return new ExprArg(Expression.INSTANCE.toExprOrConstant$com_google_firebase_firebase_firestore(arg));
                }
                Iterable iterable = (Iterable) arg;
                ArrayList arrayList = new ArrayList(w01.H0(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(from(it.next()));
                }
                return new ListArg(arrayList);
            }
            Set<Map.Entry> setEntrySet = ((Map) arg).entrySet();
            int iR = m34.R(w01.H0(setEntrySet, 10));
            if (iR < 16) {
                iR = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
            for (Map.Entry entry : setEntrySet) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                key.getClass();
                linkedHashMap.put((String) key, GenericArg.INSTANCE.from(value));
            }
            return new MapArg(linkedHashMap);
        }

        private Companion() {
        }
    }

    private GenericArg() {
    }
}

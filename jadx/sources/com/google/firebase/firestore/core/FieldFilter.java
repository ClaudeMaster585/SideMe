package com.google.firebase.firestore.core;

import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.FieldPath;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.pipeline.BooleanExpression;
import com.google.firebase.firestore.pipeline.Expression;
import com.google.firebase.firestore.pipeline.Field;
import com.google.firebase.firestore.util.Assert;
import defpackage.lq7;
import defpackage.t32;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class FieldFilter extends Filter {
    private final FieldPath field;
    private final Operator operator;
    private final lq7 value;

    /* JADX INFO: renamed from: com.google.firebase.firestore.core.FieldFilter$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator;

        static {
            int[] iArr = new int[Operator.values().length];
            $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator = iArr;
            try {
                iArr[Operator.LESS_THAN.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.LESS_THAN_OR_EQUAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.EQUAL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.NOT_EQUAL.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.GREATER_THAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.GREATER_THAN_OR_EQUAL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.ARRAY_CONTAINS.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.ARRAY_CONTAINS_ANY.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.IN.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                $SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[Operator.NOT_IN.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
        }
    }

    public enum Operator {
        LESS_THAN("<"),
        LESS_THAN_OR_EQUAL("<="),
        EQUAL("=="),
        NOT_EQUAL("!="),
        GREATER_THAN(">"),
        GREATER_THAN_OR_EQUAL(">="),
        ARRAY_CONTAINS("array_contains"),
        ARRAY_CONTAINS_ANY("array_contains_any"),
        IN("in"),
        NOT_IN("not_in");

        private final String text;

        Operator(String str) {
            this.text = str;
        }

        @Override // java.lang.Enum
        public String toString() {
            return this.text;
        }
    }

    public FieldFilter(FieldPath fieldPath, Operator operator, lq7 lq7Var) {
        this.field = fieldPath;
        this.operator = operator;
        this.value = lq7Var;
    }

    public static FieldFilter create(FieldPath fieldPath, Operator operator, lq7 lq7Var) {
        if (!fieldPath.isKeyField()) {
            if (operator == Operator.ARRAY_CONTAINS) {
                return new ArrayContainsFilter(fieldPath, lq7Var);
            }
            if (operator == Operator.IN) {
                return new InFilter(fieldPath, lq7Var);
            }
            if (operator == Operator.ARRAY_CONTAINS_ANY) {
                return new ArrayContainsAnyFilter(fieldPath, lq7Var);
            }
            return operator == Operator.NOT_IN ? new NotInFilter(fieldPath, lq7Var) : new FieldFilter(fieldPath, operator, lq7Var);
        }
        if (operator == Operator.IN) {
            return new KeyFieldInFilter(fieldPath, lq7Var);
        }
        if (operator == Operator.NOT_IN) {
            return new KeyFieldNotInFilter(fieldPath, lq7Var);
        }
        Assert.hardAssert((operator == Operator.ARRAY_CONTAINS || operator == Operator.ARRAY_CONTAINS_ANY) ? false : true, operator.toString() + "queries don't make sense on document keys", new Object[0]);
        return new KeyFieldFilter(fieldPath, operator, lq7Var);
    }

    private static List<lq7> filterNaN(List<lq7> list) {
        ArrayList arrayList = new ArrayList(list.size() - 1);
        for (lq7 lq7Var : list) {
            if (!Values.isNanValue(lq7Var)) {
                arrayList.add(lq7Var);
            }
        }
        return arrayList;
    }

    private static boolean hasNaN(List<lq7> list) {
        Iterator<lq7> it = list.iterator();
        while (it.hasNext()) {
            if (Values.isNanValue(it.next())) {
                return true;
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        if (obj != null && (obj instanceof FieldFilter)) {
            FieldFilter fieldFilter = (FieldFilter) obj;
            if (this.operator == fieldFilter.operator && this.field.equals(fieldFilter.field) && this.value.equals(fieldFilter.value)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.firebase.firestore.core.Filter
    public String getCanonicalId() {
        return getField().canonicalString() + getOperator().toString() + Values.canonicalId(getValue());
    }

    public FieldPath getField() {
        return this.field;
    }

    @Override // com.google.firebase.firestore.core.Filter
    public List<Filter> getFilters() {
        return Collections.singletonList(this);
    }

    @Override // com.google.firebase.firestore.core.Filter
    public List<FieldFilter> getFlattenedFilters() {
        return Collections.singletonList(this);
    }

    public Operator getOperator() {
        return this.operator;
    }

    public lq7 getValue() {
        return this.value;
    }

    public int hashCode() {
        return this.value.hashCode() + ((this.field.hashCode() + ((this.operator.hashCode() + 1147) * 31)) * 31);
    }

    public boolean isInequality() {
        return Arrays.asList(Operator.LESS_THAN, Operator.LESS_THAN_OR_EQUAL, Operator.GREATER_THAN, Operator.GREATER_THAN_OR_EQUAL, Operator.NOT_EQUAL, Operator.NOT_IN).contains(this.operator);
    }

    @Override // com.google.firebase.firestore.core.Filter
    public boolean matches(Document document) {
        lq7 field = document.getField(this.field);
        if (this.operator == Operator.NOT_EQUAL) {
            return (field == null || field.M() || !matchesComparison(Values.compare(field, this.value))) ? false : true;
        }
        return field != null && Values.typeOrder(field) == Values.typeOrder(this.value) && matchesComparison(Values.compare(field, this.value));
    }

    public boolean matchesComparison(int i) {
        switch (AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[this.operator.ordinal()]) {
            case 1:
                return i < 0;
            case 2:
                return i <= 0;
            case 3:
                return i == 0;
            case 4:
                return i != 0;
            case 5:
                return i > 0;
            case 6:
                return i >= 0;
            default:
                throw Assert.fail("Unknown FieldFilter operator: %s", this.operator);
        }
    }

    @Override // com.google.firebase.firestore.core.Filter
    public BooleanExpression toPipelineExpr() {
        Field field = new Field(this.field);
        BooleanExpression booleanExpressionExists = field.exists();
        switch (AnonymousClass1.$SwitchMap$com$google$firebase$firestore$core$FieldFilter$Operator[this.operator.ordinal()]) {
            case 1:
                return Expression.and(booleanExpressionExists, field.lessThan(this.value));
            case 2:
                return Expression.and(booleanExpressionExists, field.lessThanOrEqual(this.value));
            case 3:
                return Expression.and(booleanExpressionExists, field.equal(this.value));
            case 4:
                return field.notEqual(this.value);
            case 5:
                return Expression.and(booleanExpressionExists, field.greaterThan(this.value));
            case 6:
                return Expression.and(booleanExpressionExists, field.greaterThanOrEqual(this.value));
            case 7:
                return Expression.and(booleanExpressionExists, field.arrayContains(this.value));
            case 8:
                return Expression.and(booleanExpressionExists, field.arrayContainsAny((List<? extends Object>) this.value.u().a()));
            case 9:
                return Expression.and(booleanExpressionExists, field.equalAny((List<? extends Object>) this.value.u().a()));
            case 10:
                return field.notEqualAny((List<? extends Object>) this.value.u().a());
            default:
                t32.q(this.operator, "Unsupported operator: ");
                return null;
        }
    }

    public String toString() {
        return getCanonicalId();
    }
}

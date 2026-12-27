package com.google.firebase.firestore.model.mutation;

import com.google.firebase.Timestamp;
import com.google.firebase.firestore.model.Values;
import com.google.firebase.firestore.util.Assert;
import defpackage.jq7;
import defpackage.lq7;

/* JADX INFO: loaded from: classes3.dex */
public class NumericIncrementTransformOperation implements TransformOperation {
    private lq7 operand;

    public NumericIncrementTransformOperation(lq7 lq7Var) {
        Assert.hardAssert(Values.isNumber(lq7Var), "NumericIncrementTransformOperation expects a NumberValue operand", new Object[0]);
        this.operand = lq7Var;
    }

    private double operandAsDouble() {
        boolean zIsDouble = Values.isDouble(this.operand);
        lq7 lq7Var = this.operand;
        if (zIsDouble) {
            return lq7Var.y();
        }
        boolean zIsInteger = Values.isInteger(lq7Var);
        lq7 lq7Var2 = this.operand;
        if (zIsInteger) {
            return lq7Var2.C();
        }
        throw Assert.fail("Expected 'operand' to be of Number type, but was " + lq7Var2.getClass().getCanonicalName(), new Object[0]);
    }

    private long operandAsLong() {
        boolean zIsDouble = Values.isDouble(this.operand);
        lq7 lq7Var = this.operand;
        if (zIsDouble) {
            return (long) lq7Var.y();
        }
        boolean zIsInteger = Values.isInteger(lq7Var);
        lq7 lq7Var2 = this.operand;
        if (zIsInteger) {
            return lq7Var2.C();
        }
        throw Assert.fail("Expected 'operand' to be of Number type, but was " + lq7Var2.getClass().getCanonicalName(), new Object[0]);
    }

    private long safeIncrement(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j3) & (j2 ^ j3)) >= 0) {
            return j3;
        }
        return j3 >= 0 ? Long.MIN_VALUE : Long.MAX_VALUE;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToLocalView(lq7 lq7Var, Timestamp timestamp) {
        lq7 lq7VarComputeBaseValue = computeBaseValue(lq7Var);
        if (Values.isInteger(lq7VarComputeBaseValue) && Values.isInteger(this.operand)) {
            long jSafeIncrement = safeIncrement(lq7VarComputeBaseValue.C(), operandAsLong());
            jq7 jq7VarP = lq7.P();
            jq7VarP.l(jSafeIncrement);
            return (lq7) jq7VarP.build();
        }
        if (Values.isInteger(lq7VarComputeBaseValue)) {
            double dC = lq7VarComputeBaseValue.C() + operandAsDouble();
            jq7 jq7VarP2 = lq7.P();
            jq7VarP2.h(dC);
            return (lq7) jq7VarP2.build();
        }
        Assert.hardAssert(Values.isDouble(lq7VarComputeBaseValue), "Expected NumberValue to be of type DoubleValue, but was ", lq7Var.getClass().getCanonicalName());
        double dY = lq7VarComputeBaseValue.y() + operandAsDouble();
        jq7 jq7VarP3 = lq7.P();
        jq7VarP3.h(dY);
        return (lq7) jq7VarP3.build();
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 applyToRemoteDocument(lq7 lq7Var, lq7 lq7Var2) {
        return lq7Var2;
    }

    @Override // com.google.firebase.firestore.model.mutation.TransformOperation
    public lq7 computeBaseValue(lq7 lq7Var) {
        if (Values.isNumber(lq7Var)) {
            return lq7Var;
        }
        jq7 jq7VarP = lq7.P();
        jq7VarP.l(0L);
        return (lq7) jq7VarP.build();
    }

    public lq7 getOperand() {
        return this.operand;
    }
}

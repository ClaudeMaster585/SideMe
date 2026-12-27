package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class vs4 extends ex3 {
    public static mc4 d(Map map) {
        os4 os4Var;
        os4 os4Var2;
        Integer num;
        Integer num2;
        Integer num3 = 5;
        Integer num4 = 100;
        Long lG0 = o60.g0("interval", map);
        Long lG1 = o60.g0("baseEjectionTime", map);
        Long lG2 = o60.g0("maxEjectionTime", map);
        Integer numZ = o60.Z("maxEjectionPercentage", map);
        Long l = lG0 != null ? lG0 : 10000000000L;
        Long l2 = lG1 != null ? lG1 : 30000000000L;
        Long l3 = lG2 != null ? lG2 : 300000000000L;
        Integer num5 = numZ != null ? numZ : 10;
        Map mapA0 = o60.a0("successRateEjection", map);
        List list = null;
        if (mapA0 != null) {
            Integer numZ2 = o60.Z("stdevFactor", mapA0);
            Integer numZ3 = o60.Z("enforcementPercentage", mapA0);
            Integer numZ4 = o60.Z("minimumHosts", mapA0);
            Integer numZ5 = o60.Z("requestVolume", mapA0);
            Integer num6 = numZ2 != null ? numZ2 : 1900;
            if (numZ3 != null) {
                fr4.o(numZ3.intValue() >= 0 && numZ3.intValue() <= 100);
                num = numZ3;
            } else {
                num = num4;
            }
            if (numZ4 != null) {
                fr4.o(numZ4.intValue() >= 0);
                num2 = numZ4;
            } else {
                num2 = num3;
            }
            if (numZ5 != null) {
                fr4.o(numZ5.intValue() >= 0);
            } else {
                numZ5 = num4;
            }
            os4Var = new os4(num6, num, num2, numZ5);
        } else {
            os4Var = null;
        }
        Map mapA1 = o60.a0("failurePercentageEjection", map);
        if (mapA1 != null) {
            Integer num7 = 85;
            Integer num8 = 50;
            Integer numZ6 = o60.Z("threshold", mapA1);
            Integer numZ7 = o60.Z("enforcementPercentage", mapA1);
            Integer numZ8 = o60.Z("minimumHosts", mapA1);
            Integer numZ9 = o60.Z("requestVolume", mapA1);
            if (numZ6 != null) {
                fr4.o(numZ6.intValue() >= 0 && numZ6.intValue() <= 100);
                num7 = numZ6;
            }
            if (numZ7 != null) {
                fr4.o(numZ7.intValue() >= 0 && numZ7.intValue() <= 100);
                num4 = numZ7;
            }
            if (numZ8 != null) {
                fr4.o(numZ8.intValue() >= 0);
                num3 = numZ8;
            }
            if (numZ9 != null) {
                fr4.o(numZ9.intValue() >= 0);
                num8 = numZ9;
            }
            os4Var2 = new os4(num7, num4, num3, num8);
        } else {
            os4Var2 = null;
        }
        List listW = o60.W("childPolicy", map);
        if (listW != null) {
            o60.z(listW);
            list = listW;
        }
        List listI = y66.I(list);
        if (listI == null || listI.isEmpty()) {
            return new mc4(qi6.m.g("No child policy in outlier_detection_experimental LB policy: " + map));
        }
        mc4 mc4VarE = y66.E(listI, fx3.a());
        if (mc4VarE.a != null) {
            return mc4VarE;
        }
        x66 x66Var = (x66) mc4VarE.b;
        fr4.y(x66Var != null);
        fr4.y(x66Var != null);
        return new mc4(new ps4(l, l2, l3, num5, os4Var, os4Var2, x66Var));
    }

    @Override // defpackage.ex3
    public final String a() {
        return "outlier_detection_experimental";
    }

    @Override // defpackage.ex3
    public final dx3 b(o60 o60Var) {
        return new us4(o60Var);
    }

    @Override // defpackage.ex3
    public final mc4 c(Map map) {
        try {
            return d(map);
        } catch (RuntimeException e) {
            return new mc4(qi6.n.f(e).g("Failed parsing configuration for outlier_detection_experimental"));
        }
    }
}

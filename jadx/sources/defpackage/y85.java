package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public class y85 implements SerialDescriptor, mk0 {
    public final String a;
    public final lk2 b;
    public final int c;
    public int d = -1;
    public final String[] e;
    public final List[] f;
    public final boolean[] g;
    public Map h;
    public final ce3 i;
    public final ce3 j;
    public final ce3 k;

    public y85(String str, lk2 lk2Var, int i) {
        this.a = str;
        this.b = lk2Var;
        this.c = i;
        String[] strArr = new String[i];
        final int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            strArr[i3] = "[UNINITIALIZED]";
        }
        this.e = strArr;
        int i4 = this.c;
        this.f = new List[i4];
        this.g = new boolean[i4];
        this.h = gy1.a;
        Function0 function0 = new Function0(this) { // from class: x85
            public final /* synthetic */ y85 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                KSerializer[] kSerializerArrChildSerializers;
                ArrayList arrayList;
                KSerializer[] kSerializerArrTypeParametersSerializers;
                int i5 = i2;
                y85 y85Var = this.b;
                switch (i5) {
                    case 0:
                        lk2 lk2Var2 = y85Var.b;
                        return (lk2Var2 == null || (kSerializerArrChildSerializers = lk2Var2.childSerializers()) == null) ? o08.p : kSerializerArrChildSerializers;
                    case 1:
                        lk2 lk2Var3 = y85Var.b;
                        if (lk2Var3 == null || (kSerializerArrTypeParametersSerializers = lk2Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        }
                        return qg7.B(arrayList);
                    default:
                        return Integer.valueOf(zs4.x(y85Var, (SerialDescriptor[]) y85Var.j.getValue()));
                }
            }
        };
        oh3 oh3Var = oh3.a;
        this.i = i80.K(oh3Var, function0);
        final int i5 = 1;
        this.j = i80.K(oh3Var, new Function0(this) { // from class: x85
            public final /* synthetic */ y85 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                KSerializer[] kSerializerArrChildSerializers;
                ArrayList arrayList;
                KSerializer[] kSerializerArrTypeParametersSerializers;
                int i6 = i5;
                y85 y85Var = this.b;
                switch (i6) {
                    case 0:
                        lk2 lk2Var2 = y85Var.b;
                        return (lk2Var2 == null || (kSerializerArrChildSerializers = lk2Var2.childSerializers()) == null) ? o08.p : kSerializerArrChildSerializers;
                    case 1:
                        lk2 lk2Var3 = y85Var.b;
                        if (lk2Var3 == null || (kSerializerArrTypeParametersSerializers = lk2Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        }
                        return qg7.B(arrayList);
                    default:
                        return Integer.valueOf(zs4.x(y85Var, (SerialDescriptor[]) y85Var.j.getValue()));
                }
            }
        });
        final int i6 = 2;
        this.k = i80.K(oh3Var, new Function0(this) { // from class: x85
            public final /* synthetic */ y85 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                KSerializer[] kSerializerArrChildSerializers;
                ArrayList arrayList;
                KSerializer[] kSerializerArrTypeParametersSerializers;
                int i7 = i6;
                y85 y85Var = this.b;
                switch (i7) {
                    case 0:
                        lk2 lk2Var2 = y85Var.b;
                        return (lk2Var2 == null || (kSerializerArrChildSerializers = lk2Var2.childSerializers()) == null) ? o08.p : kSerializerArrChildSerializers;
                    case 1:
                        lk2 lk2Var3 = y85Var.b;
                        if (lk2Var3 == null || (kSerializerArrTypeParametersSerializers = lk2Var3.typeParametersSerializers()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList(kSerializerArrTypeParametersSerializers.length);
                            for (KSerializer kSerializer : kSerializerArrTypeParametersSerializers) {
                                arrayList.add(kSerializer.getDescriptor());
                            }
                        }
                        return qg7.B(arrayList);
                    default:
                        return Integer.valueOf(zs4.x(y85Var, (SerialDescriptor[]) y85Var.j.getValue()));
                }
            }
        });
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String a() {
        return this.a;
    }

    @Override // defpackage.mk0
    public final Set b() {
        return this.h.keySet();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int d(String str) {
        str.getClass();
        Integer num = (Integer) this.h.get(str);
        if (num != null) {
            return num.intValue();
        }
        return -3;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final int e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof y85) {
            SerialDescriptor serialDescriptor = (SerialDescriptor) obj;
            if (this.a.equals(serialDescriptor.a()) && Arrays.equals((SerialDescriptor[]) this.j.getValue(), (SerialDescriptor[]) ((y85) obj).j.getValue())) {
                int iE = serialDescriptor.e();
                int i = this.c;
                if (i == iE) {
                    for (int i2 = 0; i2 < i; i2++) {
                        if (y33.D(h(i2).a(), serialDescriptor.h(i2).a()) && y33.D(h(i2).getKind(), serialDescriptor.h(i2).getKind())) {
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final String f(int i) {
        return this.e[i];
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List g(int i) {
        List list = this.f[i];
        return list == null ? fy1.a : list;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final List getAnnotations() {
        return fy1.a;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public dr4 getKind() {
        return yp6.h;
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public SerialDescriptor h(int i) {
        return ((KSerializer[]) this.i.getValue())[i].getDescriptor();
    }

    public int hashCode() {
        return ((Number) this.k.getValue()).intValue();
    }

    @Override // kotlinx.serialization.descriptors.SerialDescriptor
    public final boolean i(int i) {
        return this.g[i];
    }

    public final void j(String str, boolean z) {
        str.getClass();
        int i = this.d + 1;
        this.d = i;
        String[] strArr = this.e;
        strArr[i] = str;
        this.g[i] = z;
        this.f[i] = null;
        if (i == this.c - 1) {
            HashMap map = new HashMap();
            int length = strArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                map.put(strArr[i2], Integer.valueOf(i2));
            }
            this.h = map;
        }
    }

    public String toString() {
        return zs4.R(this);
    }
}

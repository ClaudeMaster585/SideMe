package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class as6 extends t86 implements yh6 {
    @Override // defpackage.yh6
    public final Object getValue() {
        Integer numValueOf;
        synchronized (this) {
            Object[] objArr = this.l;
            objArr.getClass();
            numValueOf = Integer.valueOf(((Number) objArr[((int) ((this.m + ((long) ((int) ((n() + ((long) this.o)) - this.m)))) - 1)) & (objArr.length - 1)]).intValue());
        }
        return numValueOf;
    }

    public final void u(int i) {
        synchronized (this) {
            Object[] objArr = this.l;
            objArr.getClass();
            a(Integer.valueOf(((Number) objArr[((int) ((this.m + ((long) ((int) ((n() + ((long) this.o)) - this.m)))) - 1)) & (objArr.length - 1)]).intValue() + i));
        }
    }
}

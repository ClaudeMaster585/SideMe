package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface wq7 {
    boolean a();

    long b(ho hoVar, ho hoVar2, ho hoVar3);

    ho h(long j, ho hoVar, ho hoVar2, ho hoVar3);

    ho p(long j, ho hoVar, ho hoVar2, ho hoVar3);

    default ho q(ho hoVar, ho hoVar2, ho hoVar3) {
        return h(b(hoVar, hoVar2, hoVar3), hoVar, hoVar2, hoVar3);
    }
}

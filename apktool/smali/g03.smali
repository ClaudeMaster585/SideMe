.class public abstract Lg03;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lcf7;


# instance fields
.field public s:Lwv7;

.field public t:Lwv7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lt84;-><init>()V

    sget-object v0, Lxl2;->Q:La52;

    iput-object v0, p0, Lg03;->s:Lwv7;

    iput-object v0, p0, Lg03;->t:Lwv7;

    return-void
.end method


# virtual methods
.method public O0()V
    .locals 2

    new-instance v0, Lf03;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lf03;-><init>(Lg03;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lfr4;->M0(Lrn1;Ljava/lang/Object;Lue2;)V

    invoke-virtual {p0}, Lg03;->X0()V

    return-void
.end method

.method public P0()V
    .locals 2

    iget-object v0, p0, Lg03;->s:Lwv7;

    iput-object v0, p0, Lg03;->t:Lwv7;

    new-instance v0, Lf03;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf03;-><init>(Lg03;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lfr4;->O0(Lrn1;Ljava/lang/String;Lue2;)V

    return-void
.end method

.method public final Q0()V
    .locals 1

    sget-object v0, Lxl2;->Q:La52;

    iput-object v0, p0, Lg03;->s:Lwv7;

    return-void
.end method

.method public abstract W0(Lwv7;)Lwv7;
.end method

.method public X0()V
    .locals 2

    iget-object v0, p0, Lg03;->s:Lwv7;

    invoke-virtual {p0, v0}, Lg03;->W0(Lwv7;)Lwv7;

    move-result-object v0

    iput-object v0, p0, Lg03;->t:Lwv7;

    new-instance v0, Lf03;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf03;-><init>(Lg03;I)V

    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    invoke-static {p0, v1, v0}, Lfr4;->O0(Lrn1;Ljava/lang/String;Lue2;)V

    return-void
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    return-object p0
.end method

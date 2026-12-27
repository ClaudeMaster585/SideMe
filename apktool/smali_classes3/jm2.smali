.class public final Ljm2;
.super Ldx3;
.source "SourceFile"


# instance fields
.field public final synthetic f:Llm2;


# direct methods
.method public constructor <init>(Llm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljm2;->f:Llm2;

    return-void
.end method


# virtual methods
.method public final c(Lqi6;)V
    .locals 2

    iget-object p0, p0, Ljm2;->f:Llm2;

    iget-object p0, p0, Llm2;->g:Lsb2;

    new-instance v0, Ll65;

    invoke-static {p1}, Lzw3;->a(Lqi6;)Lzw3;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Ll65;-><init>(Lzw3;I)V

    sget-object p1, La81;->c:La81;

    invoke-virtual {p0, p1, v0}, Lsb2;->E0(La81;Lbx3;)V

    return-void
.end method

.method public final d(Lax3;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GracefulSwitchLoadBalancer must switch to a load balancing policy before handling ResolvedAddresses"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()V
    .locals 0

    return-void
.end method

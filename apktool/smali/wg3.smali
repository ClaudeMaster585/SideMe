.class public final Lwg3;
.super Lu90;
.source "SourceFile"


# instance fields
.field public final d:Lej;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lej;

    invoke-direct {v0}, Lej;-><init>()V

    iput-object v0, p0, Lwg3;->d:Lej;

    invoke-interface {p1, p0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static u0(Lwg3;Lg41;)V
    .locals 5

    iget-object p0, p0, Lwg3;->d:Lej;

    new-instance v0, Lvg3;

    new-instance v1, Lm63;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lm63;-><init>(I)V

    new-instance v2, Lge3;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lge3;-><init>(Lg41;I)V

    new-instance p1, Lg41;

    const v4, -0x331bf287

    invoke-direct {p1, v2, v3, v4}, Lg41;-><init>(Ljava/lang/Object;ZI)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, p1}, Lvg3;-><init>(Lue2;Lue2;Lg41;)V

    invoke-virtual {p0, v3, v0}, Lej;->a(ILlf3;)V

    return-void
.end method

.method public static synthetic w0(Lwg3;Lg41;)V
    .locals 3

    sget-object v0, Lhk1;->e:Lhk1;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, Lwg3;->v0(ILue2;Lue2;Lg41;)V

    return-void
.end method


# virtual methods
.method public final S()Lej;
    .locals 0

    iget-object p0, p0, Lwg3;->d:Lej;

    return-object p0
.end method

.method public final v0(ILue2;Lue2;Lg41;)V
    .locals 1

    new-instance v0, Lvg3;

    invoke-direct {v0, p2, p3, p4}, Lvg3;-><init>(Lue2;Lue2;Lg41;)V

    iget-object p0, p0, Lwg3;->d:Lej;

    invoke-virtual {p0, p1, v0}, Lej;->a(ILlf3;)V

    return-void
.end method

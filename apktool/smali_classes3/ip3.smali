.class public final Lip3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ltd1;

.field public b:Ljava/lang/Long;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lnp3;

.field public e:I


# direct methods
.method public constructor <init>(Lnp3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lip3;->d:Lnp3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lip3;->c:Ljava/lang/Object;

    iget p1, p0, Lip3;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lip3;->e:I

    iget-object p1, p0, Lip3;->d:Lnp3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lnp3;->d(Lnp3;Ltd1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

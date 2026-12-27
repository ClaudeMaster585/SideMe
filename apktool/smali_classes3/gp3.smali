.class public final Lgp3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Lnp3;

.field public l:I


# direct methods
.method public constructor <init>(Lnp3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lgp3;->k:Lnp3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lgp3;->f:Ljava/lang/Object;

    iget p1, p0, Lgp3;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgp3;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lgp3;->k:Lnp3;

    invoke-static {v1, p1, v0, p0}, Lnp3;->b(Lnp3;Ljava/util/List;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Ly22;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lz22;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lc32;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lz22;

.field public k:I


# direct methods
.method public constructor <init>(Lz22;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ly22;->f:Lz22;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ly22;->e:Ljava/lang/Object;

    iget p1, p0, Ly22;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly22;->k:I

    iget-object p1, p0, Ly22;->f:Lz22;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lz22;->b(Ln4;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lew;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lnt5;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfw;

.field public k:I


# direct methods
.method public constructor <init>(Lfw;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lew;->f:Lfw;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lew;->e:Ljava/lang/Object;

    iget p1, p0, Lew;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lew;->k:I

    iget-object p1, p0, Lew;->f:Lfw;

    invoke-virtual {p1, p0}, Lfw;->a(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

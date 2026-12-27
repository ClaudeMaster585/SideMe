.class public final Lmj1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lfr5;

.field public e:Ldk1;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Lnj1;

.field public l:I


# direct methods
.method public constructor <init>(Lnj1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lmj1;->k:Lnj1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj1;->f:Ljava/lang/Object;

    iget p1, p0, Lmj1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj1;->l:I

    iget-object p1, p0, Lmj1;->k:Lnj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lnj1;->a(Lum;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

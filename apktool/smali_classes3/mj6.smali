.class public final Lmj6;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:Lfr5;

.field public e:Ljava/util/Iterator;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic k:Loj6;

.field public l:I


# direct methods
.method public constructor <init>(Loj6;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lmj6;->k:Loj6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmj6;->f:Ljava/lang/Object;

    iget p1, p0, Lmj6;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmj6;->l:I

    iget-object p1, p0, Lmj6;->k:Loj6;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loj6;->l(ZZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

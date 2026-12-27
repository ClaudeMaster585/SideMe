.class public final Lpy1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lfw2;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lfr5;

.field public e:Lfr5;

.field public f:Lfr5;

.field public k:Lfr5;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lsy1;

.field public n:I


# direct methods
.method public constructor <init>(Lsy1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lpy1;->m:Lsy1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lpy1;->l:Ljava/lang/Object;

    iget p1, p0, Lpy1;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpy1;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lpy1;->m:Lsy1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lsy1;->b(Lsy1;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

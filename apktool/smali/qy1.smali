.class public final Lqy1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lb41;

.field public b:Lfw2;

.field public c:Ljava/lang/Object;

.field public d:Ljr4;

.field public e:Lpz1;

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lsy1;

.field public m:I


# direct methods
.method public constructor <init>(Lsy1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lqy1;->l:Lsy1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqy1;->k:Ljava/lang/Object;

    iget p1, p0, Lqy1;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqy1;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lqy1;->l:Lsy1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lsy1;->c(Lb41;Lfw2;Ljava/lang/Object;Ljr4;Lpz1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

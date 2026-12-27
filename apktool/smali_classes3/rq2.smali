.class public final Lrq2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lep0;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/List;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lfr2;

.field public k:I


# direct methods
.method public constructor <init>(Lfr2;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lrq2;->f:Lfr2;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lrq2;->e:Ljava/lang/Object;

    iget p1, p0, Lrq2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrq2;->k:I

    iget-object p1, p0, Lrq2;->f:Lfr2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lfr2;->i(Lep0;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

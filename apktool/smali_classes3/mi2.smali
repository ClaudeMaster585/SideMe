.class public final Lmi2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lqm5;

.field public b:Lsj2;

.field public c:Lpi2;

.field public d:Ljava/util/Iterator;

.field public e:Lrm5;

.field public f:I

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmi2;->k:Ljava/lang/Object;

    iget p1, p0, Lmi2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmi2;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lni2;->d(Lqm5;Lsj2;Lpi2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

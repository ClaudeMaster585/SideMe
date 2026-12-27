.class public final Lcl2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lbp6;

.field public b:Landroid/content/Context;

.field public c:Ljava/util/Iterator;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcl2;->d:Ljava/lang/Object;

    iget p1, p0, Lcl2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcl2;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lw70;->C0(Lbp6;Landroid/content/Context;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

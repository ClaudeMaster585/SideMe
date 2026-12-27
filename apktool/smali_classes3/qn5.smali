.class public final Lqn5;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lqn5;->b:Ljava/lang/Object;

    iget p1, p0, Lqn5;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqn5;->c:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Ly66;->u(Landroid/content/Context;Llt3;ZILjava/lang/String;JLkotlin/jvm/functions/Function0;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

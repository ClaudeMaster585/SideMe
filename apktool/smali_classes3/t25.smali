.class public final Lt25;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Z

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lu25;

.field public d:I


# direct methods
.method public constructor <init>(Lu25;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lt25;->c:Lu25;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lt25;->b:Ljava/lang/Object;

    iget p1, p0, Lt25;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt25;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lt25;->c:Lu25;

    invoke-virtual {v1, p1, v0, p0}, Lu25;->d(Lo25;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

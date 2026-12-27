.class public final Lqw;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lfw2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrw;

.field public d:I


# direct methods
.method public constructor <init>(Lrw;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lqw;->c:Lrw;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqw;->b:Ljava/lang/Object;

    iget p1, p0, Lqw;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqw;->d:I

    iget-object p1, p0, Lqw;->c:Lrw;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lrw;->a(Lep5;Lfw2;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

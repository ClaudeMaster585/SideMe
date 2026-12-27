.class public final Lqf4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lfr5;

.field public b:Lfr5;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ltf4;

.field public e:I


# direct methods
.method public constructor <init>(Ltf4;Lic1;)V
    .locals 0

    iput-object p1, p0, Lqf4;->d:Ltf4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqf4;->c:Ljava/lang/Object;

    iget p1, p0, Lqf4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqf4;->e:I

    iget-object p1, p0, Lqf4;->d:Ltf4;

    invoke-static {p1, p0}, Ltf4;->b(Ltf4;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

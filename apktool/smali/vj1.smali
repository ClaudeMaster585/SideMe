.class public final Lvj1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ldk1;

.field public b:Lic4;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldk1;

.field public e:I


# direct methods
.method public constructor <init>(Ldk1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lvj1;->d:Ldk1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvj1;->c:Ljava/lang/Object;

    iget p1, p0, Lvj1;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvj1;->e:I

    iget-object p1, p0, Lvj1;->d:Ldk1;

    invoke-static {p1, p0}, Ldk1;->b(Ldk1;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

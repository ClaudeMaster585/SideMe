.class public final Lkj6;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/android/billingclient/api/Purchase;

.field public b:Ljava/lang/String;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Loj6;

.field public f:I


# direct methods
.method public constructor <init>(Loj6;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lkj6;->e:Loj6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lkj6;->d:Ljava/lang/Object;

    iget p1, p0, Lkj6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lkj6;->f:I

    iget-object p1, p0, Lkj6;->e:Loj6;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Loj6;->a(Loj6;Lcom/android/billingclient/api/Purchase;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

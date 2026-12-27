.class public final Llj6;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldr5;

.field public c:Lfr5;

.field public d:Ljava/util/Iterator;

.field public e:Lcom/android/billingclient/api/Purchase;

.field public f:Ljava/lang/String;

.field public k:Loj6;

.field public l:Z

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Loj6;

.field public p:I


# direct methods
.method public constructor <init>(Loj6;Ljc1;)V
    .locals 0

    iput-object p1, p0, Llj6;->o:Loj6;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Llj6;->n:Ljava/lang/Object;

    iget p1, p0, Llj6;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llj6;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Llj6;->o:Loj6;

    invoke-virtual {v1, p1, v0, p0}, Loj6;->k(Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lbz;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/auth/AuthCredential;

.field public b:Lue2;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcz;

.field public f:I


# direct methods
.method public constructor <init>(Lcz;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lbz;->e:Lcz;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lbz;->d:Ljava/lang/Object;

    iget p1, p0, Lbz;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbz;->f:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lbz;->e:Lcz;

    invoke-virtual {v1, p1, v0, p1, p0}, Lcz;->r(Lcom/google/firebase/auth/AuthCredential;ZLlf;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

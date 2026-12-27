.class public final Lvy;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/auth/AuthCredential;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcz;

.field public e:I


# direct methods
.method public constructor <init>(Lcz;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lvy;->d:Lcz;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvy;->c:Ljava/lang/Object;

    iget p1, p0, Lvy;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvy;->e:I

    iget-object p1, p0, Lvy;->d:Lcz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcz;->j(Landroidx/credentials/GetCredentialResponse;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

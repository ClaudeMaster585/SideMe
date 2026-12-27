.class public final Ll91;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ln91;

.field public e:I


# direct methods
.method public constructor <init>(Ln91;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ll91;->d:Ln91;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ll91;->c:Ljava/lang/Object;

    iget p1, p0, Ll91;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll91;->e:I

    iget-object p1, p0, Ll91;->d:Ln91;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ln91;->r(Ljava/lang/String;Ljava/lang/String;Ls91;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

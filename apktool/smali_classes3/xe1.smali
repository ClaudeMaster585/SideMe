.class public final Lxe1;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/firestore/CollectionReference;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lye1;

.field public d:I


# direct methods
.method public constructor <init>(Lye1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lxe1;->c:Lye1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxe1;->b:Ljava/lang/Object;

    iget p1, p0, Lxe1;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxe1;->d:I

    iget-object p1, p0, Lxe1;->c:Lye1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lye1;->c(Lt9;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

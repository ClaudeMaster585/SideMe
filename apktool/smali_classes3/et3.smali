.class public final Let3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/firestore/CollectionReference;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lgt3;

.field public d:I


# direct methods
.method public constructor <init>(Lgt3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Let3;->c:Lgt3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Let3;->b:Ljava/lang/Object;

    iget p1, p0, Let3;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Let3;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Let3;->c:Lgt3;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lgt3;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

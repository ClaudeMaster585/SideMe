.class public final Ldu3;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/firebase/firestore/CollectionReference;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lom3;

.field public f:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lux3;

.field public o:I


# direct methods
.method public constructor <init>(Lux3;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ldu3;->n:Lux3;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldu3;->m:Ljava/lang/Object;

    iget p1, p0, Ldu3;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldu3;->o:I

    iget-object p1, p0, Ldu3;->n:Lux3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lux3;->j(Ljava/util/ArrayList;Lcom/google/firebase/firestore/CollectionReference;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lof7;
.super Lmf7;
.source "SourceFile"


# instance fields
.field public final d:Lb55;


# direct methods
.method public constructor <init>(Lb55;)V
    .locals 0

    invoke-direct {p0}, Lmf7;-><init>()V

    iput-object p1, p0, Lof7;->d:Lb55;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmf7;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lmf7;->c:I

    new-instance v1, Lva4;

    iget-object v2, p0, Lmf7;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lof7;->d:Lb55;

    invoke-direct {v1, p0, v3, v0}, Lva4;-><init>(Lb55;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

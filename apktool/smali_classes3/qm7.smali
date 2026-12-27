.class public final Lqm7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsm7;

.field public d:I


# direct methods
.method public constructor <init>(Lsm7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lqm7;->c:Lsm7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lqm7;->b:Ljava/lang/Object;

    iget p1, p0, Lqm7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqm7;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lqm7;->c:Lsm7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lsm7;->c(Ljava/util/ArrayList;IILjava/util/Map;Ljc1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

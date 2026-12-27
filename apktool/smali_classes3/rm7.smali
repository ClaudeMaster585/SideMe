.class public final Lrm7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ly30;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lsm7;

.field public d:I


# direct methods
.method public constructor <init>(Lsm7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lrm7;->c:Lsm7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lrm7;->b:Ljava/lang/Object;

    iget p1, p0, Lrm7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrm7;->d:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lrm7;->c:Lsm7;

    invoke-virtual {v1, p1, v0, p0}, Lsm7;->i(Ljava/util/List;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

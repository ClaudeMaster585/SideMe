.class public final Lu7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lsz5;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luj1;

.field public d:I


# direct methods
.method public constructor <init>(Luj1;Lic1;)V
    .locals 0

    iput-object p1, p0, Lu7;->c:Luj1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu7;->b:Ljava/lang/Object;

    iget p1, p0, Lu7;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu7;->d:I

    iget-object p1, p0, Lu7;->c:Luj1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luj1;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

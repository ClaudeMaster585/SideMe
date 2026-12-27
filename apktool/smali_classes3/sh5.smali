.class public final Lsh5;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lth5;

.field public c:I


# direct methods
.method public constructor <init>(Lth5;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lsh5;->b:Lth5;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lsh5;->a:Ljava/lang/Object;

    iget p1, p0, Lsh5;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lsh5;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lsh5;->b:Lth5;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lth5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

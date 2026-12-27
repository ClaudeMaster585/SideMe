.class public final Lj37;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lk37;

.field public c:I


# direct methods
.method public constructor <init>(Lk37;Ls50;)V
    .locals 0

    iput-object p1, p0, Lj37;->b:Lk37;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lj37;->a:Ljava/lang/Object;

    iget p1, p0, Lj37;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj37;->c:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lj37;->b:Lk37;

    invoke-virtual {v2, v0, v1, p1, p0}, Lk37;->p(JLif2;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

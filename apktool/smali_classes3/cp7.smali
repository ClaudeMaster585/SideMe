.class public final Lcp7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ld00;

.field public c:I


# direct methods
.method public constructor <init>(Ld00;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lcp7;->b:Ld00;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcp7;->a:Ljava/lang/Object;

    iget p1, p0, Lcp7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcp7;->c:I

    iget-object p1, p0, Lcp7;->b:Ld00;

    invoke-virtual {p1, p0}, Ld00;->c(Ljc1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method

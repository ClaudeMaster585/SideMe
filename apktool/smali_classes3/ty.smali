.class public final Lty;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcz;

.field public c:I


# direct methods
.method public constructor <init>(Lcz;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lty;->b:Lcz;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lty;->a:Ljava/lang/Object;

    iget p1, p0, Lty;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lty;->c:I

    iget-object p1, p0, Lty;->b:Lcz;

    invoke-virtual {p1, p0}, Lcz;->h(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

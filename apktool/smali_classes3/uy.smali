.class public final Luy;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcz;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcz;

.field public k:I


# direct methods
.method public constructor <init>(Lcz;Ljc1;)V
    .locals 0

    iput-object p1, p0, Luy;->f:Lcz;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luy;->e:Ljava/lang/Object;

    iget p1, p0, Luy;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luy;->k:I

    iget-object p1, p0, Luy;->f:Lcz;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcz;->i(Ljava/lang/String;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

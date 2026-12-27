.class public final Ldp5;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lzs5;

.field public b:Lfw2;

.field public c:Lpz1;

.field public d:Lrv2;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lep5;

.field public k:I


# direct methods
.method public constructor <init>(Lep5;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ldp5;->f:Lep5;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ldp5;->e:Ljava/lang/Object;

    iget p1, p0, Ldp5;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldp5;->k:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ldp5;->f:Lep5;

    invoke-virtual {v1, p1, v0, p0}, Lep5;->a(Lfw2;ILjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

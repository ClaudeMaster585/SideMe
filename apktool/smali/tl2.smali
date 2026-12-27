.class public final Ltl2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/io/Serializable;

.field public d:Lic4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lwl2;

.field public k:I


# direct methods
.method public constructor <init>(Lwl2;Ljc1;)V
    .locals 0

    iput-object p1, p0, Ltl2;->f:Lwl2;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltl2;->e:Ljava/lang/Object;

    iget p1, p0, Ltl2;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltl2;->k:I

    iget-object p1, p0, Ltl2;->f:Lwl2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lwl2;->b(Landroid/content/Context;Lyd3;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

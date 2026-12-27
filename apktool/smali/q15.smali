.class public final Lq15;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lue2;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lxl;

.field public d:I


# direct methods
.method public constructor <init>(Lxl;Lic1;)V
    .locals 0

    iput-object p1, p0, Lq15;->c:Lxl;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq15;->b:Ljava/lang/Object;

    iget p1, p0, Lq15;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq15;->d:I

    iget-object p1, p0, Lq15;->c:Lxl;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxl;->j(Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lb76;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ltt;

.field public b:Landroid/content/Context;

.field public c:Lue2;

.field public d:Lgg0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ltt;

.field public k:I


# direct methods
.method public constructor <init>(Ltt;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lb76;->f:Ltt;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb76;->e:Ljava/lang/Object;

    iget p1, p0, Lb76;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb76;->k:I

    iget-object p1, p0, Lb76;->f:Ltt;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ltt;->d(Landroid/content/Context;Lgm;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

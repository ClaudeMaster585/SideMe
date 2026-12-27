.class public final Lr34;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Lic4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lu34;

.field public k:I


# direct methods
.method public constructor <init>(Lu34;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lr34;->f:Lu34;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lr34;->e:Ljava/lang/Object;

    iget p1, p0, Lr34;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lr34;->k:I

    iget-object p1, p0, Lr34;->f:Lu34;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lu34;->c(Landroid/content/Context;Ljava/lang/String;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final Lia0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lc80;

.field public f:Ljava/util/Collection;

.field public k:I

.field public l:I

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljd2;

.field public p:I


# direct methods
.method public constructor <init>(Ljd2;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lia0;->o:Ljd2;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lia0;->n:Ljava/lang/Object;

    iget p1, p0, Lia0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lia0;->p:I

    iget-object p1, p0, Lia0;->o:Ljd2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ljd2;->e(Ljava/util/ArrayList;Ljava/util/List;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.class public final synthetic Li35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lz25;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lu84;

.field public final synthetic n:Lg41;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lz25;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li35;->a:Lz25;

    iput p2, p0, Li35;->b:I

    iput-object p3, p0, Li35;->c:Ljava/lang/String;

    iput-boolean p4, p0, Li35;->d:Z

    iput-boolean p5, p0, Li35;->e:Z

    iput-object p6, p0, Li35;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Li35;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Li35;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Li35;->m:Lu84;

    iput-object p10, p0, Li35;->n:Lg41;

    iput p11, p0, Li35;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Li35;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Li35;->a:Lz25;

    iget v1, p0, Li35;->b:I

    iget-object v2, p0, Li35;->c:Ljava/lang/String;

    iget-boolean v3, p0, Li35;->d:Z

    iget-boolean v4, p0, Li35;->e:Z

    iget-object v5, p0, Li35;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Li35;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Li35;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Li35;->m:Lu84;

    iget-object v9, p0, Li35;->n:Lg41;

    invoke-static/range {v0 .. v11}, Llk1;->c(Lz25;ILjava/lang/String;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lg41;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

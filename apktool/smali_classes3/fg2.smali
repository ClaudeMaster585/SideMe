.class public final synthetic Lfg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmz0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lu84;

.field public final synthetic m:Lca2;

.field public final synthetic n:Lpz0;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg2;->a:Ljava/lang/String;

    iput-object p2, p0, Lfg2;->b:Lmz0;

    iput-boolean p3, p0, Lfg2;->c:Z

    iput-boolean p4, p0, Lfg2;->d:Z

    iput-boolean p5, p0, Lfg2;->e:Z

    iput-boolean p6, p0, Lfg2;->f:Z

    iput-object p7, p0, Lfg2;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lfg2;->l:Lu84;

    iput-object p9, p0, Lfg2;->m:Lca2;

    iput-object p10, p0, Lfg2;->n:Lpz0;

    iput p11, p0, Lfg2;->o:I

    iput p12, p0, Lfg2;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfg2;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Lfg2;->a:Ljava/lang/String;

    iget-object v1, p0, Lfg2;->b:Lmz0;

    iget-boolean v2, p0, Lfg2;->c:Z

    iget-boolean v3, p0, Lfg2;->d:Z

    iget-boolean v4, p0, Lfg2;->e:Z

    iget-boolean v5, p0, Lfg2;->f:Z

    iget-object v6, p0, Lfg2;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lfg2;->l:Lu84;

    iget-object v8, p0, Lfg2;->m:Lca2;

    iget-object v9, p0, Lfg2;->n:Lpz0;

    iget v12, p0, Lfg2;->p:I

    invoke-static/range {v0 .. v12}, Lo60;->g(Ljava/lang/String;Lmz0;ZZZZLkotlin/jvm/functions/Function0;Lu84;Lca2;Lpz0;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

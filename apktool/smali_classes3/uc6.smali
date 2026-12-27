.class public final synthetic Luc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Loc6;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Loc6;ZZZZZFZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc6;->a:Loc6;

    iput-boolean p2, p0, Luc6;->b:Z

    iput-boolean p3, p0, Luc6;->c:Z

    iput-boolean p4, p0, Luc6;->d:Z

    iput-boolean p5, p0, Luc6;->e:Z

    iput-boolean p6, p0, Luc6;->f:Z

    iput p7, p0, Luc6;->k:F

    iput-boolean p8, p0, Luc6;->l:Z

    iput-object p9, p0, Luc6;->m:Ljava/lang/Integer;

    iput-object p10, p0, Luc6;->n:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v11

    iget-object v0, p0, Luc6;->a:Loc6;

    iget-boolean v1, p0, Luc6;->b:Z

    iget-boolean v2, p0, Luc6;->c:Z

    iget-boolean v3, p0, Luc6;->d:Z

    iget-boolean v4, p0, Luc6;->e:Z

    iget-boolean v5, p0, Luc6;->f:Z

    iget v6, p0, Luc6;->k:F

    iget-boolean v7, p0, Luc6;->l:Z

    iget-object v8, p0, Luc6;->m:Ljava/lang/Integer;

    iget-object v9, p0, Luc6;->n:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v11}, Le83;->h(Loc6;ZZZZZFZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

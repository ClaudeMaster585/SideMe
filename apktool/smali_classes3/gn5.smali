.class public final synthetic Lgn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;IZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgn5;->a:Z

    iput-object p2, p0, Lgn5;->b:Ljava/lang/String;

    iput p3, p0, Lgn5;->c:I

    iput-boolean p4, p0, Lgn5;->d:Z

    iput-boolean p5, p0, Lgn5;->e:Z

    iput-boolean p6, p0, Lgn5;->f:Z

    iput-boolean p7, p0, Lgn5;->k:Z

    iput-boolean p8, p0, Lgn5;->l:Z

    iput-object p9, p0, Lgn5;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgn5;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgn5;->o:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x6000001

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v0, p0, Lgn5;->a:Z

    iget-object v1, p0, Lgn5;->b:Ljava/lang/String;

    iget v2, p0, Lgn5;->c:I

    iget-boolean v3, p0, Lgn5;->d:Z

    iget-boolean v4, p0, Lgn5;->e:Z

    iget-boolean v5, p0, Lgn5;->f:Z

    iget-boolean v6, p0, Lgn5;->k:Z

    iget-boolean v7, p0, Lgn5;->l:Z

    iget-object v8, p0, Lgn5;->m:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lgn5;->n:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lgn5;->o:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v12}, Ljn5;->j(ZLjava/lang/String;IZZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

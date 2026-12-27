.class public final synthetic Lsj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lui3;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lik3;

.field public final synthetic f:Lpj3;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:Lxh3;

.field public final synthetic o:Z

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILui3;Ljava/lang/String;ZLik3;Lpj3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh3;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsj3;->a:I

    iput-object p2, p0, Lsj3;->b:Lui3;

    iput-object p3, p0, Lsj3;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lsj3;->d:Z

    iput-object p5, p0, Lsj3;->e:Lik3;

    iput-object p6, p0, Lsj3;->f:Lpj3;

    iput-object p7, p0, Lsj3;->k:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lsj3;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lsj3;->m:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lsj3;->n:Lxh3;

    iput-boolean p11, p0, Lsj3;->o:Z

    iput p13, p0, Lsj3;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget v0, p0, Lsj3;->a:I

    iget-object v1, p0, Lsj3;->b:Lui3;

    iget-object v2, p0, Lsj3;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lsj3;->d:Z

    iget-object v4, p0, Lsj3;->e:Lik3;

    iget-object v5, p0, Lsj3;->f:Lpj3;

    iget-object v6, p0, Lsj3;->k:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lsj3;->l:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lsj3;->m:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lsj3;->n:Lxh3;

    iget-boolean v10, p0, Lsj3;->o:Z

    iget v13, p0, Lsj3;->p:I

    invoke-static/range {v0 .. v13}, Lxj3;->c(ILui3;Ljava/lang/String;ZLik3;Lpj3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lxh3;ZLb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

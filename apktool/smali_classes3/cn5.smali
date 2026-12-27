.class public final synthetic Lcn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Llt3;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function0;

.field public final synthetic q:Lu84;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcn5;->a:Z

    iput-boolean p2, p0, Lcn5;->b:Z

    iput-object p3, p0, Lcn5;->c:Ljava/lang/String;

    iput p4, p0, Lcn5;->d:I

    iput p5, p0, Lcn5;->e:I

    iput-object p6, p0, Lcn5;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcn5;->k:Z

    iput-boolean p8, p0, Lcn5;->l:Z

    iput-boolean p9, p0, Lcn5;->m:Z

    iput-object p10, p0, Lcn5;->n:Llt3;

    iput-object p11, p0, Lcn5;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lcn5;->p:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lcn5;->q:Lu84;

    iput p14, p0, Lcn5;->r:I

    iput p15, p0, Lcn5;->s:I

    move/from16 p1, p16

    iput p1, p0, Lcn5;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lcn5;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v1, v0, Lcn5;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-boolean v1, v0, Lcn5;->a:Z

    move v2, v1

    iget-boolean v1, v0, Lcn5;->b:Z

    move v3, v2

    iget-object v2, v0, Lcn5;->c:Ljava/lang/String;

    move v4, v3

    iget v3, v0, Lcn5;->d:I

    move v5, v4

    iget v4, v0, Lcn5;->e:I

    move v6, v5

    iget-object v5, v0, Lcn5;->f:Ljava/lang/String;

    move v7, v6

    iget-boolean v6, v0, Lcn5;->k:Z

    move v8, v7

    iget-boolean v7, v0, Lcn5;->l:Z

    move v9, v8

    iget-boolean v8, v0, Lcn5;->m:Z

    move v10, v9

    iget-object v9, v0, Lcn5;->n:Llt3;

    move v11, v10

    iget-object v10, v0, Lcn5;->o:Lkotlin/jvm/functions/Function0;

    move v12, v11

    iget-object v11, v0, Lcn5;->p:Lkotlin/jvm/functions/Function0;

    move/from16 v16, v12

    iget-object v12, v0, Lcn5;->q:Lu84;

    iget v0, v0, Lcn5;->t:I

    move/from16 v17, v16

    move/from16 v16, v0

    move/from16 v0, v17

    invoke-static/range {v0 .. v16}, Ljn5;->c(ZZLjava/lang/String;IILjava/lang/String;ZZZLlt3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu84;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.class public final synthetic Lhi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljg1;

.field public final synthetic b:Lz25;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljd2;

.field public final synthetic n:Lkotlin/jvm/functions/Function0;

.field public final synthetic o:Lu84;

.field public final synthetic p:Z

.field public final synthetic q:Z


# direct methods
.method public synthetic constructor <init>(Ljg1;Lz25;IILjava/lang/Integer;ZZZLjd2;Lkotlin/jvm/functions/Function0;Lu84;ZZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhi1;->a:Ljg1;

    iput-object p2, p0, Lhi1;->b:Lz25;

    iput p3, p0, Lhi1;->c:I

    iput p4, p0, Lhi1;->d:I

    iput-object p5, p0, Lhi1;->e:Ljava/lang/Integer;

    iput-boolean p6, p0, Lhi1;->f:Z

    iput-boolean p7, p0, Lhi1;->k:Z

    iput-boolean p8, p0, Lhi1;->l:Z

    iput-object p9, p0, Lhi1;->m:Ljd2;

    iput-object p10, p0, Lhi1;->n:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lhi1;->o:Lu84;

    iput-boolean p12, p0, Lhi1;->p:Z

    iput-boolean p13, p0, Lhi1;->q:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, Lhi1;->a:Ljg1;

    move-object v2, v1

    iget-object v1, v0, Lhi1;->b:Lz25;

    move-object v3, v2

    iget v2, v0, Lhi1;->c:I

    move-object v4, v3

    iget v3, v0, Lhi1;->d:I

    move-object v5, v4

    iget-object v4, v0, Lhi1;->e:Ljava/lang/Integer;

    move-object v6, v5

    iget-boolean v5, v0, Lhi1;->f:Z

    move-object v7, v6

    iget-boolean v6, v0, Lhi1;->k:Z

    move-object v8, v7

    iget-boolean v7, v0, Lhi1;->l:Z

    move-object v9, v8

    iget-object v8, v0, Lhi1;->m:Ljd2;

    move-object v10, v9

    iget-object v9, v0, Lhi1;->n:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lhi1;->o:Lu84;

    move-object v12, v11

    iget-boolean v11, v0, Lhi1;->p:Z

    iget-boolean v0, v0, Lhi1;->q:Z

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lki1;->g(Ljg1;Lz25;IILjava/lang/Integer;ZZZLjd2;Lkotlin/jvm/functions/Function0;Lu84;ZZLb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

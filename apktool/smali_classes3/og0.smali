.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmz0;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lue2;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lmz0;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZZILyy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log0;->a:Lmz0;

    iput p2, p0, Log0;->b:I

    iput-object p3, p0, Log0;->c:Ljava/lang/Integer;

    iput-object p4, p0, Log0;->d:Ljava/lang/Integer;

    iput p5, p0, Log0;->e:I

    iput-object p6, p0, Log0;->f:Ljava/lang/Integer;

    iput-boolean p7, p0, Log0;->k:Z

    iput-object p8, p0, Log0;->l:Ljava/lang/Integer;

    iput-object p9, p0, Log0;->m:Lue2;

    iput-object p10, p0, Log0;->n:Ljava/lang/Integer;

    iput-boolean p11, p0, Log0;->o:Z

    iput-boolean p12, p0, Log0;->p:Z

    iput p13, p0, Log0;->q:I

    iput-object p14, p0, Log0;->r:Lyy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v1, v0, Log0;->a:Lmz0;

    move-object v2, v1

    iget v1, v0, Log0;->b:I

    move-object v3, v2

    iget-object v2, v0, Log0;->c:Ljava/lang/Integer;

    move-object v4, v3

    iget-object v3, v0, Log0;->d:Ljava/lang/Integer;

    move-object v5, v4

    iget v4, v0, Log0;->e:I

    move-object v6, v5

    iget-object v5, v0, Log0;->f:Ljava/lang/Integer;

    move-object v7, v6

    iget-boolean v6, v0, Log0;->k:Z

    move-object v8, v7

    iget-object v7, v0, Log0;->l:Ljava/lang/Integer;

    move-object v9, v8

    iget-object v8, v0, Log0;->m:Lue2;

    move-object v10, v9

    iget-object v9, v0, Log0;->n:Ljava/lang/Integer;

    move-object v11, v10

    iget-boolean v10, v0, Log0;->o:Z

    move-object v12, v11

    iget-boolean v11, v0, Log0;->p:Z

    move-object v13, v12

    iget v12, v0, Log0;->q:I

    iget-object v0, v0, Log0;->r:Lyy0;

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lbh0;->b(Lmz0;ILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Ljava/lang/Integer;ZZILyy0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

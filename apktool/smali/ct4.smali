.class public final synthetic Lct4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lr63;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lif2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lzs7;

.field public final synthetic k:Lqa4;

.field public final synthetic l:Lif2;

.field public final synthetic m:Lif2;

.field public final synthetic n:Lif2;

.field public final synthetic o:Lx77;

.field public final synthetic p:Lzt4;

.field public final synthetic q:Lg41;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lr63;Ljava/lang/String;Lif2;ZZLzs7;Lqa4;Lif2;Lif2;Lif2;Lx77;Lzt4;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lct4;->a:Lr63;

    iput-object p2, p0, Lct4;->b:Ljava/lang/String;

    iput-object p3, p0, Lct4;->c:Lif2;

    iput-boolean p4, p0, Lct4;->d:Z

    iput-boolean p5, p0, Lct4;->e:Z

    iput-object p6, p0, Lct4;->f:Lzs7;

    iput-object p7, p0, Lct4;->k:Lqa4;

    iput-object p8, p0, Lct4;->l:Lif2;

    iput-object p9, p0, Lct4;->m:Lif2;

    iput-object p10, p0, Lct4;->n:Lif2;

    iput-object p11, p0, Lct4;->o:Lx77;

    iput-object p12, p0, Lct4;->p:Lzt4;

    iput-object p13, p0, Lct4;->q:Lg41;

    iput p14, p0, Lct4;->r:I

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

    iget v1, v0, Lct4;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, Lct4;->a:Lr63;

    move-object v2, v1

    iget-object v1, v0, Lct4;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lct4;->c:Lif2;

    move-object v4, v3

    iget-boolean v3, v0, Lct4;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lct4;->e:Z

    move-object v6, v5

    iget-object v5, v0, Lct4;->f:Lzs7;

    move-object v7, v6

    iget-object v6, v0, Lct4;->k:Lqa4;

    move-object v8, v7

    iget-object v7, v0, Lct4;->l:Lif2;

    move-object v9, v8

    iget-object v8, v0, Lct4;->m:Lif2;

    move-object v10, v9

    iget-object v9, v0, Lct4;->n:Lif2;

    move-object v11, v10

    iget-object v10, v0, Lct4;->o:Lx77;

    move-object v12, v11

    iget-object v11, v0, Lct4;->p:Lzt4;

    iget-object v0, v0, Lct4;->q:Lg41;

    move-object v15, v12

    move-object v12, v0

    move-object v0, v15

    invoke-virtual/range {v0 .. v14}, Lr63;->i(Ljava/lang/String;Lif2;ZZLzs7;Lqa4;Lif2;Lif2;Lif2;Lx77;Lzt4;Lg41;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

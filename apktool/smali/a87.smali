.class public final synthetic La87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/CharSequence;

.field public final synthetic b:Lif2;

.field public final synthetic c:Lj87;

.field public final synthetic d:Lkf2;

.field public final synthetic e:Lif2;

.field public final synthetic f:Lif2;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lqa4;

.field public final synthetic n:Lzt4;

.field public final synthetic o:Lx77;

.field public final synthetic p:Lg41;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lif2;Lj87;Lkf2;Lif2;Lif2;ZZLqa4;Lzt4;Lx77;Lg41;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La87;->a:Ljava/lang/CharSequence;

    iput-object p2, p0, La87;->b:Lif2;

    iput-object p3, p0, La87;->c:Lj87;

    iput-object p4, p0, La87;->d:Lkf2;

    iput-object p5, p0, La87;->e:Lif2;

    iput-object p6, p0, La87;->f:Lif2;

    iput-boolean p7, p0, La87;->k:Z

    iput-boolean p8, p0, La87;->l:Z

    iput-object p9, p0, La87;->m:Lqa4;

    iput-object p10, p0, La87;->n:Lzt4;

    iput-object p11, p0, La87;->o:Lx77;

    iput-object p12, p0, La87;->p:Lg41;

    iput p13, p0, La87;->q:I

    iput p14, p0, La87;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, La87;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v1, v0, La87;->r:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, La87;->a:Ljava/lang/CharSequence;

    move-object v2, v1

    iget-object v1, v0, La87;->b:Lif2;

    move-object v3, v2

    iget-object v2, v0, La87;->c:Lj87;

    move-object v4, v3

    iget-object v3, v0, La87;->d:Lkf2;

    move-object v5, v4

    iget-object v4, v0, La87;->e:Lif2;

    move-object v6, v5

    iget-object v5, v0, La87;->f:Lif2;

    move-object v7, v6

    iget-boolean v6, v0, La87;->k:Z

    move-object v8, v7

    iget-boolean v7, v0, La87;->l:Z

    move-object v9, v8

    iget-object v8, v0, La87;->m:Lqa4;

    move-object v10, v9

    iget-object v9, v0, La87;->n:Lzt4;

    move-object v11, v10

    iget-object v10, v0, La87;->o:Lx77;

    iget-object v0, v0, La87;->p:Lg41;

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lop4;->c(Ljava/lang/CharSequence;Lif2;Lj87;Lkf2;Lif2;Lif2;ZZLqa4;Lzt4;Lx77;Lg41;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

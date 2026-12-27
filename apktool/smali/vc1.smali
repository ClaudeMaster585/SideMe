.class public final synthetic Lvc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lc97;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lu84;

.field public final synthetic d:Loa7;

.field public final synthetic e:Lzs7;

.field public final synthetic f:Lue2;

.field public final synthetic k:Lqa4;

.field public final synthetic l:Lpf6;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lsw2;

.field public final synthetic q:Lf93;

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Lkf2;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvc1;->a:Lc97;

    iput-object p2, p0, Lvc1;->b:Lue2;

    iput-object p3, p0, Lvc1;->c:Lu84;

    iput-object p4, p0, Lvc1;->d:Loa7;

    iput-object p5, p0, Lvc1;->e:Lzs7;

    iput-object p6, p0, Lvc1;->f:Lue2;

    iput-object p7, p0, Lvc1;->k:Lqa4;

    iput-object p8, p0, Lvc1;->l:Lpf6;

    iput-boolean p9, p0, Lvc1;->m:Z

    iput p10, p0, Lvc1;->n:I

    iput p11, p0, Lvc1;->o:I

    iput-object p12, p0, Lvc1;->p:Lsw2;

    iput-object p13, p0, Lvc1;->q:Lf93;

    iput-boolean p14, p0, Lvc1;->r:Z

    iput-boolean p15, p0, Lvc1;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lvc1;->t:Lkf2;

    move/from16 p1, p17

    iput p1, p0, Lvc1;->u:I

    move/from16 p1, p18

    iput p1, p0, Lvc1;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lvc1;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v1, v0, Lvc1;->v:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Lvc1;->a:Lc97;

    move-object v2, v1

    iget-object v1, v0, Lvc1;->b:Lue2;

    move-object v3, v2

    iget-object v2, v0, Lvc1;->c:Lu84;

    move-object v4, v3

    iget-object v3, v0, Lvc1;->d:Loa7;

    move-object v5, v4

    iget-object v4, v0, Lvc1;->e:Lzs7;

    move-object v6, v5

    iget-object v5, v0, Lvc1;->f:Lue2;

    move-object v7, v6

    iget-object v6, v0, Lvc1;->k:Lqa4;

    move-object v8, v7

    iget-object v7, v0, Lvc1;->l:Lpf6;

    move-object v9, v8

    iget-boolean v8, v0, Lvc1;->m:Z

    move-object v10, v9

    iget v9, v0, Lvc1;->n:I

    move-object v11, v10

    iget v10, v0, Lvc1;->o:I

    move-object v12, v11

    iget-object v11, v0, Lvc1;->p:Lsw2;

    move-object v13, v12

    iget-object v12, v0, Lvc1;->q:Lf93;

    move-object v14, v13

    iget-boolean v13, v0, Lvc1;->r:Z

    move-object v15, v14

    iget-boolean v14, v0, Lvc1;->s:Z

    iget-object v0, v0, Lvc1;->t:Lkf2;

    move-object/from16 v19, v15

    move-object v15, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lu90;->k(Lc97;Lue2;Lu84;Loa7;Lzs7;Lue2;Lqa4;Lpf6;ZIILsw2;Lf93;ZZLkf2;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

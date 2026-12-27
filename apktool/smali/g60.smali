.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lue2;

.field public final synthetic c:Lu84;

.field public final synthetic d:Z

.field public final synthetic e:Loa7;

.field public final synthetic f:Lh93;

.field public final synthetic k:Lf93;

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lzs7;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lqa4;

.field public final synthetic r:Lpf6;

.field public final synthetic s:Lkf2;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg60;->a:Ljava/lang/String;

    iput-object p2, p0, Lg60;->b:Lue2;

    iput-object p3, p0, Lg60;->c:Lu84;

    iput-boolean p4, p0, Lg60;->d:Z

    iput-object p5, p0, Lg60;->e:Loa7;

    iput-object p6, p0, Lg60;->f:Lh93;

    iput-object p7, p0, Lg60;->k:Lf93;

    iput-boolean p8, p0, Lg60;->l:Z

    iput p9, p0, Lg60;->m:I

    iput p10, p0, Lg60;->n:I

    iput-object p11, p0, Lg60;->o:Lzs7;

    iput-object p12, p0, Lg60;->p:Lue2;

    iput-object p13, p0, Lg60;->q:Lqa4;

    iput-object p14, p0, Lg60;->r:Lpf6;

    iput-object p15, p0, Lg60;->s:Lkf2;

    move/from16 p1, p16

    iput p1, p0, Lg60;->t:I

    move/from16 p1, p17

    iput p1, p0, Lg60;->u:I

    move/from16 p1, p18

    iput p1, p0, Lg60;->v:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lg60;->t:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v1, v0, Lg60;->u:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v1, v0, Lg60;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lg60;->b:Lue2;

    move-object v3, v2

    iget-object v2, v0, Lg60;->c:Lu84;

    move-object v4, v3

    iget-boolean v3, v0, Lg60;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lg60;->e:Loa7;

    move-object v6, v5

    iget-object v5, v0, Lg60;->f:Lh93;

    move-object v7, v6

    iget-object v6, v0, Lg60;->k:Lf93;

    move-object v8, v7

    iget-boolean v7, v0, Lg60;->l:Z

    move-object v9, v8

    iget v8, v0, Lg60;->m:I

    move-object v10, v9

    iget v9, v0, Lg60;->n:I

    move-object v11, v10

    iget-object v10, v0, Lg60;->o:Lzs7;

    move-object v12, v11

    iget-object v11, v0, Lg60;->p:Lue2;

    move-object v13, v12

    iget-object v12, v0, Lg60;->q:Lqa4;

    move-object v14, v13

    iget-object v13, v0, Lg60;->r:Lpf6;

    move-object/from16 v18, v14

    iget-object v14, v0, Lg60;->s:Lkf2;

    iget v0, v0, Lg60;->v:I

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Li60;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lh93;Lf93;ZIILzs7;Lue2;Lqa4;Lpf6;Lkf2;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

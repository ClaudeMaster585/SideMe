.class public final synthetic Ldt4;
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

.field public final synthetic f:Lif2;

.field public final synthetic k:Lif2;

.field public final synthetic l:Lif2;

.field public final synthetic m:Lzs7;

.field public final synthetic n:Lh93;

.field public final synthetic o:Lf93;

.field public final synthetic p:Z

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Lj86;

.field public final synthetic t:Lx77;

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt4;->a:Ljava/lang/String;

    iput-object p2, p0, Ldt4;->b:Lue2;

    iput-object p3, p0, Ldt4;->c:Lu84;

    iput-boolean p4, p0, Ldt4;->d:Z

    iput-object p5, p0, Ldt4;->e:Loa7;

    iput-object p6, p0, Ldt4;->f:Lif2;

    iput-object p7, p0, Ldt4;->k:Lif2;

    iput-object p8, p0, Ldt4;->l:Lif2;

    iput-object p9, p0, Ldt4;->m:Lzs7;

    iput-object p10, p0, Ldt4;->n:Lh93;

    iput-object p11, p0, Ldt4;->o:Lf93;

    iput-boolean p12, p0, Ldt4;->p:Z

    iput p13, p0, Ldt4;->q:I

    iput p14, p0, Ldt4;->r:I

    iput-object p15, p0, Ldt4;->s:Lj86;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldt4;->t:Lx77;

    move/from16 p1, p17

    iput p1, p0, Ldt4;->u:I

    move/from16 p1, p18

    iput p1, p0, Ldt4;->v:I

    move/from16 p1, p19

    iput p1, p0, Ldt4;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Ldt4;->u:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v1, v0, Ldt4;->v:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Ldt4;->a:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Ldt4;->b:Lue2;

    move-object v3, v2

    iget-object v2, v0, Ldt4;->c:Lu84;

    move-object v4, v3

    iget-boolean v3, v0, Ldt4;->d:Z

    move-object v5, v4

    iget-object v4, v0, Ldt4;->e:Loa7;

    move-object v6, v5

    iget-object v5, v0, Ldt4;->f:Lif2;

    move-object v7, v6

    iget-object v6, v0, Ldt4;->k:Lif2;

    move-object v8, v7

    iget-object v7, v0, Ldt4;->l:Lif2;

    move-object v9, v8

    iget-object v8, v0, Ldt4;->m:Lzs7;

    move-object v10, v9

    iget-object v9, v0, Ldt4;->n:Lh93;

    move-object v11, v10

    iget-object v10, v0, Ldt4;->o:Lf93;

    move-object v12, v11

    iget-boolean v11, v0, Ldt4;->p:Z

    move-object v13, v12

    iget v12, v0, Ldt4;->q:I

    move-object v14, v13

    iget v13, v0, Ldt4;->r:I

    move-object v15, v14

    iget-object v14, v0, Ldt4;->s:Lj86;

    move-object/from16 v19, v15

    iget-object v15, v0, Ldt4;->t:Lx77;

    iget v0, v0, Ldt4;->w:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lht4;->b(Ljava/lang/String;Lue2;Lu84;ZLoa7;Lif2;Lif2;Lif2;Lzs7;Lh93;Lf93;ZIILj86;Lx77;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

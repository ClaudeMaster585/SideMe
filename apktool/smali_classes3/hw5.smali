.class public final synthetic Lhw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lv67;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lu84;

.field public final synthetic e:J

.field public final synthetic f:Lca2;

.field public final synthetic k:Lfb2;

.field public final synthetic l:I

.field public final synthetic m:J

.field public final synthetic n:Lb11;

.field public final synthetic o:Lqz2;

.field public final synthetic p:I

.field public final synthetic q:Lue2;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhw5;->a:Lv67;

    iput-object p2, p0, Lhw5;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lhw5;->c:Z

    iput-object p4, p0, Lhw5;->d:Lu84;

    iput-wide p5, p0, Lhw5;->e:J

    iput-object p7, p0, Lhw5;->f:Lca2;

    iput-object p8, p0, Lhw5;->k:Lfb2;

    iput p9, p0, Lhw5;->l:I

    iput-wide p10, p0, Lhw5;->m:J

    iput-object p12, p0, Lhw5;->n:Lb11;

    iput-object p13, p0, Lhw5;->o:Lqz2;

    iput p14, p0, Lhw5;->p:I

    iput-object p15, p0, Lhw5;->q:Lue2;

    move/from16 p1, p16

    iput p1, p0, Lhw5;->r:I

    move/from16 p1, p17

    iput p1, p0, Lhw5;->s:I

    move/from16 p1, p18

    iput p1, p0, Lhw5;->t:I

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

    iget v1, v0, Lhw5;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v1, v0, Lhw5;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v1, v0, Lhw5;->a:Lv67;

    move-object v2, v1

    iget-object v1, v0, Lhw5;->b:Ljava/lang/String;

    move-object v3, v2

    iget-boolean v2, v0, Lhw5;->c:Z

    move-object v4, v3

    iget-object v3, v0, Lhw5;->d:Lu84;

    move-object v6, v4

    iget-wide v4, v0, Lhw5;->e:J

    move-object v7, v6

    iget-object v6, v0, Lhw5;->f:Lca2;

    move-object v8, v7

    iget-object v7, v0, Lhw5;->k:Lfb2;

    move-object v9, v8

    iget v8, v0, Lhw5;->l:I

    move-object v11, v9

    iget-wide v9, v0, Lhw5;->m:J

    move-object v12, v11

    iget-object v11, v0, Lhw5;->n:Lb11;

    move-object v13, v12

    iget-object v12, v0, Lhw5;->o:Lqz2;

    move-object v14, v13

    iget v13, v0, Lhw5;->p:I

    move-object/from16 v18, v14

    iget-object v14, v0, Lhw5;->q:Lue2;

    iget v0, v0, Lhw5;->t:I

    move-object/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

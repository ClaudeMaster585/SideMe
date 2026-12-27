.class public final synthetic Lyg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lex0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Integer;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lu84;

.field public final synthetic o:Lch0;

.field public final synthetic p:Ljava/lang/Integer;

.field public final synthetic q:Ljava/util/Set;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:I

.field public final synthetic t:Lbi0;

.field public final synthetic u:Lyy0;


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Lu84;Lch0;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;ILbi0;Lyy0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg0;->a:Lex0;

    iput-object p2, p0, Lyg0;->b:Ljava/lang/String;

    iput-object p3, p0, Lyg0;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lyg0;->d:Ljava/lang/Integer;

    iput p5, p0, Lyg0;->e:I

    iput-object p6, p0, Lyg0;->f:Ljava/lang/Integer;

    iput-boolean p7, p0, Lyg0;->k:Z

    iput-object p8, p0, Lyg0;->l:Ljava/lang/Integer;

    iput-object p9, p0, Lyg0;->m:Lue2;

    iput-object p10, p0, Lyg0;->n:Lu84;

    iput-object p11, p0, Lyg0;->o:Lch0;

    iput-object p12, p0, Lyg0;->p:Ljava/lang/Integer;

    iput-object p13, p0, Lyg0;->q:Ljava/util/Set;

    iput-object p14, p0, Lyg0;->r:Ljava/lang/Integer;

    iput p15, p0, Lyg0;->s:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lyg0;->t:Lbi0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lyg0;->u:Lyy0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Lyg0;->a:Lex0;

    move-object v2, v1

    iget-object v1, v0, Lyg0;->b:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v0, Lyg0;->c:Ljava/lang/Integer;

    move-object v4, v3

    iget-object v3, v0, Lyg0;->d:Ljava/lang/Integer;

    move-object v5, v4

    iget v4, v0, Lyg0;->e:I

    move-object v6, v5

    iget-object v5, v0, Lyg0;->f:Ljava/lang/Integer;

    move-object v7, v6

    iget-boolean v6, v0, Lyg0;->k:Z

    move-object v8, v7

    iget-object v7, v0, Lyg0;->l:Ljava/lang/Integer;

    move-object v9, v8

    iget-object v8, v0, Lyg0;->m:Lue2;

    move-object v10, v9

    iget-object v9, v0, Lyg0;->n:Lu84;

    move-object v11, v10

    iget-object v10, v0, Lyg0;->o:Lch0;

    move-object v12, v11

    iget-object v11, v0, Lyg0;->p:Ljava/lang/Integer;

    move-object v13, v12

    iget-object v12, v0, Lyg0;->q:Ljava/util/Set;

    move-object v14, v13

    iget-object v13, v0, Lyg0;->r:Ljava/lang/Integer;

    move-object v15, v14

    iget v14, v0, Lyg0;->s:I

    move-object/from16 v16, v15

    iget-object v15, v0, Lyg0;->t:Lbi0;

    iget-object v0, v0, Lyg0;->u:Lyy0;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lbh0;->a(Lex0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;ZLjava/lang/Integer;Lue2;Lu84;Lch0;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/Integer;ILbi0;Lyy0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

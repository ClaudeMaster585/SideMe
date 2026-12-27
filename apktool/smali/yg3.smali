.class public final synthetic Lyg3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lfh3;

.field public final synthetic c:Lzt4;

.field public final synthetic d:Z

.field public final synthetic e:Lb62;

.field public final synthetic f:Z

.field public final synthetic k:Lsi;

.field public final synthetic l:Lae;

.field public final synthetic m:Lmu;

.field public final synthetic n:La80;

.field public final synthetic o:Lku;

.field public final synthetic p:Lue2;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lfh3;Lzt4;ZLb62;ZLsi;Lae;Lmu;La80;Lku;Lue2;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg3;->a:Lu84;

    iput-object p2, p0, Lyg3;->b:Lfh3;

    iput-object p3, p0, Lyg3;->c:Lzt4;

    iput-boolean p4, p0, Lyg3;->d:Z

    iput-object p5, p0, Lyg3;->e:Lb62;

    iput-boolean p6, p0, Lyg3;->f:Z

    iput-object p7, p0, Lyg3;->k:Lsi;

    iput-object p8, p0, Lyg3;->l:Lae;

    iput-object p9, p0, Lyg3;->m:Lmu;

    iput-object p10, p0, Lyg3;->n:La80;

    iput-object p11, p0, Lyg3;->o:Lku;

    iput-object p12, p0, Lyg3;->p:Lue2;

    iput p13, p0, Lyg3;->q:I

    iput p14, p0, Lyg3;->r:I

    iput p15, p0, Lyg3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lyg3;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget v1, v0, Lyg3;->r:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget-object v1, v0, Lyg3;->a:Lu84;

    move-object v2, v1

    iget-object v1, v0, Lyg3;->b:Lfh3;

    move-object v3, v2

    iget-object v2, v0, Lyg3;->c:Lzt4;

    move-object v4, v3

    iget-boolean v3, v0, Lyg3;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lyg3;->e:Lb62;

    move-object v6, v5

    iget-boolean v5, v0, Lyg3;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lyg3;->k:Lsi;

    move-object v8, v7

    iget-object v7, v0, Lyg3;->l:Lae;

    move-object v9, v8

    iget-object v8, v0, Lyg3;->m:Lmu;

    move-object v10, v9

    iget-object v9, v0, Lyg3;->n:La80;

    move-object v11, v10

    iget-object v10, v0, Lyg3;->o:Lku;

    move-object v15, v11

    iget-object v11, v0, Lyg3;->p:Lue2;

    iget v0, v0, Lyg3;->s:I

    move-object/from16 v16, v15

    move v15, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lt70;->n(Lu84;Lfh3;Lzt4;ZLb62;ZLsi;Lae;Lmu;La80;Lku;Lue2;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

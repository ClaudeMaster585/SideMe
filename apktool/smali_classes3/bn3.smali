.class public final synthetic Lbn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lom3;

.field public final synthetic b:Lfq0;

.field public final synthetic c:Lmo7;

.field public final synthetic d:Lmo7;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Lue2;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lue2;

.field public final synthetic n:Lue2;

.field public final synthetic o:Lu84;

.field public final synthetic p:Lyn3;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lom3;Lfq0;Lmo7;Lmo7;ZZLue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lu84;Lyn3;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn3;->a:Lom3;

    iput-object p2, p0, Lbn3;->b:Lfq0;

    iput-object p3, p0, Lbn3;->c:Lmo7;

    iput-object p4, p0, Lbn3;->d:Lmo7;

    iput-boolean p5, p0, Lbn3;->e:Z

    iput-boolean p6, p0, Lbn3;->f:Z

    iput-object p7, p0, Lbn3;->k:Lue2;

    iput-object p8, p0, Lbn3;->l:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lbn3;->m:Lue2;

    iput-object p10, p0, Lbn3;->n:Lue2;

    iput-object p11, p0, Lbn3;->o:Lu84;

    iput-object p12, p0, Lbn3;->p:Lyn3;

    iput-boolean p13, p0, Lbn3;->q:Z

    iput p14, p0, Lbn3;->r:I

    iput p15, p0, Lbn3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lbn3;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v1, v0, Lbn3;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v1, v0, Lbn3;->a:Lom3;

    move-object v2, v1

    iget-object v1, v0, Lbn3;->b:Lfq0;

    move-object v3, v2

    iget-object v2, v0, Lbn3;->c:Lmo7;

    move-object v4, v3

    iget-object v3, v0, Lbn3;->d:Lmo7;

    move-object v5, v4

    iget-boolean v4, v0, Lbn3;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lbn3;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lbn3;->k:Lue2;

    move-object v8, v7

    iget-object v7, v0, Lbn3;->l:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Lbn3;->m:Lue2;

    move-object v10, v9

    iget-object v9, v0, Lbn3;->n:Lue2;

    move-object v11, v10

    iget-object v10, v0, Lbn3;->o:Lu84;

    move-object v12, v11

    iget-object v11, v0, Lbn3;->p:Lyn3;

    iget-boolean v0, v0, Lbn3;->q:Z

    move-object/from16 v16, v12

    move v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lhn3;->c(Lom3;Lfq0;Lmo7;Lmo7;ZZLue2;Lkotlin/jvm/functions/Function0;Lue2;Lue2;Lu84;Lyn3;ZLb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

.class public final synthetic Lni5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmi5;

.field public final synthetic b:Lli5;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lu84;

.field public final synthetic q:Z

.field public final synthetic r:Lue2;

.field public final synthetic s:Z

.field public final synthetic t:Lti5;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lni5;->a:Lmi5;

    iput-object p2, p0, Lni5;->b:Lli5;

    iput-object p3, p0, Lni5;->c:Ljava/lang/String;

    iput-object p4, p0, Lni5;->d:Ljava/lang/String;

    iput-object p5, p0, Lni5;->e:Ljava/lang/String;

    iput-object p6, p0, Lni5;->f:Ljava/lang/String;

    iput-object p7, p0, Lni5;->k:Ljava/lang/String;

    iput-object p8, p0, Lni5;->l:Ljava/lang/String;

    iput-boolean p9, p0, Lni5;->m:Z

    iput-object p10, p0, Lni5;->n:Ljava/lang/String;

    iput-object p11, p0, Lni5;->o:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lni5;->p:Lu84;

    iput-boolean p13, p0, Lni5;->q:Z

    iput-object p14, p0, Lni5;->r:Lue2;

    iput-boolean p15, p0, Lni5;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lni5;->t:Lti5;

    move/from16 p1, p18

    iput p1, p0, Lni5;->u:I

    move/from16 p1, p19

    iput p1, p0, Lni5;->v:I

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

    const/4 v1, 0x7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v1, v0, Lni5;->u:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Lni5;->a:Lmi5;

    move-object v2, v1

    iget-object v1, v0, Lni5;->b:Lli5;

    move-object v3, v2

    iget-object v2, v0, Lni5;->c:Ljava/lang/String;

    move-object v4, v3

    iget-object v3, v0, Lni5;->d:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lni5;->e:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lni5;->f:Ljava/lang/String;

    move-object v7, v6

    iget-object v6, v0, Lni5;->k:Ljava/lang/String;

    move-object v8, v7

    iget-object v7, v0, Lni5;->l:Ljava/lang/String;

    move-object v9, v8

    iget-boolean v8, v0, Lni5;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lni5;->n:Ljava/lang/String;

    move-object v11, v10

    iget-object v10, v0, Lni5;->o:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Lni5;->p:Lu84;

    move-object v13, v12

    iget-boolean v12, v0, Lni5;->q:Z

    move-object v14, v13

    iget-object v13, v0, Lni5;->r:Lue2;

    move-object v15, v14

    iget-boolean v14, v0, Lni5;->s:Z

    move-object/from16 v19, v15

    iget-object v15, v0, Lni5;->t:Lti5;

    iget v0, v0, Lni5;->v:I

    move-object/from16 v20, v19

    move/from16 v19, v0

    move-object/from16 v0, v20

    invoke-static/range {v0 .. v19}, Lpi5;->c(Lmi5;Lli5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lu84;ZLue2;ZLti5;Lb61;III)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

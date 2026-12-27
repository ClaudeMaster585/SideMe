.class public final synthetic Lb84;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Ltd1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lue2;

.field public final synthetic e:Lu84;

.field public final synthetic f:Ls96;

.field public final synthetic k:F

.field public final synthetic l:Z

.field public final synthetic m:Lj86;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:Lif2;

.field public final synthetic r:Lif2;

.field public final synthetic s:Lg41;


# direct methods
.method public synthetic constructor <init>(Ltm;Ltd1;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Ls96;FZLj86;JJFLif2;Lif2;Lg41;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb84;->a:Ltm;

    iput-object p2, p0, Lb84;->b:Ltd1;

    iput-object p3, p0, Lb84;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lb84;->d:Lue2;

    iput-object p5, p0, Lb84;->e:Lu84;

    iput-object p6, p0, Lb84;->f:Ls96;

    iput p7, p0, Lb84;->k:F

    iput-boolean p8, p0, Lb84;->l:Z

    iput-object p9, p0, Lb84;->m:Lj86;

    iput-wide p10, p0, Lb84;->n:J

    iput-wide p12, p0, Lb84;->o:J

    iput p14, p0, Lb84;->p:F

    iput-object p15, p0, Lb84;->q:Lif2;

    move-object/from16 p1, p16

    iput-object p1, p0, Lb84;->r:Lif2;

    move-object/from16 p1, p17

    iput-object p1, p0, Lb84;->s:Lg41;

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

    const/16 v1, 0x47

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v18

    iget-object v1, v0, Lb84;->a:Ltm;

    move-object v2, v1

    iget-object v1, v0, Lb84;->b:Ltd1;

    move-object v3, v2

    iget-object v2, v0, Lb84;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Lb84;->d:Lue2;

    move-object v5, v4

    iget-object v4, v0, Lb84;->e:Lu84;

    move-object v6, v5

    iget-object v5, v0, Lb84;->f:Ls96;

    move-object v7, v6

    iget v6, v0, Lb84;->k:F

    move-object v8, v7

    iget-boolean v7, v0, Lb84;->l:Z

    move-object v9, v8

    iget-object v8, v0, Lb84;->m:Lj86;

    move-object v11, v9

    iget-wide v9, v0, Lb84;->n:J

    move-object v13, v11

    iget-wide v11, v0, Lb84;->o:J

    move-object v14, v13

    iget v13, v0, Lb84;->p:F

    move-object v15, v14

    iget-object v14, v0, Lb84;->q:Lif2;

    move-object/from16 v16, v15

    iget-object v15, v0, Lb84;->r:Lif2;

    iget-object v0, v0, Lb84;->s:Lg41;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lk84;->b(Ltm;Ltd1;Lkotlin/jvm/functions/Function0;Lue2;Lu84;Ls96;FZLj86;JJFLif2;Lif2;Lg41;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

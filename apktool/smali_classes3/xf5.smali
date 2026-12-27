.class public final synthetic Lxf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Lfe5;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lkotlin/jvm/functions/Function0;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic s:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxf5;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lxf5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxf5;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lxf5;->d:Z

    iput-boolean p5, p0, Lxf5;->e:Z

    iput-boolean p6, p0, Lxf5;->f:Z

    iput-object p7, p0, Lxf5;->k:Lfe5;

    iput-boolean p8, p0, Lxf5;->l:Z

    iput-boolean p9, p0, Lxf5;->m:Z

    iput-object p10, p0, Lxf5;->n:Ljava/lang/String;

    iput-wide p11, p0, Lxf5;->o:J

    iput-wide p13, p0, Lxf5;->p:J

    iput-object p15, p0, Lxf5;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lxf5;->r:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lxf5;->s:Lkotlin/jvm/functions/Function0;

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

    iget-object v1, v0, Lxf5;->a:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Lxf5;->b:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    iget-object v2, v0, Lxf5;->c:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-boolean v3, v0, Lxf5;->d:Z

    move-object v5, v4

    iget-boolean v4, v0, Lxf5;->e:Z

    move-object v6, v5

    iget-boolean v5, v0, Lxf5;->f:Z

    move-object v7, v6

    iget-object v6, v0, Lxf5;->k:Lfe5;

    move-object v8, v7

    iget-boolean v7, v0, Lxf5;->l:Z

    move-object v9, v8

    iget-boolean v8, v0, Lxf5;->m:Z

    move-object v10, v9

    iget-object v9, v0, Lxf5;->n:Ljava/lang/String;

    move-object v12, v10

    iget-wide v10, v0, Lxf5;->o:J

    move-object v14, v12

    iget-wide v12, v0, Lxf5;->p:J

    move-object v15, v14

    iget-object v14, v0, Lxf5;->q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v15

    iget-object v15, v0, Lxf5;->r:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, Lxf5;->s:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lng5;->R(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZLfe5;ZZLjava/lang/String;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

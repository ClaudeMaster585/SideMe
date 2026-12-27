.class public final synthetic Lfn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lxh6;

.field public final synthetic e:Z

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lov4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lfo2;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;Lfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn4;->a:Ljava/lang/String;

    iput-object p2, p0, Lfn4;->b:Ljava/lang/String;

    iput-object p3, p0, Lfn4;->c:Ljava/lang/String;

    iput-object p4, p0, Lfn4;->d:Lxh6;

    iput-boolean p5, p0, Lfn4;->e:Z

    iput-object p6, p0, Lfn4;->f:Ltb4;

    iput-object p7, p0, Lfn4;->k:Ltb4;

    iput-object p8, p0, Lfn4;->l:Ltb4;

    iput-object p9, p0, Lfn4;->m:Lov4;

    iput-object p10, p0, Lfn4;->n:Ltb4;

    iput-object p11, p0, Lfn4;->o:Ltb4;

    iput-object p12, p0, Lfn4;->p:Ltb4;

    iput-object p13, p0, Lfn4;->q:Lfo2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lv56;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lfn4;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lt56;->d(Lv56;Ljava/lang/String;)V

    new-instance v2, Lyf1;

    new-instance v3, Lhn4;

    const/4 v4, 0x0

    iget-object v5, v0, Lfn4;->q:Lfo2;

    iget-object v6, v0, Lfn4;->f:Ltb4;

    iget-object v7, v0, Lfn4;->k:Ltb4;

    iget-object v8, v0, Lfn4;->l:Ltb4;

    iget-object v9, v0, Lfn4;->n:Ltb4;

    iget-object v10, v0, Lfn4;->o:Ltb4;

    iget-object v11, v0, Lfn4;->p:Ltb4;

    iget-object v14, v0, Lfn4;->m:Lov4;

    iget-object v15, v0, Lfn4;->d:Lxh6;

    move-object v12, v14

    iget-boolean v14, v0, Lfn4;->e:Z

    move-object v13, v15

    invoke-direct/range {v3 .. v14}, Lhn4;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lov4;Lxh6;Z)V

    iget-object v4, v0, Lfn4;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lyf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v3, Lyf1;

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v5

    new-instance v5, Lhn4;

    move/from16 v16, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    const/4 v6, 0x1

    invoke-direct/range {v5 .. v16}, Lhn4;-><init>(ILfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lov4;Lxh6;Z)V

    iget-object v0, v0, Lfn4;->c:Ljava/lang/String;

    invoke-direct {v3, v0, v5}, Lyf1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v2, v3}, [Lyf1;

    move-result-object v0

    invoke-static {v0}, Lw70;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v2, Le56;->x:Lu56;

    sget-object v3, Lt56;->a:[Lkotlin/reflect/KProperty;

    const/16 v4, 0x1d

    aget-object v3, v3, v4

    invoke-interface {v1, v2, v0}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

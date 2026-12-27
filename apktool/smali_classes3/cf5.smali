.class public final synthetic Lcf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Log5;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Lw82;

.field public final synthetic d:Lmf6;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltd1;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Ltb4;

.field public final synthetic q:Lth5;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Log5;Ltb4;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcf5;->a:Log5;

    iput-object p2, p0, Lcf5;->b:Ltb4;

    iput-object p3, p0, Lcf5;->c:Lw82;

    iput-object p4, p0, Lcf5;->d:Lmf6;

    iput-object p5, p0, Lcf5;->e:Ltb4;

    iput-object p6, p0, Lcf5;->f:Ltb4;

    iput-object p7, p0, Lcf5;->k:Ltb4;

    iput-object p8, p0, Lcf5;->l:Ltb4;

    iput-object p9, p0, Lcf5;->m:Ltd1;

    iput-object p10, p0, Lcf5;->n:Ltb4;

    iput-object p11, p0, Lcf5;->o:Ltb4;

    iput-object p12, p0, Lcf5;->p:Ltb4;

    iput-object p13, p0, Lcf5;->q:Lth5;

    iput-object p14, p0, Lcf5;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v2, v0, Lcf5;->a:Log5;

    iget-object v3, v0, Lcf5;->b:Ltb4;

    iget-object v4, v0, Lcf5;->c:Lw82;

    iget-object v5, v0, Lcf5;->d:Lmf6;

    iget-object v6, v0, Lcf5;->e:Ltb4;

    iget-object v7, v0, Lcf5;->f:Ltb4;

    iget-object v8, v0, Lcf5;->k:Ltb4;

    iget-object v9, v0, Lcf5;->l:Ltb4;

    iget-object v10, v0, Lcf5;->m:Ltd1;

    iget-object v11, v0, Lcf5;->n:Ltb4;

    iget-object v12, v0, Lcf5;->o:Ltb4;

    iget-object v13, v0, Lcf5;->p:Ltb4;

    iget-object v14, v0, Lcf5;->q:Lth5;

    iget-object v15, v0, Lcf5;->r:Ljava/lang/String;

    invoke-static/range {v2 .. v17}, Lng5;->M(Log5;Ltb4;Lw82;Lmf6;Ltb4;Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltb4;Lth5;Ljava/lang/String;ZZ)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

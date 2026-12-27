.class public final synthetic Lm07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Ldd;

.field public final synthetic c:Z

.field public final synthetic d:D

.field public final synthetic e:Z

.field public final synthetic f:Ln93;

.field public final synthetic k:Z

.field public final synthetic l:Ltb4;

.field public final synthetic m:Lov4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lov4;


# direct methods
.method public synthetic constructor <init>(Lov4;Ldd;ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm07;->a:Lov4;

    iput-object p2, p0, Lm07;->b:Ldd;

    iput-boolean p3, p0, Lm07;->c:Z

    iput-wide p4, p0, Lm07;->d:D

    iput-boolean p6, p0, Lm07;->e:Z

    iput-object p7, p0, Lm07;->f:Ln93;

    iput-boolean p8, p0, Lm07;->k:Z

    iput-object p9, p0, Lm07;->l:Ltb4;

    iput-object p10, p0, Lm07;->m:Lov4;

    iput-object p11, p0, Lm07;->n:Ltb4;

    iput-object p12, p0, Lm07;->o:Lov4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmh2;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lm07;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v17

    iget-boolean v7, v0, Lm07;->c:Z

    iget-wide v8, v0, Lm07;->d:D

    iget-boolean v10, v0, Lm07;->e:Z

    iget-object v11, v0, Lm07;->f:Ln93;

    iget-boolean v12, v0, Lm07;->k:Z

    iget-object v13, v0, Lm07;->l:Ltb4;

    iget-object v14, v0, Lm07;->m:Lov4;

    iget-object v15, v0, Lm07;->n:Ltb4;

    iget-object v6, v0, Lm07;->o:Lov4;

    iget-object v0, v0, Lm07;->b:Ldd;

    move-object/from16 v19, v0

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v19}, Lx07;->h(ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;DLdd;)Lzr0;

    move-result-object v0

    sget-object v6, Ld07;->b:Ld07;

    move-wide/from16 v20, v4

    move-object v5, v0

    move-object v0, v1

    move-wide v1, v2

    move-wide/from16 v3, v20

    invoke-static/range {v0 .. v6}, Lhr4;->z(Lmh2;DDLzr0;Ld07;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

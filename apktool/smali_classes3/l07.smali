.class public final synthetic Ll07;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lov4;

.field public final synthetic b:Ldd;

.field public final synthetic c:Ld07;

.field public final synthetic d:Z

.field public final synthetic e:D

.field public final synthetic f:Z

.field public final synthetic k:Ln93;

.field public final synthetic l:Z

.field public final synthetic m:Ltb4;

.field public final synthetic n:Lov4;

.field public final synthetic o:Ltb4;

.field public final synthetic p:Lov4;


# direct methods
.method public synthetic constructor <init>(Lov4;Ldd;Ld07;ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll07;->a:Lov4;

    iput-object p2, p0, Ll07;->b:Ldd;

    iput-object p3, p0, Ll07;->c:Ld07;

    iput-boolean p4, p0, Ll07;->d:Z

    iput-wide p5, p0, Ll07;->e:D

    iput-boolean p7, p0, Ll07;->f:Z

    iput-object p8, p0, Ll07;->k:Ln93;

    iput-boolean p9, p0, Ll07;->l:Z

    iput-object p10, p0, Ll07;->m:Ltb4;

    iput-object p11, p0, Ll07;->n:Lov4;

    iput-object p12, p0, Ll07;->o:Ltb4;

    iput-object p13, p0, Ll07;->p:Lov4;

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

    iget-object v6, v0, Ll07;->a:Lov4;

    invoke-virtual {v6}, Lov4;->h()D

    move-result-wide v17

    iget-boolean v7, v0, Ll07;->d:Z

    iget-wide v8, v0, Ll07;->e:D

    iget-boolean v10, v0, Ll07;->f:Z

    iget-object v11, v0, Ll07;->k:Ln93;

    iget-boolean v12, v0, Ll07;->l:Z

    iget-object v13, v0, Ll07;->m:Ltb4;

    iget-object v14, v0, Ll07;->n:Lov4;

    iget-object v15, v0, Ll07;->o:Ltb4;

    iget-object v6, v0, Ll07;->p:Lov4;

    move-object/from16 p1, v1

    iget-object v1, v0, Ll07;->b:Ldd;

    move-object/from16 v19, v1

    move-object/from16 v16, v6

    invoke-static/range {v7 .. v19}, Lx07;->h(ZDZLn93;ZLtb4;Lov4;Ltb4;Lov4;DLdd;)Lzr0;

    move-result-object v1

    iget-object v6, v0, Ll07;->c:Ld07;

    move-wide/from16 v20, v4

    move-object v5, v1

    move-wide v1, v2

    move-wide/from16 v3, v20

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lhr4;->z(Lmh2;DDLzr0;Ld07;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

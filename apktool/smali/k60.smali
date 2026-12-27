.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lu84;

.field public final synthetic b:Lmo;

.field public final synthetic c:Lue2;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Loa7;

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Laa2;

.field public final synthetic p:Lue2;

.field public final synthetic q:Lu67;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lu84;Lmo;Lue2;ZLjava/util/Map;Loa7;IZIILaa2;Lue2;Lu67;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->a:Lu84;

    iput-object p2, p0, Lk60;->b:Lmo;

    iput-object p3, p0, Lk60;->c:Lue2;

    iput-boolean p4, p0, Lk60;->d:Z

    iput-object p5, p0, Lk60;->e:Ljava/util/Map;

    iput-object p6, p0, Lk60;->f:Loa7;

    iput p7, p0, Lk60;->k:I

    iput-boolean p8, p0, Lk60;->l:Z

    iput p9, p0, Lk60;->m:I

    iput p10, p0, Lk60;->n:I

    iput-object p11, p0, Lk60;->o:Laa2;

    iput-object p12, p0, Lk60;->p:Lue2;

    iput-object p13, p0, Lk60;->q:Lu67;

    iput p14, p0, Lk60;->r:I

    iput p15, p0, Lk60;->s:I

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

    iget v1, v0, Lk60;->r:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v14

    iget v1, v0, Lk60;->s:I

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v15

    iget-object v1, v0, Lk60;->a:Lu84;

    move-object v2, v1

    iget-object v1, v0, Lk60;->b:Lmo;

    move-object v3, v2

    iget-object v2, v0, Lk60;->c:Lue2;

    move-object v4, v3

    iget-boolean v3, v0, Lk60;->d:Z

    move-object v5, v4

    iget-object v4, v0, Lk60;->e:Ljava/util/Map;

    move-object v6, v5

    iget-object v5, v0, Lk60;->f:Loa7;

    move-object v7, v6

    iget v6, v0, Lk60;->k:I

    move-object v8, v7

    iget-boolean v7, v0, Lk60;->l:Z

    move-object v9, v8

    iget v8, v0, Lk60;->m:I

    move-object v10, v9

    iget v9, v0, Lk60;->n:I

    move-object v11, v10

    iget-object v10, v0, Lk60;->o:Laa2;

    move-object v12, v11

    iget-object v11, v0, Lk60;->p:Lue2;

    iget-object v0, v0, Lk60;->q:Lu67;

    move-object/from16 v16, v12

    move-object v12, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lo60;->i(Lu84;Lmo;Lue2;ZLjava/util/Map;Loa7;IZIILaa2;Lue2;Lu67;Lb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method

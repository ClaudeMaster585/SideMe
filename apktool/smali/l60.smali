.class public final synthetic Ll60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmo;

.field public final synthetic b:Lu84;

.field public final synthetic c:Loa7;

.field public final synthetic d:Lue2;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Lu67;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll60;->a:Lmo;

    iput-object p2, p0, Ll60;->b:Lu84;

    iput-object p3, p0, Ll60;->c:Loa7;

    iput-object p4, p0, Ll60;->d:Lue2;

    iput p5, p0, Ll60;->e:I

    iput-boolean p6, p0, Ll60;->f:Z

    iput p7, p0, Ll60;->k:I

    iput p8, p0, Ll60;->l:I

    iput-object p9, p0, Ll60;->m:Ljava/util/Map;

    iput-object p10, p0, Ll60;->n:Lu67;

    iput p11, p0, Ll60;->o:I

    iput p12, p0, Ll60;->p:I

    iput p13, p0, Ll60;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p1

    check-cast v10, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Ll60;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v11

    iget v0, p0, Ll60;->p:I

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget-object v0, p0, Ll60;->a:Lmo;

    iget-object v1, p0, Ll60;->b:Lu84;

    iget-object v2, p0, Ll60;->c:Loa7;

    iget-object v3, p0, Ll60;->d:Lue2;

    iget v4, p0, Ll60;->e:I

    iget-boolean v5, p0, Ll60;->f:Z

    iget v6, p0, Ll60;->k:I

    iget v7, p0, Ll60;->l:I

    iget-object v8, p0, Ll60;->m:Ljava/util/Map;

    iget-object v9, p0, Ll60;->n:Lu67;

    iget v13, p0, Ll60;->q:I

    invoke-static/range {v0 .. v13}, Lo60;->a(Lmo;Lu84;Loa7;Lue2;IZIILjava/util/Map;Lu67;Lb61;III)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

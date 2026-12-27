.class public final synthetic Lkl5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lrm5;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lif2;

.field public final synthetic n:Lif2;

.field public final synthetic o:Lue2;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Lrm5;Ljava/util/List;Ljava/util/List;IIIZZLif2;Lif2;Lue2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkl5;->a:Lrm5;

    iput-object p2, p0, Lkl5;->b:Ljava/util/List;

    iput-object p3, p0, Lkl5;->c:Ljava/util/List;

    iput p4, p0, Lkl5;->d:I

    iput p5, p0, Lkl5;->e:I

    iput p6, p0, Lkl5;->f:I

    iput-boolean p7, p0, Lkl5;->k:Z

    iput-boolean p8, p0, Lkl5;->l:Z

    iput-object p9, p0, Lkl5;->m:Lif2;

    iput-object p10, p0, Lkl5;->n:Lif2;

    iput-object p11, p0, Lkl5;->o:Lue2;

    iput p12, p0, Lkl5;->p:I

    iput p13, p0, Lkl5;->q:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkl5;->p:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v12

    iget v0, p0, Lkl5;->q:I

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v13

    iget-object v0, p0, Lkl5;->a:Lrm5;

    iget-object v1, p0, Lkl5;->b:Ljava/util/List;

    iget-object v2, p0, Lkl5;->c:Ljava/util/List;

    iget v3, p0, Lkl5;->d:I

    iget v4, p0, Lkl5;->e:I

    iget v5, p0, Lkl5;->f:I

    iget-boolean v6, p0, Lkl5;->k:Z

    iget-boolean v7, p0, Lkl5;->l:Z

    iget-object v8, p0, Lkl5;->m:Lif2;

    iget-object v9, p0, Lkl5;->n:Lif2;

    iget-object v10, p0, Lkl5;->o:Lue2;

    invoke-static/range {v0 .. v13}, Lyl5;->v(Lrm5;Ljava/util/List;Ljava/util/List;IIIZZLif2;Lif2;Lue2;Lb61;II)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

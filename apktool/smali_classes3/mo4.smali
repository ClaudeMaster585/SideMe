.class public final synthetic Lmo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhp4;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lhp4;ZZZZZFFII)V
    .locals 0

    iput p10, p0, Lmo4;->a:I

    iput-object p1, p0, Lmo4;->b:Lhp4;

    iput-boolean p2, p0, Lmo4;->c:Z

    iput-boolean p3, p0, Lmo4;->d:Z

    iput-boolean p4, p0, Lmo4;->e:Z

    iput-boolean p5, p0, Lmo4;->f:Z

    iput-boolean p6, p0, Lmo4;->k:Z

    iput p7, p0, Lmo4;->l:F

    iput p8, p0, Lmo4;->m:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lmo4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x7

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v13

    iget-object v4, v0, Lmo4;->b:Lhp4;

    iget-boolean v5, v0, Lmo4;->c:Z

    iget-boolean v6, v0, Lmo4;->d:Z

    iget-boolean v7, v0, Lmo4;->e:Z

    iget-boolean v8, v0, Lmo4;->f:Z

    iget-boolean v9, v0, Lmo4;->k:Z

    iget v10, v0, Lmo4;->l:F

    iget v11, v0, Lmo4;->m:F

    invoke-static/range {v4 .. v13}, Lcp4;->w(Lhp4;ZZZZZFFLb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v22, p1

    check-cast v22, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v23

    iget-object v14, v0, Lmo4;->b:Lhp4;

    iget-boolean v15, v0, Lmo4;->c:Z

    iget-boolean v1, v0, Lmo4;->d:Z

    iget-boolean v3, v0, Lmo4;->e:Z

    iget-boolean v4, v0, Lmo4;->f:Z

    iget-boolean v5, v0, Lmo4;->k:Z

    iget v6, v0, Lmo4;->l:F

    iget v0, v0, Lmo4;->m:F

    move/from16 v21, v0

    move/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    invoke-static/range {v14 .. v23}, Lcp4;->w(Lhp4;ZZZZZFFLb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

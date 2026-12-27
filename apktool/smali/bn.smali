.class public final Lbn;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfe7;

.field public final synthetic c:Lue2;

.field public final synthetic d:Lu84;

.field public final synthetic e:Lg41;

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbn;->a:I

    .line 22
    iput-object p1, p0, Lbn;->b:Lfe7;

    iput-object p2, p0, Lbn;->d:Lu84;

    iput-object p3, p0, Lbn;->c:Lue2;

    iput-object p4, p0, Lbn;->l:Ljava/lang/Object;

    iput-object p5, p0, Lbn;->k:Ljava/lang/Object;

    iput-object p6, p0, Lbn;->e:Lg41;

    iput p7, p0, Lbn;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lfe7;Lue2;Lu84;Lez1;Lv02;Lg41;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lbn;->a:I

    iput-object p1, p0, Lbn;->b:Lfe7;

    iput-object p2, p0, Lbn;->c:Lue2;

    iput-object p3, p0, Lbn;->d:Lu84;

    iput-object p4, p0, Lbn;->k:Ljava/lang/Object;

    iput-object p5, p0, Lbn;->l:Ljava/lang/Object;

    iput-object p6, p0, Lbn;->e:Lg41;

    iput p7, p0, Lbn;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lbn;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lbn;->f:I

    iget-object v4, v0, Lbn;->l:Ljava/lang/Object;

    iget-object v5, v0, Lbn;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v9, v5

    check-cast v9, Lez1;

    move-object v10, v4

    check-cast v10, Lv02;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v13

    iget-object v6, v0, Lbn;->b:Lfe7;

    iget-object v7, v0, Lbn;->c:Lue2;

    iget-object v8, v0, Lbn;->d:Lu84;

    iget-object v11, v0, Lbn;->e:Lg41;

    invoke-static/range {v6 .. v13}, Lrh;->g(Lfe7;Lue2;Lu84;Lez1;Lv02;Lg41;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v20, p1

    check-cast v20, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object/from16 v17, v4

    check-cast v17, Lde;

    move-object/from16 v18, v5

    check-cast v18, Lue2;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v21

    iget-object v14, v0, Lbn;->b:Lfe7;

    iget-object v15, v0, Lbn;->d:Lu84;

    iget-object v1, v0, Lbn;->c:Lue2;

    iget-object v0, v0, Lbn;->e:Lg41;

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v21}, Lo08;->D(Lfe7;Lu84;Lue2;Lde;Lue2;Lg41;Lb61;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

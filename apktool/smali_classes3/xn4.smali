.class public final synthetic Lxn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lul4;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic k:Lue2;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;II)V
    .locals 0

    iput p8, p0, Lxn4;->a:I

    iput-object p1, p0, Lxn4;->b:Ljava/util/List;

    iput-object p2, p0, Lxn4;->c:Lul4;

    iput-boolean p3, p0, Lxn4;->d:Z

    iput-object p4, p0, Lxn4;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxn4;->f:Ljava/lang/String;

    iput-object p6, p0, Lxn4;->k:Lue2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lxn4;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Lxn4;->b:Ljava/util/List;

    iget-object v5, v0, Lxn4;->c:Lul4;

    iget-boolean v6, v0, Lxn4;->d:Z

    iget-object v7, v0, Lxn4;->e:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, Lxn4;->f:Ljava/lang/String;

    iget-object v9, v0, Lxn4;->k:Lue2;

    invoke-static/range {v4 .. v11}, Lcp4;->c(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v19

    iget-object v12, v0, Lxn4;->b:Ljava/util/List;

    iget-object v13, v0, Lxn4;->c:Lul4;

    iget-boolean v14, v0, Lxn4;->d:Z

    iget-object v15, v0, Lxn4;->e:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Lxn4;->f:Ljava/lang/String;

    iget-object v0, v0, Lxn4;->k:Lue2;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lcp4;->c(Ljava/util/List;Lul4;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lue2;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

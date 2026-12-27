.class public final synthetic Ljn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv67;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lu84;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput p8, p0, Ljn3;->a:I

    iput-object p1, p0, Ljn3;->b:Lv67;

    iput-boolean p2, p0, Ljn3;->c:Z

    iput-object p3, p0, Ljn3;->d:Ljava/lang/String;

    iput-boolean p4, p0, Ljn3;->e:Z

    iput-object p5, p0, Ljn3;->f:Lu84;

    iput-object p6, p0, Ljn3;->k:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljn3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const v3, 0x36001

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v11

    iget-object v4, v0, Ljn3;->b:Lv67;

    iget-boolean v5, v0, Ljn3;->c:Z

    iget-object v6, v0, Ljn3;->d:Ljava/lang/String;

    iget-boolean v7, v0, Ljn3;->e:Z

    iget-object v8, v0, Ljn3;->f:Lu84;

    iget-object v9, v0, Ljn3;->k:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v4 .. v11}, Lpn3;->a(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v19

    iget-object v12, v0, Ljn3;->b:Lv67;

    iget-boolean v13, v0, Ljn3;->c:Z

    iget-object v14, v0, Ljn3;->d:Ljava/lang/String;

    iget-boolean v15, v0, Ljn3;->e:Z

    iget-object v1, v0, Ljn3;->f:Lu84;

    iget-object v0, v0, Ljn3;->k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lpn3;->a(Lv67;ZLjava/lang/String;ZLu84;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.class public final synthetic Lfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg15;Lz05;Lu84;ZZII)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput v0, p0, Lfi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfi1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lfi1;->b:Lu84;

    iput-boolean p4, p0, Lfi1;->c:Z

    iput-boolean p5, p0, Lfi1;->d:Z

    iput p6, p0, Lfi1;->e:I

    iput p7, p0, Lfi1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ln80;ILx25;ZLu84;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfi1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi1;->k:Ljava/lang/Object;

    iput p2, p0, Lfi1;->e:I

    iput-object p3, p0, Lfi1;->l:Ljava/lang/Object;

    iput-boolean p4, p0, Lfi1;->c:Z

    iput-object p5, p0, Lfi1;->b:Lu84;

    iput-boolean p6, p0, Lfi1;->d:Z

    iput p7, p0, Lfi1;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZLlf2;Lu84;ZLjava/lang/Object;III)V
    .locals 0

    .line 22
    iput p8, p0, Lfi1;->a:I

    iput-boolean p1, p0, Lfi1;->c:Z

    iput-object p2, p0, Lfi1;->k:Ljava/lang/Object;

    iput-object p3, p0, Lfi1;->b:Lu84;

    iput-boolean p4, p0, Lfi1;->d:Z

    iput-object p5, p0, Lfi1;->l:Ljava/lang/Object;

    iput p6, p0, Lfi1;->e:I

    iput p7, p0, Lfi1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lfi1;->a:I

    iget v2, v0, Lfi1;->e:I

    sget-object v3, Lui7;->a:Lui7;

    iget-object v4, v0, Lfi1;->l:Ljava/lang/Object;

    iget-object v5, v0, Lfi1;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lue2;

    move-object v10, v4

    check-cast v10, Ln37;

    move-object/from16 v11, p1

    check-cast v11, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v12

    iget-boolean v6, v0, Lfi1;->c:Z

    iget-object v8, v0, Lfi1;->b:Lu84;

    iget-boolean v9, v0, Lfi1;->d:Z

    iget v13, v0, Lfi1;->f:I

    invoke-static/range {v6 .. v13}, Lo37;->a(ZLue2;Lu84;ZLn37;Lb61;II)V

    return-object v3

    :pswitch_0
    move-object v15, v5

    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v4

    check-cast v18, Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, p1

    check-cast v19, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v20

    iget-boolean v14, v0, Lfi1;->c:Z

    iget-object v1, v0, Lfi1;->b:Lu84;

    iget-boolean v2, v0, Lfi1;->d:Z

    iget v0, v0, Lfi1;->f:I

    move/from16 v21, v0

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v14 .. v21}, Ly42;->i(ZLkotlin/jvm/functions/Function0;Lu84;ZLkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v3

    :pswitch_1
    check-cast v5, Lg15;

    check-cast v4, Lz05;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v6, v0, Lfi1;->b:Lu84;

    iget-boolean v7, v0, Lfi1;->c:Z

    iget-boolean v8, v0, Lfi1;->d:Z

    iget v11, v0, Lfi1;->f:I

    move-object/from16 v22, v5

    move-object v5, v4

    move-object/from16 v4, v22

    invoke-static/range {v4 .. v11}, Le15;->b(Lg15;Lz05;Lu84;ZZLb61;II)V

    return-object v3

    :pswitch_2
    move-object v12, v5

    check-cast v12, Ln80;

    move-object v14, v4

    check-cast v14, Lx25;

    move-object/from16 v18, p1

    check-cast v18, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lfi1;->f:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v19

    iget v13, v0, Lfi1;->e:I

    iget-boolean v15, v0, Lfi1;->c:Z

    iget-object v1, v0, Lfi1;->b:Lu84;

    iget-boolean v0, v0, Lfi1;->d:Z

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, Lki1;->a(Ln80;ILx25;ZLu84;ZLb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

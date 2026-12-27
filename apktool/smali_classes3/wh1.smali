.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loa7;

.field public final synthetic c:Lu84;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic k:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Loa7;Lu84;IIII)V
    .locals 0

    iput p7, p0, Lwh1;->a:I

    iput-object p1, p0, Lwh1;->k:Ljava/lang/CharSequence;

    iput-object p2, p0, Lwh1;->b:Loa7;

    iput-object p3, p0, Lwh1;->c:Lu84;

    iput p4, p0, Lwh1;->d:I

    iput p5, p0, Lwh1;->e:I

    iput p6, p0, Lwh1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lwh1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget v3, v0, Lwh1;->e:I

    iget-object v4, v0, Lwh1;->k:Ljava/lang/CharSequence;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lmo;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget-object v6, v0, Lwh1;->b:Loa7;

    iget-object v7, v0, Lwh1;->c:Lu84;

    iget v8, v0, Lwh1;->d:I

    iget v11, v0, Lwh1;->f:I

    invoke-static/range {v5 .. v11}, Lki1;->m(Lmo;Loa7;Lu84;ILb61;II)V

    return-object v2

    :pswitch_0
    move-object v12, v4

    check-cast v12, Ljava/lang/String;

    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget-object v13, v0, Lwh1;->b:Loa7;

    iget-object v14, v0, Lwh1;->c:Lu84;

    iget v15, v0, Lwh1;->d:I

    iget v0, v0, Lwh1;->f:I

    move/from16 v18, v0

    invoke-static/range {v12 .. v18}, Lki1;->n(Ljava/lang/String;Loa7;Lu84;ILb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

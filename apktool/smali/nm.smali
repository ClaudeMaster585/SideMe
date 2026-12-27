.class public final Lnm;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lol2;Lna7;III)V
    .locals 0

    const/4 p5, 0x1

    iput p5, p0, Lnm;->a:I

    .line 18
    iput-object p1, p0, Lnm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->e:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->f:Ljava/lang/Object;

    iput p4, p0, Lnm;->b:I

    iput p6, p0, Lnm;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lue2;Lu84;Lue2;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnm;->a:I

    iput-object p1, p0, Lnm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->f:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->e:Ljava/lang/Object;

    iput p4, p0, Lnm;->b:I

    iput p5, p0, Lnm;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lnm;->a:I

    sget-object v2, Lui7;->a:Lui7;

    iget-object v3, v0, Lnm;->f:Ljava/lang/Object;

    iget-object v4, v0, Lnm;->e:Ljava/lang/Object;

    iget-object v5, v0, Lnm;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Lol2;

    move-object v8, v3

    check-cast v8, Lna7;

    const/16 v11, 0xc01

    iget v12, v0, Lnm;->c:I

    iget v9, v0, Lnm;->b:I

    invoke-static/range {v6 .. v12}, Lat4;->e(Ljava/lang/String;Lol2;Lna7;ILb61;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v16, p1

    check-cast v16, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-object v13, v5

    check-cast v13, Lue2;

    move-object v14, v3

    check-cast v14, Lu84;

    move-object v15, v4

    check-cast v15, Lue2;

    iget v1, v0, Lnm;->b:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v17

    iget v0, v0, Lnm;->c:I

    move/from16 v18, v0

    invoke-static/range {v13 .. v18}, Ly66;->a(Lue2;Lu84;Lue2;Lb61;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

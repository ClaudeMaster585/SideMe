.class public final synthetic Lfi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu84;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILu84;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfi;->c:I

    iput-object p2, p0, Lfi;->b:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(ILu84;II)V
    .locals 0

    .line 11
    iput p4, p0, Lfi;->a:I

    iput p1, p0, Lfi;->c:I

    iput-object p2, p0, Lfi;->b:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu84;II)V
    .locals 0

    .line 12
    iput p3, p0, Lfi;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi;->b:Lu84;

    iput p2, p0, Lfi;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lu84;III)V
    .locals 0

    .line 13
    iput p4, p0, Lfi;->a:I

    iput-object p1, p0, Lfi;->b:Lu84;

    iput p3, p0, Lfi;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lfi;->a:I

    const/4 v1, 0x1

    iget v2, p0, Lfi;->c:I

    iget-object v3, p0, Lfi;->b:Lu84;

    sget-object v4, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v0, p0, v3}, Lor4;->j(ILb61;Lu84;)V

    return-object v4

    :pswitch_0
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x31

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v2, v0, p0, v3}, Lor4;->d(IILb61;Lu84;)V

    return-object v4

    :pswitch_1
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v2, v0, p0, v3}, Le15;->c(IILb61;Lu84;)V

    return-object v4

    :pswitch_2
    move-object v0, p1

    check-cast v0, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v1, v2

    move-object v11, v0

    check-cast v11, Lh61;

    invoke-virtual {v11, v1, v3}, Lh61;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ll15;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v12, 0x30

    const/16 v13, 0x10

    const-wide/16 v6, 0x2329

    iget v8, p0, Lfi;->c:I

    iget-object v9, p0, Lfi;->b:Lu84;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v13}, Le15;->a(Lo15;JILu84;ZLb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v11}, Lh61;->X()V

    :goto_1
    return-object v4

    :pswitch_3
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v2, v0, p0, v3}, Le15;->c(IILb61;Lu84;)V

    return-object v4

    :pswitch_4
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v2, v0, p0, v3}, Lhu2;->r(IILb61;Lu84;)V

    return-object v4

    :pswitch_5
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v0, v2, p0, v3}, Lsy0;->e(IILb61;Lu84;)V

    return-object v4

    :pswitch_6
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v0, p0, v3}, Lfe0;->a(ILb61;Lu84;)V

    return-object v4

    :pswitch_7
    move-object p0, p1

    check-cast p0, Lb61;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v0

    invoke-static {v0, v2, p0, v3}, Lhi;->b(IILb61;Lu84;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

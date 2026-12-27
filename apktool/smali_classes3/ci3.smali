.class public final synthetic Lci3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa4;


# direct methods
.method public synthetic constructor <init>(Lpa4;I)V
    .locals 0

    iput p2, p0, Lci3;->a:I

    iput-object p1, p0, Lci3;->b:Lpa4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lci3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object p0, p0, Lci3;->b:Lpa4;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v4, v3

    :cond_0
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v4}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f1101ae

    invoke-static {v10, p1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v6, Le11;->D:J

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result v9

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v12}, Lxj3;->j(Ljava/lang/String;JZILb61;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Lh61;->X()V

    :goto_0
    return-object v1

    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_2

    move v4, v3

    :cond_2
    and-int/2addr p2, v3

    move-object v10, p1

    check-cast v10, Lh61;

    invoke-virtual {v10, p2, v4}, Lh61;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f1101b4

    invoke-static {v10, p1}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v6, Le11;->E:J

    check-cast p0, Lqv4;

    invoke-virtual {p0}, Lqv4;->h()I

    move-result v9

    const/16 v11, 0x1b0

    const/4 v12, 0x0

    const/4 v8, 0x1

    invoke-static/range {v5 .. v12}, Lxj3;->j(Ljava/lang/String;JZILb61;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Lh61;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

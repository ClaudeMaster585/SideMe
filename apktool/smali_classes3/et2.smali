.class public final synthetic Let2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lex0;

.field public final synthetic c:Lu84;


# direct methods
.method public synthetic constructor <init>(Lex0;Lu84;II)V
    .locals 0

    iput p4, p0, Let2;->a:I

    iput-object p1, p0, Let2;->b:Lex0;

    iput-object p2, p0, Let2;->c:Lu84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Let2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x1

    iget-object v3, p0, Let2;->c:Lu84;

    iget-object p0, p0, Let2;->b:Lex0;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lkw5;->a(Lex0;Lu84;Lb61;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo08;->O(Lex0;Lu84;Lb61;I)V

    return-object v1

    :pswitch_1
    invoke-static {v2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lo08;->T(Lex0;Lu84;Lb61;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

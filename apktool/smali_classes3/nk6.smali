.class public final synthetic Lnk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lu84;


# direct methods
.method public synthetic constructor <init>(IIILu84;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lnk6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk6;->b:I

    iput p2, p0, Lnk6;->c:I

    iput-object p5, p0, Lnk6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lnk6;->e:Lu84;

    return-void
.end method

.method public synthetic constructor <init>(IILu84;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lnk6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnk6;->b:I

    iput-object p4, p0, Lnk6;->d:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lnk6;->e:Lu84;

    iput p2, p0, Lnk6;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lnk6;->a:I

    sget-object v1, Lui7;->a:Lui7;

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x181

    invoke-static {p1}, Lor4;->Y(I)I

    move-result v7

    iget v2, p0, Lnk6;->b:I

    iget v3, p0, Lnk6;->c:I

    iget-object v4, p0, Lnk6;->d:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lnk6;->e:Lu84;

    invoke-static/range {v2 .. v7}, Lwt4;->f(IILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lnk6;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    iget v0, p0, Lnk6;->b:I

    iget-object v2, p0, Lnk6;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lnk6;->e:Lu84;

    invoke-static {v0, v2, p0, p1, p2}, Lpk6;->d(ILkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

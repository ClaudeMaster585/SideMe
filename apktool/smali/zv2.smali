.class public final Lzv2;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lzv2;->a:I

    iput-object p1, p0, Lzv2;->b:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzv2;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lzv2;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lv56;

    invoke-static {p1, p0}, Lt56;->d(Lv56;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lf56;

    sget-object v0, Lqg7;->v:Lxg4;

    invoke-static {p0}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p1, p1, Lf56;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

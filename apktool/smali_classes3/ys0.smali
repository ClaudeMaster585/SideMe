.class public final synthetic Lys0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcy;


# direct methods
.method public synthetic constructor <init>(Lcy;I)V
    .locals 0

    iput p2, p0, Lys0;->a:I

    iput-object p1, p0, Lys0;->b:Lcy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lys0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/16 v2, 0xc

    iget-object p0, p0, Lys0;->b:Lcy;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lux;->v:Lux;

    const v3, 0x3ee147ae    # 0.44f

    invoke-static {p0, v0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-object v1

    :pswitch_0
    sget-object v0, Lux;->u:Lux;

    const v3, 0x3ea8f5c3    # 0.33f

    invoke-static {p0, v0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-object v1

    :pswitch_1
    sget-object v0, Lux;->w:Lux;

    const v3, 0x3f30a3d7    # 0.69f

    invoke-static {p0, v0, v3, v2}, Lcy;->g(Lcy;Lux;FI)J

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

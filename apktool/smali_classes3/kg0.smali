.class public final synthetic Lkg0;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lif2;


# static fields
.field public static final a:Lkg0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkg0;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Llg0;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lkg0;->a:Lkg0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lbp0;

    sget-object p0, Llg0;->a:Lbp0;

    new-instance v0, Lbp0;

    iget-object v4, v3, Lbp0;->e:Ljg0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lbp0;-><init>(JLbp0;Ljg0;I)V

    return-object v0
.end method

.class final Lapp/rive/Result$zip$1;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lapp/rive/Result$DefaultImpls;->zip(Lapp/rive/Result;Lapp/rive/Result;)Lapp/rive/Result;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lba3;",
        "Lif2;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0006\u0008\u0001\u0010\u0001 \u00012\u0006\u0010\u0002\u001a\u00028\u00012\u0006\u0010\u0003\u001a\u00028\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "U",
        "T",
        "value",
        "otherValue",
        "Lcv4;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Lapp/rive/Result$zip$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lapp/rive/Result$zip$1;

    invoke-direct {v0}, Lapp/rive/Result$zip$1;-><init>()V

    sput-object v0, Lapp/rive/Result$zip$1;->INSTANCE:Lapp/rive/Result$zip$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TU;)",
            "Lcv4;"
        }
    .end annotation

    new-instance p0, Lcv4;

    invoke-direct {p0, p1, p2}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lapp/rive/Result$zip$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Lcv4;

    move-result-object p0

    return-object p0
.end method

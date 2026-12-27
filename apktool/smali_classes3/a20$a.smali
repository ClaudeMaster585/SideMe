.class public final La20$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxk1;)V
    .locals 0

    invoke-direct {p0}, La20$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDefaultTint-0d7_KjU()J
    .locals 2

    invoke-static {}, La20;->access$getDefaultTint$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMocks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La20;",
            ">;"
        }
    .end annotation

    invoke-static {}, La20;->access$getMocks$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

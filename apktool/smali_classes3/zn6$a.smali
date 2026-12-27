.class public final Lzn6$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzn6;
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

    invoke-direct {p0}, Lzn6$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFreezedStreak()Lzn6;
    .locals 0

    invoke-static {}, Lzn6;->access$getFreezedStreak$cp()Lzn6;

    move-result-object p0

    return-object p0
.end method

.method public final getStreakOnboarding()Lzn6;
    .locals 0

    invoke-static {}, Lzn6;->access$getStreakOnboarding$cp()Lzn6;

    move-result-object p0

    return-object p0
.end method

.method public final streakMessage(II)Lzn6;
    .locals 1

    const/4 v0, 0x7

    if-lez p1, :cond_0

    if-lt p2, v0, :cond_0

    invoke-virtual {p0}, Lzn6$a;->getFreezedStreak()Lzn6;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x1

    if-eq p2, p0, :cond_9

    const/4 p0, 0x3

    if-eq p2, p0, :cond_8

    if-eq p2, v0, :cond_7

    const/16 p0, 0xa

    if-eq p2, p0, :cond_6

    const/16 p0, 0xf

    if-eq p2, p0, :cond_5

    const/16 p0, 0x1e

    if-eq p2, p0, :cond_4

    const/16 p0, 0x32

    if-eq p2, p0, :cond_3

    const/16 p0, 0x4b

    if-eq p2, p0, :cond_2

    const/16 p0, 0x64

    if-eq p2, p0, :cond_1

    invoke-static {}, Lzn6;->access$getStreak1$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lzn6;->access$getStreak100$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lzn6;->access$getStreak75$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lzn6;->access$getStreak50$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lzn6;->access$getStreak30$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {}, Lzn6;->access$getStreak15$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lzn6;->access$getStreak10$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lzn6;->access$getStreak7$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lzn6;->access$getStreak3$cp()Lzn6;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {}, Lzn6;->access$getStreak1$cp()Lzn6;

    move-result-object p0

    return-object p0
.end method
